# Image

[Project guide](../../../../README.md) · [Up to Exact](../README.md)

<code>AnabelianGeometry.CoveringTowers.Exact.Image</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 3,510 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 36 def, 4 structure, 1 abbrev, 237 theorem.

## Reading path

One exit from this directory is [Asymmetry](Asymmetry.lean), imported by [Exact/AsymmetricCurves/AdamsOperations](../AsymmetricCurves/AdamsOperations.lean). Follow that import in reverse to see the surrounding argument.

[Image/Asymmetry](Asymmetry.lean) → [AsymmetricCurves/AdamsOperations](../AsymmetricCurves/AdamsOperations.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_traceless`

In this directory, [Image.Defs](Defs.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace R \rbrace$

The conclusion is

$$
x \in \mathsf{traceless} \thinspace \iota \thinspace R \leftrightarrow x . \mathsf{trace} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_traceless
    {x : Matrix ι ι R} :
    x ∈ traceless ι R ↔ x.trace = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Adjoint"]
    m2["Larsen"]
    m3["Derivation"]
    m4["Generic"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
    m2 --> m4
```

[Image.Defs](Defs.lean) · [Image.Adjoint](Adjoint.lean) · [Image.Larsen](Larsen.lean) · [Image.Derivation](Derivation.lean) · [Image.Generic](Generic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>traceless</code>](Defs.lean#L12) | [<code>baseChange_apply</code>](Defs.lean#L35) | <code>Mathlib</code> |
| [Razmyslov.lean](Razmyslov.lean) | [<code>capelli</code>](Razmyslov.lean#L54) | [<code>span_traceConductor_eq_top</code>](Razmyslov.lean#L126) | <code>Mathlib</code> |
| [Approximation.lean](Approximation.lean) | [<code>Hypotheses</code>](Approximation.lean#L58) | [<code>Hypotheses.exists_sub_mem</code>](Approximation.lean#L182) | <code>Mathlib</code> |
| [FiniteSubring.lean](FiniteSubring.lean) | [<code>fieldDominion</code>](FiniteSubring.lean#L55) | [<code>mem_closure_of_mem_fieldDominion</code>](FiniteSubring.lean#L109) | [Algebra/Burnside](../../Algebra/Burnside.lean) |
| [Adjoint.lean](Adjoint.lean) | [<code>tracelessProjection</code>](Adjoint.lean#L19) | [<code>span_adjoint_eq_top_of_ker_le</code>](Adjoint.lean#L77) | [Defs](Defs.lean) |
| [Symplectic.lean](Symplectic.lean) | [<code>symplecticAdjoint</code>](Symplectic.lean#L13) | [<code>exists_eq_of_equivariant</code>](Symplectic.lean#L275) | [First/Symplectic](../../First/Symplectic.lean) |
| [Derivation.lean](Derivation.lean) | [<code>dualHom</code>](Derivation.lean#L14) | [<code>derivation_trace_eq_zero</code>](Derivation.lean#L88) | [Adjoint](Adjoint.lean) |
| [Averaging.lean](Averaging.lean) | [<code>partialTranspose</code>](Averaging.lean#L23) | [<code>trace_eq_inv_of_intertwines</code>](Averaging.lean#L165) | [First/ScalarLevel](../../First/ScalarLevel.lean) |
| [Tangent.lean](Tangent.lean) | [<code>lieAdjoint</code>](Tangent.lean#L16) | [<code>span_adjoint_eq_top</code>](Tangent.lean#L190) | [Adjoint](Adjoint.lean) |
| [Larsen.lean](Larsen.lean) | [<code>reduction</code>](Larsen.lean#L21) | [<code>adjoint_irreducible</code>](Larsen.lean#L163) | [Averaging](Averaging.lean) |
| [Symmetry.lean](Symmetry.lean) | [<code>IsSimilitude</code>](Symmetry.lean#L82) | [<code>trace_eq_or_eq_inv</code>](Symmetry.lean#L242) | [Averaging](Averaging.lean) |
| [Denominators.lean](Denominators.lean) | — | [<code>exists_forall_smul_mem</code>](Denominators.lean#L47) | [First/Conductor](../../First/Conductor.lean) |
| [Subring.lean](Subring.lean) | [<code>difference</code>](Subring.lean#L17) | [<code>exists_add_inv_mem_closure</code>](Subring.lean#L207) | [FiniteSubring](FiniteSubring.lean) |
| [Asymmetry.lean](Asymmetry.lean) | — | [<code>exists_not_dvd_trace</code>](Asymmetry.lean#L101) | [Basic/Model](../Basic/Model.lean) |
| [Line.lean](Line.lean) | [<code>Line</code>](Line.lean#L83) | [<code>exists_line</code>](Line.lean#L96) | [Basic/Model](../Basic/Model.lean) |
| [Unitary.lean](Unitary.lean) | [<code>dual</code>](Unitary.lean#L29) | [<code>lieProjection_two_mul_smul</code>](Unitary.lean#L180) | [Basic/Model](../Basic/Model.lean) |
| [Generic.lean](Generic.lean) | — | [<code>eq_one_or_eq_neg_one</code>](Generic.lean#L124) | [Unitary](Unitary.lean) |
| [SecondOrder.lean](SecondOrder.lean) | [<code>specialUnitary</code>](SecondOrder.lean#L58) | [<code>sub_lieProjection_mem</code>](SecondOrder.lean#L64) | [Unitary](Unitary.lean) |
| [Congruence.lean](Congruence.lean) | — | [<code>exists_smul_top_le</code>](Congruence.lean#L68) | [Unitary](Unitary.lean) |
| [TraceRing.lean](TraceRing.lean) | [<code>adjointCharacter</code>](TraceRing.lean#L22) | [<code>exists_mem_traceRing</code>](TraceRing.lean#L66) | [Generic](Generic.lean) |
| [AdjointSpan.lean](AdjointSpan.lean) | [<code>closedSpan</code>](AdjointSpan.lean#L25) | [<code>exists_conj_approximation</code>](AdjointSpan.lean#L198) | [TraceRing](TraceRing.lean) |
| [Main.lean](Main.lean) | [<code>invariantIdeal</code>](Main.lean#L22) | [<code>imageStep</code>](Main.lean#L79) | [AdjointSpan](AdjointSpan.lean) |
| [Transvections.lean](Transvections.lean) | [<code>pairWith</code>](Transvections.lean#L45) | [<code>exists_transvection</code>](Transvections.lean#L102) | [Main](Main.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| First | 6 | [First/Conductor](../../First/Conductor.lean) → [Image/Denominators](Denominators.lean) |
| Basic | 5 | [Basic/Model](../Basic/Model.lean) → [Image/Asymmetry](Asymmetry.lean) |
| Algebra | 3 | [Algebra/Charpoly](../../Algebra/Charpoly.lean) → [Image/SecondOrder](SecondOrder.lean) |
| Crowell | 2 | [Crowell/Fibre](../../Crowell/Fibre.lean) → [Image/Unitary](Unitary.lean) |
| Chai | 1 | [Chai/Square](../Chai/Square.lean) → [Image/Subring](Subring.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AsymmetricCurves | 1 | [Image/Asymmetry](Asymmetry.lean) → [AsymmetricCurves/AdamsOperations](../AsymmetricCurves/AdamsOperations.lean) |
| Kernel | 1 | [Image/Transvections](Transvections.lean) → [Kernel/Eichler](../Kernel/Eichler.lean) |
| Span | 1 | [Image/Transvections](Transvections.lean) → [Span/Transvections](../Span/Transvections.lean) |
| Translation | 1 | [Image/Transvections](Transvections.lean) → [Translation/Algebra](../Translation/Algebra.lean) |
