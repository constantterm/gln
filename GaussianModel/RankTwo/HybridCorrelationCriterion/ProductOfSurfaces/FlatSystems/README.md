# Flat Systems

[Project guide](../../../../../README.md) · [Up to ProductOfSurfaces](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.ProductOfSurfaces.FlatSystems</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 806 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 4 structure, 72 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Degenerations/HardSubspaceWidth/SiteChoice](../../Degenerations/HardSubspaceWidth/SiteChoice.lean). Follow that import in reverse to see the surrounding argument.

[FlatSystems/Main](Main.lean) → [HardSubspaceWidth/SiteChoice](../../Degenerations/HardSubspaceWidth/SiteChoice.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L57) at line 57

~~~lean
theorem exists_exchange (n : ℕ) {J : Type} (𝒱 : Ultrafilter J) : ∃ τ : PartialFieldEmb ((A.upow 𝒱).field n) (FieldUltrapower 𝒱 (MultiSurfaceFunctions n A.k)), τ.range ≤ (A.field n).upow 𝒱 ∧
~~~

From [ApproximateIsomorphism.lean](ApproximateIsomorphism.lean#L27) at line 27

~~~lean
theorem exists_close : ∃ C : ℝ, ∀ {I : Type} [Countable I] {𝒰 : Ultrafilter I} {k : Lin} [Tensor k] [Complete k] [IsRich k]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Flat.lean](Flat.lean) | [<code>Flat</code>](Flat.lean#L9) | [<code>rk_comap</code>](Flat.lean#L120) | [Values/FlatSystems](../../../BaseChange/Values/FlatSystems.lean) |
| [IndependentPointsSample.lean](IndependentPointsSample.lean) | [<code>tuples</code>](IndependentPointsSample.lean#L11) | [<code>samples</code>](IndependentPointsSample.lean#L83) | [Flat](Flat.lean) |
| [MinimiserQuotient.lean](MinimiserQuotient.lean) | — | [<code>Presents.exists_mem</code>](MinimiserQuotient.lean#L101) | [Flat](Flat.lean) |
| [ConstantPresentation.lean](ConstantPresentation.lean) | [<code>Flats</code>](ConstantPresentation.lean#L14) | [<code>isFunctions_surf</code>](ConstantPresentation.lean#L86) | [MinimiserQuotient](MinimiserQuotient.lean) |
| [FunctionFieldExtension.lean](FunctionFieldExtension.lean) | — | [<code>exists_exchange</code>](FunctionFieldExtension.lean#L99) | [ConstantPresentation](ConstantPresentation.lean) |
| [ApproximateIsomorphism.lean](ApproximateIsomorphism.lean) | — | [<code>exists_close</code>](ApproximateIsomorphism.lean#L27) | [FunctionFieldExtension](FunctionFieldExtension.lean) |
| [FlatProducts.lean](FlatProducts.lean) | — | [<code>swaps</code>](FlatProducts.lean#L101) | [FunctionFieldExtension](FunctionFieldExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_exchange</code>](Main.lean#L57) | [FlatProducts](FlatProducts.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 5 | [Values/ApproximateIsomorphism](../../../BaseChange/Values/ApproximateIsomorphism.lean) → [FlatSystems/ApproximateIsomorphism](ApproximateIsomorphism.lean) |
| Projections.lean | 1 | [ProductOfSurfaces/Projections](../Projections.lean) → [FlatSystems/FlatProducts](FlatProducts.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degenerations | 4 | [FlatSystems/Main](Main.lean) → [HardSubspaceWidth/SiteChoice](../../Degenerations/HardSubspaceWidth/SiteChoice.lean) |
| Existence | 2 | [FlatSystems/Main](Main.lean) → [Existence/Hulls](../Existence/Hulls.lean) |
| FormsAsCovers | 1 | [FlatSystems/Flat](Flat.lean) → [Legs/FibrePower](../../../../FormsAsCovers/MainTheorem/PiecesTheorem/Legs/FibrePower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
