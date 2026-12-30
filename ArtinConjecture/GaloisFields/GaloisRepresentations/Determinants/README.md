# Determinants

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.Determinants</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,066 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 77 theorem.

## Reading path

One exit from this directory is [LocalEquality](LocalEquality.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[Determinants/LocalEquality](LocalEquality.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalEquality.lean](LocalEquality.lean#L128) at line 128

~~~lean
theorem ArtinGalois.EN.nDetEq_holds : ArtinGalois.EN.NDetEq := by
~~~

From [CharacterGroup.lean](CharacterGroup.lean#L150) at line 150

~~~lean
theorem ArtinGalois.InducedDeterminant.nDetGrp_holds : ArtinGalois.InducedDeterminant.NDetGrp := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComplexToRealInduction.lean](ComplexToRealInduction.lean) | — | [<code>detR_weilInductionComplexReal</code>](ComplexToRealInduction.lean#L45) | [LocalConstants/InducedCharacterStatements](../../Statements/LocalConstants/InducedCharacterStatements.lean) |
| [LocalInductionFormula.lean](LocalInductionFormula.lean) | — | [<code>trick</code>](LocalInductionFormula.lean#L92) | [LocalConstants/InducedCharacterStatements](../../Statements/LocalConstants/InducedCharacterStatements.lean) |
| [InductionInfinitePlaces.lean](InductionInfinitePlaces.lean) | [<code>complexOrientationAction</code>](InductionInfinitePlaces.lean#L13) | [<code>co_eq</code>](InductionInfinitePlaces.lean#L49) | [ComplexToRealInduction](ComplexToRealInduction.lean) |
| [InductionFinitePlaces.lean](InductionFinitePlaces.lean) | — | [<code>fin_eq</code>](InductionFinitePlaces.lean#L41) | [LocalInductionFormula](LocalInductionFormula.lean) |
| [TrivialFamily.lean](TrivialFamily.lean) | [<code>triv</code>](TrivialFamily.lean#L11) | [<code>res_dets</code>](TrivialFamily.lean#L95) | [BaseChange/InducedDeterminant](../../Statements/BaseChange/InducedDeterminant.lean) |
| [Induction.lean](Induction.lean) | — | [<code>ArtinGalois.ConditionalReductions.nDetInd_holds</code>](Induction.lean#L45) | [InductionFinitePlaces](InductionFinitePlaces.lean) |
| [LocalEquality.lean](LocalEquality.lean) | — | [<code>ArtinGalois.EN.nDetEq_holds</code>](LocalEquality.lean#L128) | [WeilDeligne/HomSpaces](../WeilDeligne/HomSpaces.lean) |
| [ArtinFamily.lean](ArtinFamily.lean) | [<code>detRep</code>](ArtinFamily.lean#L21) | [<code>artin_det_family_heckeCharacter</code>](ArtinFamily.lean#L130) | [TrivialFamily](TrivialFamily.lean) |
| [InducedTrivialExistence.lean](InducedTrivialExistence.lean) | [<code>one</code>](InducedTrivialExistence.lean#L11) | [<code>main</code>](InducedTrivialExistence.lean#L60) | [ArtinFamily](ArtinFamily.lean) |
| [CharacterGroup.lean](CharacterGroup.lean) | [<code>DetEqCharMulNormPow</code>](CharacterGroup.lean#L34) | [<code>ArtinGalois.InducedDeterminant.nDetGrp_holds</code>](CharacterGroup.lean#L150) | [LocalEquality](LocalEquality.lean) |
| [InducedTrivial.lean](InducedTrivial.lean) | — | [<code>ArtinGalois.InducedDeterminant.nDetOne_holds</code>](InducedTrivial.lean#L5) | [InducedTrivialExistence](InducedTrivialExistence.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [BaseChange/InducedDeterminant](../../Statements/BaseChange/InducedDeterminant.lean) → [Determinants/CharacterGroup](CharacterGroup.lean) |
| AutomorphicForms | 2 | [Twists/SatakeParameters](../../AutomorphicForms/Twists/SatakeParameters.lean) → [Determinants/LocalEquality](LocalEquality.lean) |
| LFunctions | 2 | [LocalConstants/ArtinLocalFactors](../../LFunctions/LocalConstants/ArtinLocalFactors.lean) → [Determinants/Induction](Induction.lean) |
| RanksAndTraces | 2 | [RanksAndTraces/Traces](../RanksAndTraces/Traces.lean) → [Determinants/CharacterGroup](CharacterGroup.lean) |
| WeilDeligne | 2 | [WeilDeligne/HomSpaces](../WeilDeligne/HomSpaces.lean) → [Determinants/Induction](Induction.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 7 | [Determinants/LocalEquality](LocalEquality.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean) |
| SolubleLayers | 5 | [Determinants/CharacterGroup](CharacterGroup.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
| Assembly | 4 | [Determinants/CharacterGroup](CharacterGroup.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| AutomorphicForms | 3 | [Determinants/CharacterGroup](CharacterGroup.lean) → [NearEquivalence/Hypotheses](../../AutomorphicForms/NearEquivalence/Hypotheses.lean) |
| ArtinGlobalization | 1 | [Determinants/InducedTrivialExistence](InducedTrivialExistence.lean) → [ArtinGlobalization/VirtualDifferences](../ArtinGlobalization/VirtualDifferences.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
