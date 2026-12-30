# Binomial Series

[Project guide](../../../../README.md) · [Up to IwasawaAlgebraModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.IwasawaAlgebraModules.BinomialSeries</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 63 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenDataSplitting/DualityForm/FoxMatrixSurjective](../../SenDataSplitting/DualityForm/FoxMatrixSurjective.lean). Follow that import in reverse to see the surrounding argument.

[BinomialSeries/Main](Main.lean) → [DualityForm/FoxMatrixSurjective](../../SenDataSplitting/DualityForm/FoxMatrixSurjective.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pw_mul_sub_one_mem_span`

In this directory, [BinomialSeries.Main](Main.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathbb{N} \rbrace$

- $( i : \mathsf{Fin} \thinspace h )$

- $( a \thinspace c : \mathbb{Z} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `onePlusXPadicPow`.

The conclusion is

$$
\mathbf{N2} \thinspace p \thinspace i \thinspace ( c \cdot a ) - 1 \in \mathsf{Ideal} . \mathsf{span} \thinspace \lbrace \mathbf{N2} \thinspace p \thinspace i \thinspace a - 1 \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pw_mul_sub_one_mem_span
    {h : ℕ}
    (i : Fin h)
    (a c : ℤ_[p]) :
    onePlusXPadicPow p i (c * a) - 1 ∈ Ideal.span {onePlusXPadicPow p i a - 1}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IdealsAndModules"]
    m1["Main"]
    m2["BinomialSeries"]
    m3["HomCoordinates"]
    m4["FoxMatrixSurjective"]
    m5["Inversion"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[IwasawaAlgebraModules.IdealsAndModules](../IdealsAndModules.lean) · [BinomialSeries.Main](Main.lean) · [FreeProPGroups.BinomialSeries](../../HodgeTateWeightsFreeProP/FreeProPGroups/BinomialSeries.lean) · [FreeProPGroups.HomCoordinates](../../HodgeTateWeightsFreeProP/FreeProPGroups/HomCoordinates.lean) · [DualityForm.FoxMatrixSurjective](../../SenDataSplitting/DualityForm/FoxMatrixSurjective.lean) · [DualityForm.Inversion](../../SenDataSplitting/DualityForm/Inversion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>binomialCharacterProperties_holds</code>](Main.lean#L41) | [IwasawaAlgebraModules/IdealsAndModules](../IdealsAndModules.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 2 | [FreeProPGroups/BinomialSeries](../../HodgeTateWeightsFreeProP/FreeProPGroups/BinomialSeries.lean) → [BinomialSeries/Main](Main.lean) |
| IdealsAndModules.lean | 1 | [IwasawaAlgebraModules/IdealsAndModules](../IdealsAndModules.lean) → [BinomialSeries/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 4 | [BinomialSeries/Main](Main.lean) → [DualityForm/FoxMatrixSurjective](../../SenDataSplitting/DualityForm/FoxMatrixSurjective.lean) |
| OpenGroupSplitting | 3 | [BinomialSeries/Main](Main.lean) → [WeightLinearAlgebra/ActionModuloSaturation](../../OpenGroupSplitting/WeightLinearAlgebra/ActionModuloSaturation.lean) |
| ClosedSurfaceGroups | 1 | [BinomialSeries/Main](Main.lean) → [CycleJets/CoefficientFunctions](../../ClosedSurfaceGroups/CycleJets/CoefficientFunctions.lean) |
| SenOperatorWeights | 1 | [BinomialSeries/Main](Main.lean) → [EulerOperator/LeafRestriction](../../SenOperatorWeights/EulerOperator/LeafRestriction.lean) |
