# Trace Along Cover

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.TraceAlongCover</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 570 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part03](../../Assembly/CurveModels/Part03.lean). Follow that import in reverse to see the surrounding argument.

[TraceAlongCover/Main](Main.lean) → [CurveModels/Part03](../../Assembly/CurveModels/Part03.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_bound_lt_one_of_fintype`

In this directory, [TraceAlongCover.DivisorSum](DivisorSum.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace \iota ]$

- $( f : \iota \to \mathbb{R} )$

- $( \mathsf{hf} : \forall k , f \thinspace k \lt 1 )$

The conclusion is

$$
\exists \delta \lt ( 1 : \mathbb{R} ) , 0 \le \delta \land \forall k , f \thinspace k \le \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_bound_lt_one_of_fintype
    {ι : Type}
    [Fintype ι]
    (f : ι → ℝ)
    (hf : ∀ k, f k < 1) :
    ∃ δ < (1 : ℝ), 0 ≤ δ ∧ ∀ k, f k ≤ δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceComap"]
    m1["DivisorSum"]
    m2["Gluing"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TraceAlongCover.PlaceComap](PlaceComap.lean) · [TraceAlongCover.DivisorSum](DivisorSum.lean) · [TraceAlongCover.Gluing](Gluing.lean) · [BoundedDegreePoints.Main](../../Curves/BoundedDegreePoints/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>TC0</code>](Statement.lean#L8) | — | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |
| [NearbySums.lean](NearbySums.lean) | [<code>EbC</code>](NearbySums.lean#L8) | [<code>repl</code>](NearbySums.lean#L138) | [ApproximateAddition/Main](../ApproximateAddition/Main.lean) |
| [PlaceComap.lean](PlaceComap.lean) | [<code>cmp</code>](PlaceComap.lean#L64) | [<code>fin_pole</code>](PlaceComap.lean#L123) | [NearbySums](NearbySums.lean) |
| [DivisorSum.lean](DivisorSum.lean) | — | [<code>sum_divisor_eq_sum_points</code>](DivisorSum.lean#L56) | [PlaceComap](PlaceComap.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>traceAlongCoverReduction_holds</code>](Gluing.lean#L7) | [DivisorSum](DivisorSum.lean) |
| [Main.lean](Main.lean) | — | [<code>trace_along_cover_of_split</code>](Main.lean#L8) | [Gluing](Gluing.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [PlacesInCover/Main](../../Curves/PlacesInCover/Main.lean) → [TraceAlongCover/Main](Main.lean) |
| ApproximateAddition | 2 | [ApproximateAddition/Main](../ApproximateAddition/Main.lean) → [TraceAlongCover/Main](Main.lean) |
| Statements | 1 | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) → [TraceAlongCover/Statement](Statement.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 11 | [TraceAlongCover/DivisorSum](DivisorSum.lean) → [BoundedDegreePoints/Main](../../Curves/BoundedDegreePoints/Main.lean) |
| Valuations | 2 | [TraceAlongCover/PlaceComap](PlaceComap.lean) → [GaussPointRestriction/FiniteFibresOfPlaces](../../Valuations/GaussPointRestriction/FiniteFibresOfPlaces.lean) |
| Assembly | 1 | [TraceAlongCover/Main](Main.lean) → [CurveModels/Part03](../../Assembly/CurveModels/Part03.lean) |
