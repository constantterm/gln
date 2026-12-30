# Rational

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.SteinbergForms.Automorphic.Rational</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 160 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [CentralCharacter](CentralCharacter.lean), imported by [TrueCovers/Patching/Twist](../../TrueCovers/Patching/Twist.lean). Follow that import in reverse to see the surrounding argument.

[Rational/CentralCharacter](CentralCharacter.lean) → [Patching/Twist](../../TrueCovers/Patching/Twist.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_hecke`

In this directory, [Rational.CentralCharacter](CentralCharacter.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $( \mathsf{ne} : m \ne 0 )$

- $( \eta : \mathbf{N1} \thinspace \mathbb{C} \thinspace m )$

- $( \tau : \mathbb{R} )$

Here $\mathbf{N1}$ denotes `DirichletCharacter`.

The conclusion is

$$
\exists \psi : \mathsf{Hecke} \thinspace \mathbb{Q} , \forall v : \mathsf{Place} \thinspace \mathbb{Q} , \psi . \chi \thinspace v . \mathsf{asIdeal} = \eta \thinspace ( \mathsf{pnorm} \thinspace v )^{2} \cdot \mathsf{exp} \thinspace ( \tau \cdot \mathsf{Real} . \mathsf{log} \thinspace ( \mathsf{pnorm} \thinspace v ) \cdot I )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_hecke
    {m : ℕ}
    (ne : m ≠ 0)
    (η : DirichletCharacter ℂ m)
    (τ : ℝ) :
    ∃ ψ : Hecke ℚ, ∀ v : Place ℚ, ψ.χ v.asIdeal = η (pnorm v) ^ 2 * exp (τ * Real.log (pnorm v) * I)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Twists"]
    m1["CentralCharacter"]
    m2["InducedCharacters"]
    m3["Rational"]
    m4["Twist"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Automorphic.Twists](../../../SteinbergRankThree/Automorphic/Twists.lean) · [Rational.CentralCharacter](CentralCharacter.lean) · [Motives.InducedCharacters](../../../SteinbergRankThree/Automorphic/GL3/Motives/InducedCharacters.lean) · [Statement.Rational](../../Statement/Rational.lean) · [Patching.Twist](../../TrueCovers/Patching/Twist.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralCharacter.lean](CentralCharacter.lean) | — | [<code>exists_twist</code>](CentralCharacter.lean#L112) | [Motives/InducedCharacters](../../../SteinbergRankThree/Automorphic/GL3/Motives/InducedCharacters.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 2 | [Motives/InducedCharacters](../../../SteinbergRankThree/Automorphic/GL3/Motives/InducedCharacters.lean) → [Rational/CentralCharacter](CentralCharacter.lean) |
| Statement | 1 | [Statement/Rational](../../Statement/Rational.lean) → [Rational/CentralCharacter](CentralCharacter.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TrueCovers | 1 | [Rational/CentralCharacter](CentralCharacter.lean) → [Patching/Twist](../../TrueCovers/Patching/Twist.lean) |
