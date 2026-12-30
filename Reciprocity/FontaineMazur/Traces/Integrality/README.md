# Integrality

[Project guide](../../../../README.md) · [Up to Traces](../README.md)

<code>Reciprocity.FontaineMazur.Traces.Integrality</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 571 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 3 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Traces/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Integrality/Main](Main.lean) → [Traces/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_denominator`

In this directory, [Integrality.PowerSums](PowerSums.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Submodule} \thinspace \mathbb{Z} \thinspace K \rbrace$

- $( \mathsf{fg} : A . \mathsf{FG} )$

The conclusion is

$$
\exists D : \mathbb{N} , 0 \lt D \land \forall a \in A , \mathsf{IsIntegral} \thinspace \mathbb{Q} \thinspace a \to \mathsf{IsIntegral} \thinspace \mathbb{Z} \thinspace ( D \cdot a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_denominator
    {A : Submodule ℤ K}
    (fg : A.FG) :
    ∃ D : ℕ, 0 < D ∧ ∀ a ∈ A, IsIntegral ℚ a → IsIntegral ℤ (D * a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["PowerSums"]
    m2["Main"]
    m3["FewPoles"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Integrality.PowerSums](PowerSums.lean) · [Integrality.Main](Main.lean) · [Poles.FewPoles](../../DeRham/Integrality/Poles/FewPoles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSums.lean](PowerSums.lean) | — | [<code>exists_forall_isIntegral</code>](PowerSums.lean#L142) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [TraceCountBound.lean](TraceCountBound.lean) | [<code>HasNewTrace</code>](TraceCountBound.lean#L40) | [<code>BoundedConductor.card_hasNewTrace_le</code>](TraceCountBound.lean#L87) | [Traces/RandomRounding](../RandomRounding.lean) |
| [TraceSpan.lean](TraceSpan.lean) | [<code>outside</code>](TraceSpan.lean#L34) | [<code>exists_card_outside_le</code>](TraceSpan.lean#L53) | [TraceCountBound](TraceCountBound.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_integralTraces</code>](Main.lean#L116) | [TraceSpan](TraceSpan.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Integrality/Main](Main.lean) |
| Deficiency | 1 | [Deficiency/Eigenvalues](../Deficiency/Eigenvalues.lean) → [Integrality/Main](Main.lean) |
| RandomRounding.lean | 1 | [Traces/RandomRounding](../RandomRounding.lean) → [Integrality/TraceCountBound](TraceCountBound.lean) |
| Torus | 1 | [Torus/Characters](../Torus/Characters.lean) → [Integrality/TraceCountBound](TraceCountBound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 2 | [Integrality/Main](Main.lean) → [Poles/NoPoles](../../DeRham/Integrality/Poles/NoPoles.lean) |
| Main.lean | 1 | [Integrality/Main](Main.lean) → [Traces/Main](../Main.lean) |
