# Wild Boundary Sums

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.WildBoundarySums</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 814 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 38 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EveryField/Operators/SemilocalMeasure](../../../AllFields/EveryField/Operators/SemilocalMeasure.lean). Follow that import in reverse to see the surrounding argument.

[WildBoundarySums/Basic](Basic.lean) → [Operators/SemilocalMeasure](../../../AllFields/EveryField/Operators/SemilocalMeasure.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `levi_val`

In this directory, [WildBoundarySums.ConstantTermRowLemmas](ConstantTermRowLemmas.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace a ) \thinspace K \times \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace b ) \thinspace K )$

The conclusion is

$$
( \mathsf{levi} \thinspace l ) . \mathsf{val} = \mathsf{tri} \thinspace ( l . 1 . \mathsf{val} , l . 2 . \mathsf{val} ) \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levi_val
    (l : GL (Fin a) K × GL (Fin b) K) :
    (levi l).val = tri (l.1.val, l.2.val) 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OneWildPlace"]
    m1["ConstantTermRowLemmas"]
    m2["ConstantTermRow"]
    m3["TermOnBoxes"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[WildBoundarySums.OneWildPlace](OneWildPlace.lean) · [WildBoundarySums.ConstantTermRowLemmas](ConstantTermRowLemmas.lean) · [WildBoundarySums.ConstantTermRow](ConstantTermRow.lean) · [ValuesOnCycles.TermOnBoxes](../../../AllFields/EveryField/Operators/ValuesOnCycles/TermOnBoxes.lean)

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
