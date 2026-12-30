# Riemann Roch Reduction

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.RiemannRochReduction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 613 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[RiemannRochReduction/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_max`

In this directory, [RiemannRochReduction.EchelonForm](EchelonForm.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n \thinspace m : \mathbb{N} \rbrace$

- $( w : \mathbf{N1} \thinspace \Omega )$

- $( A : \mathsf{Fin} \thinspace n \to \mathsf{Fin} \thinspace m \to \Omega )$

- $( \mathsf{i0} : \mathsf{Fin} \thinspace n )$

- $( \mathsf{a0} : \mathsf{Fin} \thinspace m )$

- $( \mathsf{h0} : A \thinspace \mathsf{i0} \thinspace \mathsf{a0} \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\exists i \thinspace \alpha , A \thinspace i \thinspace \alpha \ne 0 \land \forall j \thinspace \beta , A \thinspace j \thinspace \beta / A \thinspace i \thinspace \alpha \in w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_max
    {n m : ℕ}
    (w : ValuationSubring Ω)
    (A : Fin n → Fin m → Ω)
    (i0 : Fin n)
    (a0 : Fin m)
    (h0 : A i0 a0 ≠ 0) :
    ∃ i α, A i α ≠ 0 ∧ ∀ j β, A j β / A i α ∈ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EchelonForm"]
    m1["CommonDenominator"]
    m2["Part02"]
    m0 --> m1
    m1 --> m2
```

[RiemannRochReduction.EchelonForm](EchelonForm.lean) · [RiemannRochReduction.CommonDenominator](CommonDenominator.lean) · [RiemannRochReduction.Part02](Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EchelonForm.lean](EchelonForm.lean) | [<code>red</code>](EchelonForm.lean#L53) | [<code>exists_integral_echelon_form_linearIndependent</code>](EchelonForm.lean#L60) | <code>Mathlib</code> |
| [SubspaceAvoidance.lean](SubspaceAvoidance.lean) | — | [<code>exists_coeffs_avoiding_subspaces</code>](SubspaceAvoidance.lean#L9) | <code>Mathlib</code> |
| [SpanningReductions.lean](SpanningReductions.lean) | [<code>ReductionSpansRiemannRochSpace</code>](SpanningReductions.lean#L17) | [<code>riemannRochReduction_of_spans_of_lifts</code>](SpanningReductions.lean#L96) | [SubspaceAvoidance](SubspaceAvoidance.lean) |
| [Part01.lean](Part01.lean) | — | [<code>leastOrderLiftsFromReduction_holds</code>](Part01.lean#L15) | [SpanningReductions](SpanningReductions.lean) |
| [CommonDenominator.lean](CommonDenominator.lean) | — | [<code>exists_common_denominator_unit</code>](CommonDenominator.lean#L36) | [EchelonForm](EchelonForm.lean) |
| [Part02.lean](Part02.lean) | — | [<code>reductionSpansRiemannRochSpace_holds</code>](Part02.lean#L15) | [CommonDenominator](CommonDenominator.lean) |
| [Main.lean](Main.lean) | — | [<code>riemannRochReduction_holds</code>](Main.lean#L12) | [Part02](Part02.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorReduction | 3 | [DivisorReduction/BasePointFree](../DivisorReduction/BasePointFree.lean) → [RiemannRochReduction/SpanningReductions](SpanningReductions.lean) |
| PlaceSpecialization | 2 | [PlaceSpecialization/DimensionSemicontinuity](../PlaceSpecialization/DimensionSemicontinuity.lean) → [RiemannRochReduction/Part01](Part01.lean) |
| CartierDescent | 1 | [CartierDescent/Main](../CartierDescent/Main.lean) → [RiemannRochReduction/SpanningReductions](SpanningReductions.lean) |
| ChowRigidity | 1 | [ChowRigidity/CommonCoordinates](../ChowRigidity/CommonCoordinates.lean) → [RiemannRochReduction/CommonDenominator](CommonDenominator.lean) |
| DerivationProperties | 1 | [DerivationProperties/RiemannRochLargeDegree](../DerivationProperties/RiemannRochLargeDegree.lean) → [RiemannRochReduction/Part02](Part02.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [RiemannRochReduction/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
