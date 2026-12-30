# Conductor In Covers

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.ConductorInCovers</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 427 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 22 theorem.

## Reading path

One exit from this directory is [Reduction](Reduction.lean), imported by [LFunctions/LocalGammaFactor/Main](../../LFunctions/LocalGammaFactor/Main.lean). Follow that import in reverse to see the surrounding argument.

[ConductorInCovers/Reduction](Reduction.lean) → [LocalGammaFactor/Main](../../LFunctions/LocalGammaFactor/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Reduction.lean](Reduction.lean#L3) at line 3

~~~lean
theorem conductorInCoversImplication_holds : ConductorInCoversImplication := conductorInCoversImplication_of_nt conductorInCovers_of_reciprocity
~~~

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem conductorInCovers_of_reciprocity (h1 : E1) (hI : FieldOfCoverExists) (hR : Rec) (hF : DifferentInCovers) : TameCoverNormBound := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormOfDivisor.lean](NormOfDivisor.lean) | [<code>LocalValuationFacts</code>](NormOfDivisor.lean#L12) | [<code>nc</code>](NormOfDivisor.lean#L89) | [Derivations/RamificationIndex](../../FieldTheory/Derivations/RamificationIndex.lean) |
| [Ascent.lean](Ascent.lean) | [<code>IsNearOneOver</code>](Ascent.lean#L8) | [<code>symbolTrivialNearOne_ascent</code>](Ascent.lean#L89) | [NormOfDivisor](NormOfDivisor.lean) |
| [Descent.lean](Descent.lean) | — | [<code>down</code>](Descent.lean#L118) | [Ascent](Ascent.lean) |
| [Main.lean](Main.lean) | — | [<code>conductorInCovers_of_reciprocity</code>](Main.lean#L7) | [Descent](Descent.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>conductorInCoversImplication_holds</code>](Reduction.lean#L3) | [Main](Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 5 | [RamificationBound/Main](../../Valuations/RamificationBound/Main.lean) → [ConductorInCovers/Main](Main.lean) |
| FieldTheory | 1 | [Derivations/RamificationIndex](../../FieldTheory/Derivations/RamificationIndex.lean) → [ConductorInCovers/NormOfDivisor](NormOfDivisor.lean) |
| LFunctions | 1 | [BrauerInduction/TwistingFormula](../../LFunctions/BrauerInduction/TwistingFormula.lean) → [ConductorInCovers/NormOfDivisor](NormOfDivisor.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [ConductorInCovers/Reduction](Reduction.lean) → [LocalGammaFactor/Main](../../LFunctions/LocalGammaFactor/Main.lean) |
| GaloisRepresentations | 1 | [ConductorInCovers/Main](Main.lean) → [FunctionFieldEulerCharacteristic/FromReciprocity](../../GaloisRepresentations/FunctionFieldEulerCharacteristic/FromReciprocity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
