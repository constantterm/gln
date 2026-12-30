# Isotypic Representations

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.IsotypicRepresentations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 791 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 5 def, 2 abbrev, 57 theorem.

## Reading path

One exit from this directory is [PureVectors](PureVectors.lean), imported by [AutomorphicForms/CohomologyGL2/Main](../CohomologyGL2/Main.lean). Follow that import in reverse to see the surrounding argument.

[IsotypicRepresentations/PureVectors](PureVectors.lean) → [CohomologyGL2/Main](../CohomologyGL2/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PureVectors.lean](PureVectors.lean#L788) at line 788

~~~lean
theorem cuspFormToClassOfInputs_holds₂ : CuspFormToClassOfInputs := LevelFixedVectors.cuspFormToClassOfInputs_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PureVectors.lean](PureVectors.lean) | [<code>Irr</code>](PureVectors.lean#L18) | [<code>cuspFormToClassOfInputs_holds₂</code>](PureVectors.lean#L788) | [CohomologyGL2/ThreeTermRecurrence](../CohomologyGL2/ThreeTermRecurrence.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 2 | [LanglandsClassification/Main](../../RealGroups/LanglandsClassification/Main.lean) → [IsotypicRepresentations/PureVectors](PureVectors.lean) |
| CohomologyGL2 | 1 | [CohomologyGL2/ThreeTermRecurrence](../CohomologyGL2/ThreeTermRecurrence.lean) → [IsotypicRepresentations/PureVectors](PureVectors.lean) |
| LatticeDatum | 1 | [LatticeDatum/MultiplicityOne](../LatticeDatum/MultiplicityOne.lean) → [IsotypicRepresentations/PureVectors](PureVectors.lean) |
| QuaternionToUnitary | 1 | [QuaternionToUnitary/ProductGroupRepresentations](../QuaternionToUnitary/ProductGroupRepresentations.lean) → [IsotypicRepresentations/PureVectors](PureVectors.lean) |
| TraceFormula | 1 | [UnitaryAscent/InertExponentBound](../../TraceFormula/UnitaryAscent/InertExponentBound.lean) → [IsotypicRepresentations/PureVectors](PureVectors.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 1 | [IsotypicRepresentations/PureVectors](PureVectors.lean) → [HarmonicModule/Constituents](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/HarmonicModule/Constituents.lean) |
| CohomologyGL2 | 1 | [IsotypicRepresentations/PureVectors](PureVectors.lean) → [CohomologyGL2/Main](../CohomologyGL2/Main.lean) |
| GaloisRepresentations | 1 | [IsotypicRepresentations/PureVectors](PureVectors.lean) → [CMFieldCuspForms/ReducibleTrace](../../GaloisRepresentations/CMFieldCuspForms/ReducibleTrace.lean) |
| Reciprocity | 1 | [IsotypicRepresentations/PureVectors](PureVectors.lean) → [HarmonicForms/IrreducibleConstituents](../../../../Reciprocity/RegularWeight/AutomorphicForms/HarmonicForms/IrreducibleConstituents.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
