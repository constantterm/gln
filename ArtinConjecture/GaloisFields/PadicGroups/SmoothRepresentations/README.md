# Smooth Representations

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.SmoothRepresentations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 91 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Admissibility](Admissibility.lean), imported by [HeckeAlgebras/OrdinaryPart/AllData](../../HeckeAlgebras/OrdinaryPart/AllData.lean). Follow that import in reverse to see the surrounding argument.

[SmoothRepresentations/Admissibility](Admissibility.lean) → [OrdinaryPart/AllData](../../HeckeAlgebras/OrdinaryPart/AllData.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Admissibility.lean](Admissibility.lean#L58) at line 58

~~~lean
theorem parahoricEigenspaceFinite_holds : ParahoricEigenspaceFinite := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Admissibility.lean](Admissibility.lean) | — | [<code>parahoricEigenspaceFinite_holds</code>](Admissibility.lean#L58) | [LocalLemmas/JacquetModules](../../Statements/LocalLemmas/JacquetModules.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [JacquetModules/Admissibility](../../../../Functoriality/SmallRank/PadicGroups/JacquetModules/Admissibility.lean) → [SmoothRepresentations/Admissibility](Admissibility.lean) |
| Statements | 1 | [LocalLemmas/JacquetModules](../../Statements/LocalLemmas/JacquetModules.lean) → [SmoothRepresentations/Admissibility](Admissibility.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 3 | [SmoothRepresentations/Admissibility](Admissibility.lean) → [OrdinaryPart/AllData](../../HeckeAlgebras/OrdinaryPart/AllData.lean) |
| Families | 2 | [SmoothRepresentations/Admissibility](Admissibility.lean) → [AuxiliaryPlaces/LocalIdentification](../../Families/AuxiliaryPlaces/LocalIdentification.lean) |
| SolubleLayers | 1 | [SmoothRepresentations/Admissibility](Admissibility.lean) → [Assembly/Ordinary](../../../SolubleLayers/LinearMethod/Assembly/Ordinary.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
