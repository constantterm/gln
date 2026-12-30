# Field Theory

[Project guide](../../../../README.md) · [Up to Theorems](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.FieldTheory</code>

**Scope.** 0 local files, 2 Lean files including subdirectories, 75 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [FiniteExtensions/AdjoinRangeFiniteDimensional](FiniteExtensions/AdjoinRangeFiniteDimensional.lean), imported by [Curves/SmoothProper/ConnectingPointsProper](../Curves/SmoothProper/ConnectingPointsProper.lean). Follow that import in reverse to see the surrounding argument.

[FiniteExtensions/AdjoinRangeFiniteDimensional](FiniteExtensions/AdjoinRangeFiniteDimensional.lean) → [SmoothProper/ConnectingPointsProper](../Curves/SmoothProper/ConnectingPointsProper.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ringKrullDim_mvPolynomial_fin`

In a related module on the import path, [SmoothProper.ConnectingPointsProper](../Curves/SmoothProper/ConnectingPointsProper.lean#L297) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{Type} \thinspace u )$

- $[ \mathsf{Field} \thinspace k ]$

- $( s : \mathbb{N} )$

The conclusion is

$$
\mathsf{ringKrullDim} \thinspace ( \mathsf{MvPolynomial} \thinspace ( \mathsf{Fin} \thinspace s ) \thinspace k ) = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ringKrullDim_mvPolynomial_fin
    (k : Type u)
    [Field k]
    (s : ℕ) :
    ringKrullDim (MvPolynomial (Fin s) k) = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdjoinRange<br/>FiniteDimensional"]
    m1["ConnectingPointsProper"]
    m2["OpenCommand"]
    m3["Connecting<br/>PointsSeparated"]
    m4["MemLp"]
    m5["CubePullbackFormula"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m1 --> m5
```

[FiniteExtensions.AdjoinRangeFiniteDimensional](FiniteExtensions/AdjoinRangeFiniteDimensional.lean) · [SmoothProper.ConnectingPointsProper](../Curves/SmoothProper/ConnectingPointsProper.lean) · [Proofs.OpenCommand](../../Proofs/OpenCommand.lean) · [SmoothProper.ConnectingPointsSeparated](../Curves/SmoothProper/ConnectingPointsSeparated.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [InvertibleSheaf.CubePullbackFormula](../AbelianVarieties/InvertibleSheaf/CubePullbackFormula.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FiniteExtensions](FiniteExtensions/README.md) | 1 | [<code>RingHom.finiteDimensional_adjoin_range_of_finite_of_forall_mem_range</code>](FiniteExtensions/AdjoinRangeFiniteDimensional.lean#L65) |
| [IntermediateFields](IntermediateFields/README.md) | 1 | [<code>IntermediateField.finrank_fieldRange_le_of_adjoin_pair_eq_top</code>](IntermediateFields/FieldRangeDegreeBound.lean#L5) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 3 | [Proofs/OpenCommand](../../Proofs/OpenCommand.lean) → [FiniteExtensions/AdjoinRangeFiniteDimensional](FiniteExtensions/AdjoinRangeFiniteDimensional.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [FiniteExtensions/AdjoinRangeFiniteDimensional](FiniteExtensions/AdjoinRangeFiniteDimensional.lean) → [SmoothProper/ConnectingPointsProper](../Curves/SmoothProper/ConnectingPointsProper.lean) |
| Proofs | 1 | [IntermediateFields/FieldRangeDegreeBound](IntermediateFields/FieldRangeDegreeBound.lean) → [WeierstrassFunctionField/MultiplicationPullbackDegree](../../Proofs/WeierstrassFunctionField/MultiplicationPullbackDegree.lean) |
