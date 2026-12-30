# Hermite Normal Form

[Project guide](../../../../../README.md) · [Up to EigenvectorFromZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EigenvectorFromZeros.HermiteNormalForm</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 767 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 10 def, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[HermiteNormalForm/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Ar_mul_self_eq_zero`

In this directory, [HermiteNormalForm.FirstRow](FirstRow.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathsf{Fin} \thinspace n \to F )$

The conclusion is

$$
\mathsf{FirstRowMatrix}_{7} \thinspace r \cdot \mathsf{FirstRowMatrix}_{7} \thinspace r = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Ar_mul_self_eq_zero
    (r : Fin n → F) :
    FirstRowMatrix₇ r * FirstRowMatrix₇ r = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LastColumn"]
    m1["FirstRow"]
    m2["FirstRowReduction"]
    m3["CosetCount"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[HermiteNormalForm.LastColumn](LastColumn.lean) · [HermiteNormalForm.FirstRow](FirstRow.lean) · [HermiteNormalForm.FirstRowReduction](FirstRowReduction.lean) · [HermiteNormalForm.CosetCount](CosetCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterminantBounds.lean](DeterminantBounds.lean) | [<code>Res</code>](DeterminantBounds.lean#L10) | [<code>inv_le</code>](DeterminantBounds.lean#L92) | <code>Mathlib</code> |
| [Representatives.lean](Representatives.lean) | [<code>HasIntegralEntries₆</code>](Representatives.lean#L10) | [<code>pick</code>](Representatives.lean#L82) | [DeterminantBounds](DeterminantBounds.lean) |
| [TriangularForm.lean](TriangularForm.lean) | — | [<code>p2</code>](TriangularForm.lean#L71) | [Representatives](Representatives.lean) |
| [LastColumn.lean](LastColumn.lean) | — | [<code>good</code>](LastColumn.lean#L22) | [TriangularForm](TriangularForm.lean) |
| [FirstRow.lean](FirstRow.lean) | [<code>FirstRowMatrix₇</code>](FirstRow.lean#L11) | [<code>E_00</code>](FirstRow.lean#L105) | [LastColumn](LastColumn.lean) |
| [FirstRowReduction.lean](FirstRowReduction.lean) | — | [<code>E_red</code>](FirstRowReduction.lean#L17) | [FirstRow](FirstRow.lean) |
| [CosetCount.lean](CosetCount.lean) | — | [<code>hermite_decomposition_cosets</code>](CosetCount.lean#L12) | [FirstRowReduction](FirstRowReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L46) | [CosetCount](CosetCount.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 1 | [SupercuspidalType/UltrametricSums](../../ConverseTheoremPreliminaries/SupercuspidalType/UltrametricSums.lean) → [HermiteNormalForm/Main](Main.lean) |
| EigenvectorFromZeros | 1 | [EigenvectorFromZeros/HeckeOnWhittaker](../../../EigenvectorFromZeros/HeckeOnWhittaker.lean) → [HermiteNormalForm/TriangularForm](TriangularForm.lean) |
| FinitePlaces | 1 | [FinitePlaces/ResidueField](../../FinitePlaces/ResidueField.lean) → [HermiteNormalForm/Main](Main.lean) |
| HeckeSeries | 1 | [HeckeSeries/BlockInverse](../HeckeSeries/BlockInverse.lean) → [HermiteNormalForm/TriangularForm](TriangularForm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [HermiteNormalForm/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
