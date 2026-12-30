# Height Bounds

[Project guide](../../../../../README.md) · [Up to EisensteinSums](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EisensteinSums.HeightBounds</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 920 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 def, 51 theorem.

## Reading path

One exit from this directory is [Counting](Counting.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[HeightBounds/Counting](Counting.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `nm_archComponent_le_height`

In this directory, [HeightBounds.CramerInfinitePlaces](CramerInfinitePlaces.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : G \thinspace k \thinspace n )$

Here $\mathbf{N1}$ denotes `glInfiniteComponent`.

The conclusion is

$$
\mathsf{nm} \thinspace ( \mathbf{N1} \thinspace g ) \le \mathsf{hh} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nm_archComponent_le_height
    (g : G k n) :
    nm (glInfiniteComponent g) ≤ hh g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CramerFinitePlaces"]
    m1["CramerInfinitePlaces"]
    m2["CramerConstant"]
    m3["Cramer"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[HeightBounds.CramerFinitePlaces](CramerFinitePlaces.lean) · [HeightBounds.CramerInfinitePlaces](CramerInfinitePlaces.lean) · [HeightBounds.CramerConstant](CramerConstant.lean) · [HeightBounds.Cramer](Cramer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialCountingSummable.lean](PolynomialCountingSummable.lean) | — | [<code>cnt_sum</code>](PolynomialCountingSummable.lean#L9) | <code>Mathlib</code> |
| [Minors.lean](Minors.lean) | — | [<code>main</code>](Minors.lean#L10) | [EisensteinSums/BigCellSection](../../../EisensteinSums/BigCellSection.lean) |
| [CompactTorusSet.lean](CompactTorusSet.lean) | — | [<code>exists_isCompact_torus_of_bounded_roots</code>](CompactTorusSet.lean#L24) | [EisensteinSums/FourierWhittakerExpansion](../../../EisensteinSums/FourierWhittakerExpansion.lean) |
| [DenominatorBound.lean](DenominatorBound.lean) | — | [<code>den</code>](DenominatorBound.lean#L67) | [PolynomialCountingSummable](PolynomialCountingSummable.lean) |
| [Density.lean](Density.lean) | — | [<code>main</code>](Density.lean#L86) | [EisensteinSums/CutoffVector](../../../EisensteinSums/CutoffVector.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>main</code>](Finiteness.lean#L10) | [CompactTorusSet](CompactTorusSet.lean) |
| [ScaledUnipotentCompact.lean](ScaledUnipotentCompact.lean) | [<code>UnitBoxUnipotentSet</code>](ScaledUnipotentCompact.lean#L34) | [<code>conj_mem</code>](ScaledUnipotentCompact.lean#L51) | [DenominatorBound](DenominatorBound.lean) |
| [Counting.lean](Counting.lean) | [<code>ph</code>](Counting.lean#L12) | [<code>main</code>](Counting.lean#L31) | [ScaledUnipotentCompact](ScaledUnipotentCompact.lean) |
| [CramerAbsoluteValues.lean](CramerAbsoluteValues.lean) | [<code>HasSumBound</code>](CramerAbsoluteValues.lean#L12) | [<code>permMatrix_inv_entry_le_one</code>](CramerAbsoluteValues.lean#L51) | [FiniteSeries/ZeroTerm](../FiniteSeries/ZeroTerm.lean) |
| [CramerFinitePlaces.lean](CramerFinitePlaces.lean) | [<code>localNormMonoidHom</code>](CramerFinitePlaces.lean#L35) | [<code>fin_loc</code>](CramerFinitePlaces.lean#L41) | [CramerAbsoluteValues](CramerAbsoluteValues.lean) |
| [CramerInfinitePlaces.lean](CramerInfinitePlaces.lean) | [<code>nrc</code>](CramerInfinitePlaces.lean#L13) | [<code>real_loc</code>](CramerInfinitePlaces.lean#L75) | [CramerFinitePlaces](CramerFinitePlaces.lean) |
| [CramerConstant.lean](CramerConstant.lean) | — | [<code>mu_eq</code>](CramerConstant.lean#L48) | [CramerInfinitePlaces](CramerInfinitePlaces.lean) |
| [Cramer.lean](Cramer.lean) | — | [<code>main</code>](Cramer.lean#L12) | [CramerConstant](CramerConstant.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 4 | [EisensteinSums/BigCellSection](../../../EisensteinSums/BigCellSection.lean) → [HeightBounds/Minors](Minors.lean) |
| GodementJacquet | 2 | [Heights/Adelic](../../GodementJacquet/Heights/Adelic.lean) → [HeightBounds/ScaledUnipotentCompact](ScaledUnipotentCompact.lean) |
| ReductionTheory | 2 | [Integrability/Measurability](../../ReductionTheory/Integrability/Measurability.lean) → [HeightBounds/CompactTorusSet](CompactTorusSet.lean) |
| BigCell | 1 | [BigCell/Decompositions](../BigCell/Decompositions.lean) → [HeightBounds/ScaledUnipotentCompact](ScaledUnipotentCompact.lean) |
| ConverseTheoremPreliminaries | 1 | [CongruenceGroups/WeakApproximation](../../ConverseTheoremPreliminaries/CongruenceGroups/WeakApproximation.lean) → [HeightBounds/Density](Density.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [HeightBounds/Counting](Counting.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
