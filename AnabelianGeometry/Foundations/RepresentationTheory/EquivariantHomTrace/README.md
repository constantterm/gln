# Equivariant Hom Trace

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AnabelianGeometry.Foundations.RepresentationTheory.EquivariantHomTrace</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 339 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TraceFormula/CurveTraceFormula/FiniteLevelAlgebra](../../TraceFormula/CurveTraceFormula/FiniteLevelAlgebra.lean). Follow that import in reverse to see the surrounding argument.

[EquivariantHomTrace/Main](Main.lean) → [CurveTraceFormula/FiniteLevelAlgebra](../../TraceFormula/CurveTraceFormula/FiniteLevelAlgebra.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `grp_iff`

In this directory, [EquivariantHomTrace.CentralizerCount](CentralizerCount.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace G ]$

- $( \psi \thinspace x \thinspace d \thinspace \mathsf{d1} : G )$

- $( \mathsf{hx} : x = \mathsf{d1}^{-1} \cdot \psi \cdot \mathsf{d1} )$

The conclusion is

$$
d^{-1} \cdot \psi \cdot d = x \leftrightarrow d \cdot \mathsf{d1}^{-1} \cdot \psi = \psi \cdot ( d \cdot \mathsf{d1}^{-1} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem grp_iff
    {G : Type}
    [Group G]
    (ψ x d d1 : G)
    (hx : x = d1⁻¹ * ψ * d1) :
    d⁻¹ * ψ * d = x ↔ d * d1⁻¹ * ψ = ψ * (d * d1⁻¹)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeModuleTrace"]
    m1["CentralizerCount"]
    m2["Main"]
    m3["FiniteLevelAlgebra"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[EquivariantHomTrace.FreeModuleTrace](FreeModuleTrace.lean) · [EquivariantHomTrace.CentralizerCount](CentralizerCount.lean) · [EquivariantHomTrace.Main](Main.lean) · [CurveTraceFormula.FiniteLevelAlgebra](../../TraceFormula/CurveTraceFormula/FiniteLevelAlgebra.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>homSub</code>](Statement.lean#L11) | — | <code>Mathlib</code> |
| [FreeModuleTrace.lean](FreeModuleTrace.lean) | [<code>conjInvElement</code>](FreeModuleTrace.lean#L25) | [<code>trace_formula</code>](FreeModuleTrace.lean#L28) | [Statement](Statement.lean) |
| [ValuesOnGenerators.lean](ValuesOnGenerators.lean) | [<code>eqv</code>](ValuesOnGenerators.lean#L12) | [<code>trace_conjHom</code>](ValuesOnGenerators.lean#L57) | [Statement](Statement.lean) |
| [CentralizerCount.lean](CentralizerCount.lean) | [<code>commutingEquivCentralizer</code>](CentralizerCount.lean#L33) | [<code>sum_conj_count</code>](CentralizerCount.lean#L61) | [FreeModuleTrace](FreeModuleTrace.lean) |
| [Main.lean](Main.lean) | — | [<code>conjugationTraceFormula_holds</code>](Main.lean#L15) | [CentralizerCount](CentralizerCount.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 3 | [EquivariantHomTrace/Main](Main.lean) → [CurveTraceFormula/FiniteLevelAlgebra](../../TraceFormula/CurveTraceFormula/FiniteLevelAlgebra.lean) |
