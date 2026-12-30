# Frobenius Antecedent

[Project guide](../../../README.md) · [Up to ZeroEstimate](../README.md)

<code>PCurvature.ZeroEstimate.FrobeniusAntecedent</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 790 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 9 def, 2 structure, 68 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/ZeroEstimate/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusAntecedent/Main](Main.lean) → [ZeroEstimate/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `image_eq_zero`

In this directory, [FrobeniusAntecedent.Reduction](Reduction.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \Lambda \rbrace$

The conclusion is

$$
\mathsf{image} \thinspace \Lambda \thinspace I \thinspace x = 0 \leftrightarrow x . 1 \in I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem image_eq_zero
    {x : Λ} :
    image Λ I x = 0 ↔ x.1 ∈ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Order.Main"]
    m1["Reduction"]
    m2["Family"]
    m3["FrobeniusAntecedent.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Order.Main](../Order/Main.lean) · [FrobeniusAntecedent.Reduction](Reduction.lean) · [FrobeniusAntecedent.Family](Family.lean) · [FrobeniusAntecedent.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HasseDerivatives.lean](HasseDerivatives.lean) | [<code>hasse</code>](HasseDerivatives.lean#L11) | [<code>expand_psi</code>](HasseDerivatives.lean#L84) | <code>Mathlib.Algebra.Polynomial.HasseDeriv</code> |
| [FrameChanges.lean](FrameChanges.lean) | [<code>up</code>](FrameChanges.lean#L11) | [<code>psi</code>](FrameChanges.lean#L127) | [HasseDerivatives](HasseDerivatives.lean) |
| [Frame.lean](Frame.lean) | — | [<code>exists_frame</code>](Frame.lean#L15) | [FrameChanges](FrameChanges.lean) |
| [JetCount.lean](JetCount.lean) | [<code>jet</code>](JetCount.lean#L9) | [<code>exists_jets</code>](JetCount.lean#L23) | [FrameChanges](FrameChanges.lean) |
| [Relations.lean](Relations.lean) | — | [<code>good_of</code>](Relations.lean#L55) | [FrameChanges](FrameChanges.lean) |
| [Reduction.lean](Reduction.lean) | [<code>Model</code>](Reduction.lean#L13) | [<code>independent</code>](Reduction.lean#L126) | [Order/Main](../Order/Main.lean) |
| [Family.lean](Family.lean) | — | [<code>exists_antecedent</code>](Family.lean#L104) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>exact_estimate</code>](Main.lean#L24) | [Family](Family.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 3 | [ZeroEstimate/Basic](../Basic.lean) → [FrobeniusAntecedent/Frame](Frame.lean) |
| Basic | 1 | [Basic/Operations](../../Basic/Operations.lean) → [FrobeniusAntecedent/FrameChanges](FrameChanges.lean) |
| Exponents | 1 | [Exponents/Main](../Exponents/Main.lean) → [FrobeniusAntecedent/Main](Main.lean) |
| Order | 1 | [Order/Main](../Order/Main.lean) → [FrobeniusAntecedent/Reduction](Reduction.lean) |
| Tangent | 1 | [Tangent/Main](../Tangent/Main.lean) → [FrobeniusAntecedent/Family](Family.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Exponents | 1 | [FrobeniusAntecedent/HasseDerivatives](HasseDerivatives.lean) → [Exponents/LocalExponents](../Exponents/LocalExponents.lean) |
| Main.lean | 1 | [FrobeniusAntecedent/Main](Main.lean) → [ZeroEstimate/Main](../Main.lean) |
