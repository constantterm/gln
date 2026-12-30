# Riemann Roch

[Project guide](../../../../../README.md) · [Up to Curve](../README.md)

<code>AbcConjecture.NumberFields.Torelli.Curve.RiemannRoch</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,685 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 19 theorem, 69 lemma.

## Reading path

One exit from this directory is [AvoidTranslates](AvoidTranslates.lean), imported by [Torelli/Curve/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RiemannRoch/AvoidTranslates](AvoidTranslates.lean) → [Curve/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_sums_one`

In this directory, [RiemannRoch.Martens](Martens.lean#L19) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \varphi : X \to A \rbrace$

- $\lbrace x : A \rbrace$

The conclusion is

$$
x \in \mathsf{sums} \thinspace \varphi \thinspace 1 \leftrightarrow x \in \mathsf{range} \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_sums_one
    {φ : X → A}
    {x : A} :
    x ∈ sums φ 1 ↔ x ∈ range φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Corollaries"]
    m1["Martens"]
    m2["Curve.Main"]
    m3["Jacobian.Main"]
    m4["RiemannSurface"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Curve.Corollaries](../Corollaries.lean) · [RiemannRoch.Martens](Martens.lean) · [Curve.Main](../Main.lean) · [Jacobian.Main](../../Jacobian/Main.lean) · [Prym.RiemannSurface](../../../../../AnabelianGeometry/TeichmullerForms/Prym/RiemannSurface.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AvoidTranslates.lean](AvoidTranslates.lean) | — | [<code>avoidanceLemmas_holds</code>](AvoidTranslates.lean#L84) | [Curve/Corollaries](../Corollaries.lean) |
| [Degree.lean](Degree.lean) | — | [<code>divisorDegreeLemmas_holds</code>](Degree.lean#L298) | [Curve/Corollaries](../Corollaries.lean) |
| [Descent.lean](Descent.lean) | — | [<code>classSystemDescentLemmas_holds</code>](Descent.lean#L242) | [Curve/Corollaries](../Corollaries.lean) |
| [DivisorClasses.lean](DivisorClasses.lean) | [<code>divisorSum</code>](DivisorClasses.lean#L9) | [<code>divisorClassLemmas_holds</code>](DivisorClasses.lean#L118) | [Curve/Corollaries](../Corollaries.lean) |
| [Martens.lean](Martens.lean) | — | [<code>martensLemmas_holds</code>](Martens.lean#L111) | [Curve/Corollaries](../Corollaries.lean) |
| [Places.lean](Places.lean) | — | [<code>functionFieldPlaceLemmas_holds</code>](Places.lean#L402) | [Curve/Corollaries](../Corollaries.lean) |
| [PointDivisors.lean](PointDivisors.lean) | — | [<code>multisetDivisorLemmas_holds</code>](PointDivisors.lean#L64) | [Curve/Corollaries](../Corollaries.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>riemannRochLemmas_holds</code>](Theorem.lean#L275) | [Curve/Corollaries](../Corollaries.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Corollaries.lean | 8 | [Curve/Corollaries](../Corollaries.lean) → [RiemannRoch/AvoidTranslates](AvoidTranslates.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 8 | [RiemannRoch/AvoidTranslates](AvoidTranslates.lean) → [Curve/Main](../Main.lean) |
