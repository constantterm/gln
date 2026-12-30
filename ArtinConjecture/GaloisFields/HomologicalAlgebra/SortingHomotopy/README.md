# Sorting Homotopy

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.HomologicalAlgebra.SortingHomotopy</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 577 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Topology/RelativeChains/Assembly](../../Topology/RelativeChains/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SortingHomotopy/Main](Main.lean) → [RelativeChains/Assembly](../../Topology/RelativeChains/Assembly.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem ArtinGalois.SmallRelativeCycleSubdivision.sorting_homotopy_holds : ArtinGalois.SmallRelativeCycleSubdivision.PrismSorting := by
~~~

From [Equivariant.lean](Equivariant.lean#L27) at line 27

~~~lean
theorem core (Z G : Type) (act : G → Z → Z) (n : ℕ) (T : Set (Fin (n + 1) → Z)) (φ : Z → Z) (ty : Z → Fin (n + 1))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coboundary.lean](Coboundary.lean) | [<code>ev</code>](Coboundary.lean#L13) | [<code>coboundary_coboundary₂</code>](Coboundary.lean#L141) | <code>Mathlib.LinearAlgebra.Finsupp.LinearCombination</code> |
| [SortingChainMap.lean](SortingChainMap.lean) | [<code>argminIndex</code>](SortingChainMap.lean#L8) | [<code>psi_top</code>](SortingChainMap.lean#L188) | [Coboundary](Coboundary.lean) |
| [ConeHomotopy.lean](ConeHomotopy.lean) | [<code>SortingConeHomotopy</code>](ConeHomotopy.lean#L8) | [<code>ev_Kc_comp</code>](ConeHomotopy.lean#L88) | [SortingChainMap](SortingChainMap.lean) |
| [Equivariant.lean](Equivariant.lean) | [<code>Good</code>](Equivariant.lean#L8) | [<code>core</code>](Equivariant.lean#L27) | [ConeHomotopy](ConeHomotopy.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.SmallRelativeCycleSubdivision.sorting_homotopy_holds</code>](Main.lean#L7) | [Equivariant](Equivariant.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [RelativeHomology/WithoutConnectedness](../../Statements/RelativeHomology/WithoutConnectedness.lean) → [SortingHomotopy/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 1 | [SortingHomotopy/Main](Main.lean) → [RelativeChains/Assembly](../../Topology/RelativeChains/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
