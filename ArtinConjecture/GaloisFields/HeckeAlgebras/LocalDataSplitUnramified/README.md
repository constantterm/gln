# Local Data Split Unramified

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.LocalDataSplitUnramified</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 225 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [PadicGroups/SplitPlaceTestFunctions/Main](../../PadicGroups/SplitPlaceTestFunctions/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalDataSplitUnramified/Assembly](Assembly.lean) → [SplitPlaceTestFunctions/Main](../../PadicGroups/SplitPlaceTestFunctions/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Assembly.lean](Assembly.lean#L7) at line 7

~~~lean
theorem unramifiedSplitLocalData_of_satake_family_mean (hS : ArtinGalois.AutomorphicHeckeAnalysis.SatM.SatakeExpansionSymmetricMonomial) (hF : ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedFamilySplitP…
~~~

From [HeckeMean.lean](HeckeMean.lean#L110) at line 110

~~~lean
theorem kMeanT (h0 : KMean0T) : KMeanT := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricMonomials.lean](SymmetricMonomials.lean) | — | [<code>sym_loc</code>](SymmetricMonomials.lean#L88) | [SplitPlaceTestFunctions/Integrability](../../PadicGroups/SplitPlaceTestFunctions/Integrability.lean) |
| [HeckeMean.lean](HeckeMean.lean) | — | [<code>kMeanT</code>](HeckeMean.lean#L110) | [SymmetricMonomials](SymmetricMonomials.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>unramifiedSplitLocalData_of_satake_family_mean</code>](Assembly.lean#L7) | [HeckeMean](HeckeMean.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 2 | [SplitPlaceTestFunctions/Reduction](../../PadicGroups/SplitPlaceTestFunctions/Reduction.lean) → [LocalDataSplitUnramified/Assembly](Assembly.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LocalDataSplitUnramified/SymmetricMonomials](SymmetricMonomials.lean) |
| Functoriality | 1 | [Automorphy/SolubleDescent](../../../../Functoriality/SmallRank/GaloisRepresentations/Automorphy/SolubleDescent.lean) → [LocalDataSplitUnramified/SymmetricMonomials](SymmetricMonomials.lean) |
| Statements | 1 | [CompactMeans/Normalised](../../Statements/CompactMeans/Normalised.lean) → [LocalDataSplitUnramified/SymmetricMonomials](SymmetricMonomials.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 1 | [LocalDataSplitUnramified/Assembly](Assembly.lean) → [SplitPlaceTestFunctions/Main](../../PadicGroups/SplitPlaceTestFunctions/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
