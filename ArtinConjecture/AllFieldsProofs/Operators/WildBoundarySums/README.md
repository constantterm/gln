# Wild Boundary Sums

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.WildBoundarySums</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 814 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 38 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EveryField/Operators/SemilocalMeasure](../../../AllFields/EveryField/Operators/SemilocalMeasure.lean). Follow that import in reverse to see the surrounding argument.

[WildBoundarySums/Basic](Basic.lean) → [Operators/SemilocalMeasure](../../../AllFields/EveryField/Operators/SemilocalMeasure.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConstantTermRowLemmas.lean](ConstantTermRowLemmas.lean#L258) at line 258

~~~lean
theorem boundary_map_toQuadraticIntegers [Algebra ℤ_[p] A] (c : ℤ_[p]) :
~~~

From [AllWildPlaces.lean](AllWildPlaces.lean#L229) at line 229

~~~lean
theorem constantTerm_formalSum_of_contraction (hc : Contracts F s a b Λ 𝔟 χ) {D : Dual F (a + b)} {D'} (h : Const s D D') {f : ∀ v, GL (Fin (a + b)) (𝒦 v) → A} (hf : ∀ v, ArtinSoluble.L.Loc.IsCc (f v))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | — | [PartialKernel/TensorAction](../../../AllFields/EveryField/Operators/TestVectors/PartialKernel/TensorAction.lean) |
| [OneWildPlace.lean](OneWildPlace.lean) | [<code>Kills</code>](OneWildPlace.lean#L21) | [<code>formalSum_witt_smul_mu_zero</code>](OneWildPlace.lean#L60) | [Basic](Basic.lean) |
| [ConstantTermRowLemmas.lean](ConstantTermRowLemmas.lean) | — | [<code>boundary_map_toQuadraticIntegers</code>](ConstantTermRowLemmas.lean#L258) | [OneWildPlace](OneWildPlace.lean) |
| [ConstantTermRow.lean](ConstantTermRow.lean) | — | [<code>formalSum_constantTerm_row</code>](ConstantTermRow.lean#L30) | [ConstantTermRowLemmas](ConstantTermRowLemmas.lean) |
| [Contraction.lean](Contraction.lean) | [<code>KillsAll</code>](Contraction.lean#L15) | — | [ConstantTermRow](ConstantTermRow.lean) |
| [AllWildPlaces.lean](AllWildPlaces.lean) | — | [<code>constantTerm_formalSum_of_contraction</code>](AllWildPlaces.lean#L229) | [Contraction](Contraction.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [PartialKernel/TensorAction](../../../AllFields/EveryField/Operators/TestVectors/PartialKernel/TensorAction.lean) → [WildBoundarySums/Basic](Basic.lean) |
| BoundaryMeasure | 2 | [BoundaryMeasure/FormalSumRules](../BoundaryMeasure/FormalSumRules.lean) → [WildBoundarySums/Basic](Basic.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WildBoundarySums/AllWildPlaces](AllWildPlaces.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [WildBoundarySums/Basic](Basic.lean) → [Operators/SemilocalMeasure](../../../AllFields/EveryField/Operators/SemilocalMeasure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
