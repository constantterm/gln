# Kobayashi

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Moduli.Kobayashi</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,211 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 32 def, 4 structure, 1 instance, 145 theorem.

## Reading path

One exit from this directory is [BersNorm](BersNorm.lean), imported by [TeichmullerForms/Moduli/Kobayashi](../Kobayashi.lean). Follow that import in reverse to see the surrounding argument.

[Kobayashi/BersNorm](BersNorm.lean) → [Moduli/Kobayashi](../Kobayashi.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mul_eq`

In this directory, [Kobayashi.Meromorphic](Meromorphic.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{DiscField} )$

The conclusion is

$$
\exists p \thinspace q , \mathsf{of} \thinspace q \ne 0 \land a \cdot \mathsf{of} \thinspace q = \mathsf{of} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mul_eq
    (a : DiscField) :
    ∃ p q, of q ≠ 0 ∧ a * of q = of p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Discs"]
    m1["Meromorphic"]
    m2["Series"]
    m3["Brody"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Kobayashi.Discs](Discs.lean) · [Kobayashi.Meromorphic](Meromorphic.lean) · [Rigidity.Series](../../Rigidity/Series.lean) · [Kobayashi.Brody](Brody.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateAlgebra.lean](TateAlgebra.lean) | [<code>HasDegree</code>](TateAlgebra.lean#L33) | [<code>isPrincipalIdealRing_tate</code>](TateAlgebra.lean#L194) | <code>Mathlib</code> |
| [Discs.lean](Discs.lean) | [<code>discFunctions</code>](Discs.lean#L10) | [<code>derivative_coe</code>](Discs.lean#L107) | [TeichmullerForms/Defs](../../Defs.lean) |
| [Meromorphic.lean](Meromorphic.lean) | [<code>laurentSeries</code>](Meromorphic.lean#L10) | [<code>exists_hasValue_of_root</code>](Meromorphic.lean#L184) | [Discs](Discs.lean) |
| [Eisenstein.lean](Eisenstein.lean) | [<code>IsRecursive</code>](Eisenstein.lean#L54) | [<code>IsRecursive.exists_norm_le</code>](Eisenstein.lean#L121) | [Rigidity/BoundedFunctionals](../../Rigidity/BoundedFunctionals.lean) |
| [Brody.lean](Brody.lean) | [<code>IsGermRing</code>](Brody.lean#L9) | [<code>exists_rescaling</code>](Brody.lean#L195) | [Meromorphic](Meromorphic.lean) |
| [Equations.lean](Equations.lean) | — | [<code>exists_equation</code>](Equations.lean#L24) | [Covers/Admissible](../Covers/Admissible.lean) |
| [Germs.lean](Germs.lean) | [<code>IsVertical</code>](Germs.lean#L58) | [<code>pow_mul_mem_of_unit</code>](Germs.lean#L200) | [Equations](Equations.lean) |
| [Lifting.lean](Lifting.lean) | [<code>polyFraction</code>](Lifting.lean#L50) | [<code>norm_trace_le</code>](Lifting.lean#L117) | [Equations](Equations.lean) |
| [Evaluation.lean](Evaluation.lean) | [<code>convergent</code>](Evaluation.lean#L17) | [<code>isBounded_evaluation</code>](Evaluation.lean#L215) | [Eisenstein](Eisenstein.lean) |
| [PadicDiscs.lean](PadicDiscs.lean) | [<code>toLaurent</code>](PadicDiscs.lean#L23) | [<code>exists_valuation</code>](PadicDiscs.lean#L104) | [TateAlgebra](TateAlgebra.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>exists_large_disc</code>](LowerBound.lean#L54) | [Lifting](Lifting.lean) |
| [Padic.lean](Padic.lean) | — | [<code>Slice.exists_padic_bound</code>](Padic.lean#L109) | [PadicDiscs](PadicDiscs.lean) |
| [UpperBound.lean](UpperBound.lean) | — | [<code>exists_eventually_norm_le</code>](UpperBound.lean#L69) | [Germs](Germs.lean) |
| [BersNorm.lean](BersNorm.lean) | [<code>branch</code>](BersNorm.lean#L19) | [<code>Slice.exists_small_determinant</code>](BersNorm.lean#L132) | [UpperBound](UpperBound.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rigidity | 7 | [Rigidity/BoundedFunctionals](../../Rigidity/BoundedFunctionals.lean) → [Kobayashi/BersNorm](BersNorm.lean) |
| Specialization.lean | 2 | [Moduli/Specialization](../Specialization.lean) → [Kobayashi/BersNorm](BersNorm.lean) |
| Covers | 1 | [Covers/Admissible](../Covers/Admissible.lean) → [Kobayashi/Equations](Equations.lean) |
| Defs.lean | 1 | [TeichmullerForms/Defs](../../Defs.lean) → [Kobayashi/Discs](Discs.lean) |
| Hurwitz | 1 | [Hurwitz/Branch](../Hurwitz/Branch.lean) → [Kobayashi/BersNorm](BersNorm.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kobayashi.lean | 3 | [Kobayashi/BersNorm](BersNorm.lean) → [Moduli/Kobayashi](../Kobayashi.lean) |
