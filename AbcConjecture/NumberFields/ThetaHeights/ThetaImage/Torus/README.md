# Torus

[Project guide](../../../../../README.md) · [Up to ThetaImage](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaImage.Torus</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 244 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 8 theorem, 3 lemma.

## Reading path

One exit from this directory is [ImageClosed](ImageClosed.lean), imported by [ThetaImage/Statements/Main](../Statements/Main.lean). Follow that import in reverse to see the surrounding argument.

[Torus/ImageClosed](ImageClosed.lean) → [Statements/Main](../Statements/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_thetaRelations_of_eval_thetaVector`

In this directory, [Torus.ImageClosed](ImageClosed.lean#L12) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace M : \mathbb{N} \rbrace$

- $\lbrace \tau : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace \mathbb{C} \rbrace$

- $\lbrace G : \mathsf{MvPolynomial} \thinspace ( \mathsf{Characteristic} \thinspace g \thinspace M ) \thinspace \mathbb{C} \rbrace$

- $( \mathsf{hG} : \forall z , \mathsf{eval} \thinspace ( \mathbf{N1} \thinspace M \thinspace \tau \thinspace z ) \thinspace G = 0 )$

Here $\mathbf{N1}$ denotes `thetaFunctionVector`.

The conclusion is

$$
G \in \mathsf{thetaRelations} \thinspace \mathbb{C} \thinspace ( \mathsf{RingHom} . \mathsf{id} \thinspace \mathbb{C} ) \thinspace \tau \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_thetaRelations_of_eval_thetaVector
    {g M : ℕ}
    {τ : Matrix (Fin g) (Fin g) ℂ}
    {G : MvPolynomial (Characteristic g M) ℂ}
    (hG : ∀ z, eval (thetaFunctionVector M τ z) G = 0) :
    G ∈ thetaRelations ℂ (RingHom.id ℂ) τ M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ImageClosed"]
    m2["Main"]
    m3["JacobiReduction"]
    m4["Immersion"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Torus.Statement](Statement.lean) · [Torus.ImageClosed](ImageClosed.lean) · [Statements.Main](../Statements/Main.lean) · [ThetaHeightExplicit.JacobiReduction](../../../../../ZilberPink/Siegel/ThetaHeightExplicit/JacobiReduction.lean) · [Torus.Immersion](Immersion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ThetaImmersionOf</code>](Statement.lean#L13) | — | [FaltingsNormBounds/Charts](../../FaltingsNormBounds/Charts.lean) |
| [ImageClosed.lean](ImageClosed.lean) | — | [<code>thetaImageClosedOf_holds</code>](ImageClosed.lean#L28) | [Statement](Statement.lean) |
| [ImmersionEvenLevel.lean](ImmersionEvenLevel.lean) | — | [<code>thetaImmersionOfEven_holds</code>](ImmersionEvenLevel.lean#L50) | [Statement](Statement.lean) |
| [Implications.lean](Implications.lean) | — | [<code>thetaImmersion_of_even_stages</code>](Implications.lean#L16) | [Statement](Statement.lean) |
| [Immersion.lean](Immersion.lean) | — | [<code>thetaImmersionOf_holds</code>](Immersion.lean#L46) | [Statement](Statement.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsNormBounds | 2 | [FaltingsNormBounds/ThetaHolomorphic](../../FaltingsNormBounds/ThetaHolomorphic.lean) → [Torus/ImmersionEvenLevel](ImmersionEvenLevel.lean) |
| FaltingsThetaComparison | 1 | [ArchimedeanNorm/Analytic](../../FaltingsThetaComparison/ArchimedeanNorm/Analytic.lean) → [Torus/Immersion](Immersion.lean) |
| SmoothThetaFamily | 1 | [SmoothThetaFamily/Torus](../../SmoothThetaFamily/Torus.lean) → [Torus/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [Torus/ImageClosed](ImageClosed.lean) → [Statements/Main](../Statements/Main.lean) |
