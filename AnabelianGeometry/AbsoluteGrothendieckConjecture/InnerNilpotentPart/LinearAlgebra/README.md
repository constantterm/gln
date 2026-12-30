# Linear Algebra

[Project guide](../../../../README.md) · [Up to InnerNilpotentPart](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InnerNilpotentPart.LinearAlgebra</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 449 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 15 theorem.

## Reading path

One exit from this directory is [AlternatingRankTwo](AlternatingRankTwo.lean), imported by [AbsoluteGrothendieckConjecture/InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[LinearAlgebra/AlternatingRankTwo](AlternatingRankTwo.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `det_constOrShiftedRows_eq_zero`

In this directory, [LinearAlgebra.DeterminantOrder](DeterminantOrder.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{PowerSeries} \thinspace K ) )$

- $( s : \mathsf{Finset} \thinspace ( \mathsf{Fin} \thinspace n ) )$

- $( h : ( \mathsf{cf} \thinspace 0 \thinspace N ) . \mathsf{rank} \lt s . \mathsf{card} )$

Here $\mathbf{N1}$ denotes `constOrShiftedRows`.

The conclusion is

$$
( \mathbf{N1} \thinspace N \thinspace s ) . \mathsf{det} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem det_constOrShiftedRows_eq_zero
    (N : Matrix (Fin n) (Fin n) (PowerSeries K))
    (s : Finset (Fin n))
    (h : (cf 0 N).rank < s.card) :
    (constOrShiftedRows N s).det = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnalyticStatements"]
    m1["DeterminantOrder"]
    m2["SeriesMinors"]
    m3["TaylorSeries"]
    m4["AuxiliaryTheorems"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[InnerNilpotentPart.AnalyticStatements](../AnalyticStatements.lean) · [LinearAlgebra.DeterminantOrder](DeterminantOrder.lean) · [LinearAlgebra.SeriesMinors](SeriesMinors.lean) · [TateAlgebraDivision.TaylorSeries](../TateAlgebraDivision/TaylorSeries.lean) · [InnerNilpotentPart.AuxiliaryTheorems](../AuxiliaryTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlternatingRankTwo.lean](AlternatingRankTwo.lean) | — | [<code>alternatingRankLeTwo_holds₂</code>](AlternatingRankTwo.lean#L49) | [InnerNilpotentPart/AnalyticStatements](../AnalyticStatements.lean) |
| [DeterminantOrder.lean](DeterminantOrder.lean) | [<code>constOrShiftedRows</code>](DeterminantOrder.lean#L8) | [<code>coeff_det_eq_of_coeff_zero_one_eq</code>](DeterminantOrder.lean#L67) | [InnerNilpotentPart/AnalyticStatements](../AnalyticStatements.lean) |
| [LeadingFormProjector.lean](LeadingFormProjector.lean) | — | [<code>leadingFormAtProjector_holds₂</code>](LeadingFormProjector.lean#L130) | [InnerNilpotentPart/AnalyticStatements](../AnalyticStatements.lean) |
| [SeriesMinors.lean](SeriesMinors.lean) | — | [<code>seriesMatrixMinors_holds₂</code>](SeriesMinors.lean#L52) | [DeterminantOrder](DeterminantOrder.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnalyticStatements.lean | 3 | [InnerNilpotentPart/AnalyticStatements](../AnalyticStatements.lean) → [LinearAlgebra/AlternatingRankTwo](AlternatingRankTwo.lean) |
| DepthTwo | 2 | [CuspRelations/CauchyBinetVanishing](../../DepthTwo/CuspRelations/CauchyBinetVanishing.lean) → [LinearAlgebra/LeadingFormProjector](LeadingFormProjector.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 3 | [LinearAlgebra/AlternatingRankTwo](AlternatingRankTwo.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
