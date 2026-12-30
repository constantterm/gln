# Induced Automorphy

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.InducedAutomorphy</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 669 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[InducedAutomorphy/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem ArtinGalois.AutomorphyLiftingGlobalData.inducedAutomorphyOfReciprocity_holds : ArtinGalois.AutomorphyLiftingGlobalData.InducedAutomorphyOfReciprocity := by
~~~

From [SatakeNormalisation.lean](SatakeNormalisation.lean#L97) at line 97

~~~lean
theorem key_num {n : ℕ} (a a' : Multiset ℂ) (ha : a.card = n) (ha' : a'.card = n) (hn : 0 < n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AttachedRepresentation.lean](AttachedRepresentation.lean) | — | [<code>belongs_of</code>](AttachedRepresentation.lean#L70) | [Deformations/IntermediateStatements](../../Statements/Deformations/IntermediateStatements.lean) |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | — | [<code>conjPl_under</code>](ConjugatePlaces.lean#L37) | [Deformations/IntermediateStatements](../../Statements/Deformations/IntermediateStatements.lean) |
| [RegularWeights.lean](RegularWeights.lean) | — | [<code>aut_of</code>](RegularWeights.lean#L28) | [Deformations/IntermediateStatements](../../Statements/Deformations/IntermediateStatements.lean) |
| [CharacterUnramified.lean](CharacterUnramified.lean) | — | [<code>character_unramified_almost_everywhere</code>](CharacterUnramified.lean#L12) | [Reciprocity/TotallyRealCharacters](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/TotallyRealCharacters.lean) |
| [SatakeNormalisation.lean](SatakeNormalisation.lean) | — | [<code>key_num</code>](SatakeNormalisation.lean#L97) | [Reciprocity/TotallyRealCharacters](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/TotallyRealCharacters.lean) |
| [InducedRepresentation.lean](InducedRepresentation.lean) | — | [<code>isInd_indRep</code>](InducedRepresentation.lean#L11) | [CharacterUnramified](CharacterUnramified.lean) |
| [ConjugateSatakeParameters.lean](ConjugateSatakeParameters.lean) | — | [<code>conj_local</code>](ConjugateSatakeParameters.lean#L10) | [SatakeNormalisation](SatakeNormalisation.lean) |
| [InducedIrreducible.lean](InducedIrreducible.lean) | — | [<code>unr_irr</code>](InducedIrreducible.lean#L27) | [InducedRepresentation](InducedRepresentation.lean) |
| [ConjugateSelfDual.lean](ConjugateSelfDual.lean) | — | [<code>exponent_eq_and_conjSelfDual_of_attached</code>](ConjugateSelfDual.lean#L20) | [ConjugateSatakeParameters](ConjugateSatakeParameters.lean) |
| [Semisimple.lean](Semisimple.lean) | — | [<code>semisimple_of_irreducible₁₁</code>](Semisimple.lean#L45) | [ConjugateSelfDual](ConjugateSelfDual.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.inducedAutomorphyOfReciprocity_holds</code>](Main.lean#L8) | [Semisimple](Semisimple.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [Automorphy/FormsCorrespondence](../../Statements/Automorphy/FormsCorrespondence.lean) → [InducedAutomorphy/Main](Main.lean) |
| Reciprocity | 3 | [Reciprocity/TotallyRealCharacters](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/TotallyRealCharacters.lean) → [InducedAutomorphy/SatakeNormalisation](SatakeNormalisation.lean) |
| Adeles | 1 | [HeckeCharacters/CharacterOfGL1Form](../../Adeles/HeckeCharacters/CharacterOfGL1Form.lean) → [InducedAutomorphy/SatakeNormalisation](SatakeNormalisation.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [InducedAutomorphy/ConjugateSelfDual](ConjugateSelfDual.lean) |
| Functoriality | 1 | [WeilGroup/RegularNilpotent](../../../../Functoriality/SmallRank/LocalFields/WeilGroup/RegularNilpotent.lean) → [InducedAutomorphy/CharacterUnramified](CharacterUnramified.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclicBaseChange | 1 | [InducedAutomorphy/SatakeNormalisation](SatakeNormalisation.lean) → [CyclicBaseChange/WeightShiftZero](../CyclicBaseChange/WeightShiftZero.lean) |
| Families | 1 | [InducedAutomorphy/SatakeNormalisation](SatakeNormalisation.lean) → [FrobeniusRoots/CentralHeckeEigenvalue](../../Families/FrobeniusRoots/CentralHeckeEigenvalue.lean) |
| SolubleLayers | 1 | [InducedAutomorphy/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
| Weights | 1 | [InducedAutomorphy/SatakeNormalisation](SatakeNormalisation.lean) → [Weights/TotalWeightZeroGL](../Weights/TotalWeightZeroGL.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
