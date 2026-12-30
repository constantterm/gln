# Exceptional

[Project guide](../../../../README.md) · [Up to ModeratePlaces](../README.md)

<code>GaussianModel.AllRanks.ModeratePlaces.Exceptional</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 476 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 22 theorem.

## Reading path

One exit from this directory is [FixedChains](FixedChains.lean), imported by [AllRanks/ModeratePlaces/Exceptional](../Exceptional.lean). Follow that import in reverse to see the surrounding argument.

[Exceptional/FixedChains](FixedChains.lean) → [ModeratePlaces/Exceptional](../Exceptional.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `realBasis_mem`

In this directory, [Exceptional.LatticeChains](LatticeChains.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i \thinspace j )$

The conclusion is

$$
s . \mathsf{realBasis} \thinspace i \thinspace j \in \mathsf{Set} . \mathsf{Icc} \thinspace ( - M ) \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem realBasis_mem
    (i j) :
    s.realBasis i j ∈ Set.Icc (-M) M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExponentSums"]
    m1["LatticeChains"]
    m2["LatticeFlag"]
    m3["ScalarOrders"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Exceptional.ExponentSums](ExponentSums.lean) · [Exceptional.LatticeChains](LatticeChains.lean) · [Chain.LatticeFlag](../../Chain/LatticeFlag.lean) · [Exceptional.ScalarOrders](ScalarOrders.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentSums.lean](ExponentSums.lean) | — | [<code>exists_sum_le</code>](ExponentSums.lean#L41) | [FarHeight/BoundedModel](../../Heights/FarHeight/BoundedModel.lean) |
| [Liouville.lean](Liouville.lean) | — | [<code>rk_le_of_places</code>](Liouville.lean#L85) | [FarHeight/Scalar](../../Heights/FarHeight/Scalar.lean) |
| [LatticeChains.lean](LatticeChains.lean) | [<code>Deep</code>](LatticeChains.lean#L11) | [<code>exists_chain</code>](LatticeChains.lean#L88) | [ExponentSums](ExponentSums.lean) |
| [ScalarOrders.lean](ScalarOrders.lean) | [<code>Deep.From</code>](ScalarOrders.lean#L12) | [<code>exists_places</code>](ScalarOrders.lean#L51) | [LatticeChains](LatticeChains.lean) |
| [FixedChains.lean](FixedChains.lean) | [<code>Keeps</code>](FixedChains.lean#L18) | [<code>isFixed</code>](FixedChains.lean#L51) | [ScalarOrders](ScalarOrders.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallDirections | 4 | [SmallDirections/SubfieldValuations](../../SmallDirections/SubfieldValuations.lean) → [Exceptional/FixedChains](FixedChains.lean) |
| Chain | 2 | [Chain/Fixed](../../Chain/Fixed.lean) → [Exceptional/FixedChains](FixedChains.lean) |
| Heights | 2 | [FarHeight/Scalar](../../Heights/FarHeight/Scalar.lean) → [Exceptional/Liouville](Liouville.lean) |
| AmbientModel | 1 | [AmbientModel/ErrorTermRules](../../AmbientModel/ErrorTermRules.lean) → [Exceptional/Liouville](Liouville.lean) |
| Foundations | 1 | [CodesAndCurves/Length](../../../Foundations/CodesAndCurves/Length.lean) → [Exceptional/Liouville](Liouville.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Exceptional.lean | 2 | [Exceptional/FixedChains](FixedChains.lean) → [ModeratePlaces/Exceptional](../Exceptional.lean) |
