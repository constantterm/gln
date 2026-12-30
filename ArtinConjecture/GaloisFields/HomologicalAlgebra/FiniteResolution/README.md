# Finite Resolution

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.HomologicalAlgebra.FiniteResolution</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 600 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 7 theorem, 47 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Topology/FiniteDimensionality/LowDegreeCohomology](../../Topology/FiniteDimensionality/LowDegreeCohomology.lean). Follow that import in reverse to see the surrounding argument.

[FiniteResolution/Main](Main.lean) → [FiniteDimensionality/LowDegreeCohomology](../../Topology/FiniteDimensionality/LowDegreeCohomology.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L68) at line 68

~~~lean
theorem ArtinGalois.ArithmeticCellResolution.arithCellsJ_holds : ArtinGalois.ArithmeticCellResolution.ArithCellsJ := by
~~~

From [BarToCells.lean](BarToCells.lean#L99) at line 99

~~~lean
theorem ps_chain (q : ℕ) (hdim : ∀ (γ : G) (c : C), dim (γ • c) = dim c) (hc0 : dim c0 = 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BarBoundary.lean](BarBoundary.lean) | [<code>bd</code>](BarBoundary.lean#L11) | [<code>length_of_mem_support_listBoundary</code>](BarBoundary.lean#L66) | [LocallySymmetricSpaces/FiniteFreeResolution](../../Statements/LocallySymmetricSpaces/FiniteFreeResolution.lean) |
| [FiniteEndomorphism.lean](FiniteEndomorphism.lean) | [<code>FinEndo</code>](FiniteEndomorphism.lean#L11) | [<code>hh_map_mul_left</code>](FiniteEndomorphism.lean#L47) | [BarBoundary](BarBoundary.lean) |
| [ResolutionOfEndomorphism.lean](ResolutionOfEndomorphism.lean) | — | [<code>finRes_of_finEndo</code>](ResolutionOfEndomorphism.lean#L86) | [FiniteEndomorphism](FiniteEndomorphism.lean) |
| [CellsToBar.lean](CellsToBar.lean) | [<code>trC</code>](CellsToBar.lean#L29) | [<code>bd_ph_of_dim_eq_succ</code>](CellsToBar.lean#L109) | [ResolutionOfEndomorphism](ResolutionOfEndomorphism.lean) |
| [BarToCells.lean](BarToCells.lean) | [<code>fill</code>](BarToCells.lean#L12) | [<code>ps_chain</code>](BarToCells.lean#L99) | [CellsToBar](CellsToBar.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ArithmeticCellResolution.arithCellsJ_holds</code>](Main.lean#L68) | [BarToCells](BarToCells.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [LocallySymmetricSpaces/FiniteCellComplex](../../Statements/LocallySymmetricSpaces/FiniteCellComplex.lean) → [FiniteResolution/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 2 | [FiniteResolution/Main](Main.lean) → [FiniteDimensionality/DeRhamCohomology](../../Topology/FiniteDimensionality/DeRhamCohomology.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
