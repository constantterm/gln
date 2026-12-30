# Moret Bailly

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.MoretBailly</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 56 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 def.

## Reading path

One exit from this directory is [TotallySplit](TotallySplit.lean), imported by [EllipticCurves/TwistedModularCurve/Defs](../../EllipticCurves/TwistedModularCurve/Defs.lean). Follow that import in reverse to see the surrounding argument.

[MoretBailly/TotallySplit](TotallySplit.lean) → [TwistedModularCurve/Defs](../../EllipticCurves/TwistedModularCurve/Defs.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_ne`

In a related module on the import path, [MoretBailly.Defs](../../Curves/MoretBailly/Defs.lean#L627) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{Divisor} \thinspace k \thinspace L \rbrace$

- $( h : \mathsf{ell} \thinspace D \ne 0 )$

The conclusion is

$$
\exists f \in \mathsf{LSpace} \thinspace D , f \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ne
    {D : Divisor k L}
    (h : ell D ≠ 0) :
    ∃ f ∈ LSpace D, f ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TotallySplit"]
    m1["MoretBailly.Defs"]
    m2["TwistedModularCurve.Defs"]
    m3["CompletionsWeak<br/>Approximation"]
    m4["AdelicIndex"]
    m5["IsCurveOver"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
    m4 --> m1
    m5 --> m1
```

[MoretBailly.TotallySplit](TotallySplit.lean) · [MoretBailly.Defs](../../Curves/MoretBailly/Defs.lean) · [TwistedModularCurve.Defs](../../EllipticCurves/TwistedModularCurve/Defs.lean) · [MoretBailly.CompletionsWeakApproximation](../../Curves/MoretBailly/CompletionsWeakApproximation.lean) · [AlgebraicCurve.AdelicIndex](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/AlgebraicCurve/AdelicIndex.lean) · [AlgebraicCurve.IsCurveOver](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/AlgebraicCurve/IsCurveOver.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TotallySplit.lean](TotallySplit.lean) | [<code>MoretBaillyPop</code>](TotallySplit.lean#L5) | — | <code>Mathlib</code> |
| [PlaneCurves.lean](PlaneCurves.lean) | [<code>ev</code>](PlaneCurves.lean#L7) | — | <code>Mathlib</code> |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [MoretBailly/TotallySplit](TotallySplit.lean) → [MoretBailly/Defs](../../Curves/MoretBailly/Defs.lean) |
| EllipticCurves | 1 | [MoretBailly/TotallySplit](TotallySplit.lean) → [TwistedModularCurve/Defs](../../EllipticCurves/TwistedModularCurve/Defs.lean) |
