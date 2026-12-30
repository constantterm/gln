# Logarithmic Derivative

[Project guide](../../../../../README.md) · [Up to Lemmas](../README.md)

<code>ZilberPink.Siegel.AxSchanuel.Lemmas.LogarithmicDerivative</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 957 lines.

In [Special intersections and effective variants](../../../../README.md).

Source headings in this subtree · 2 def, 22 theorem, 16 lemma.

## Reading path

One exit from this directory is [Conjugation](Conjugation.lean), imported by [Siegel/Assembly/Main](../../../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[LogarithmicDerivative/Conjugation](Conjugation.lean) → [Assembly/Main](../../../Assembly/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_of_forall_dual`

In this directory, [LogarithmicDerivative.LieSpan](LieSpan.lean#L19) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace n ]$

- $( S : \mathsf{Submodule} \thinspace \mathbb{C} \thinspace ( \mathsf{Matrix} \thinspace n \thinspace n \thinspace \mathbb{C} ) )$

- $( M : \mathsf{Matrix} \thinspace n \thinspace n \thinspace \mathbb{C} )$

$$
( h : \forall f : \mathsf{Module} . \mathsf{Dual} \thinspace \mathbb{C} \thinspace ( \mathsf{Matrix} \thinspace n \thinspace n \thinspace \mathbb{C} ) , ( \forall x \in S , f \thinspace x = 0 ) \to f \thinspace M = 0 )
$$

The conclusion is

$$
M \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_of_forall_dual
    {n : Type}
    [Fintype n]
    (S : Submodule ℂ (Matrix n n ℂ))
    (M : Matrix n n ℂ)
    (h : ∀ f : Module.Dual ℂ (Matrix n n ℂ), (∀ x ∈ S, f x = 0) → f M = 0) :
    M ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part04"]
    m1["LieSpan"]
    m2["Assembly.Main"]
    m3["OptimalSubvarieties.Main"]
    m4["ThetaModel"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statements.Part04](../../Statements/Part04.lean) · [LogarithmicDerivative.LieSpan](LieSpan.lean) · [Assembly.Main](../../../Assembly/Main.lean) · [OptimalSubvarieties.Main](../../../../SiegelEffective/OptimalSubvarieties/Main.lean) · [Statements.ThetaModel](../../Statements/ThetaModel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugation.lean](Conjugation.lean) | — | [<code>B2_of_holds</code>](Conjugation.lean#L126) | [Statements/Part04](../../Statements/Part04.lean) |
| [ConstantBlockDirections.lean](ConstantBlockDirections.lean) | — | [<code>constant_block_directions_implication</code>](ConstantBlockDirections.lean#L30) | [Statements/Part04](../../Statements/Part04.lean) |
| [LieSpan.lean](LieSpan.lean) | — | [<code>B1_of_holds</code>](LieSpan.lean#L95) | [Statements/Part04](../../Statements/Part04.lean) |
| [LinearRelation.lean](LinearRelation.lean) | [<code>evLinear</code>](LinearRelation.lean#L10) | [<code>ev_linear_relation</code>](LinearRelation.lean#L15) | [Statements/Part04](../../Statements/Part04.lean) |
| [LinearSystemUniqueness.lean](LinearSystemUniqueness.lean) | — | [<code>B0_holds</code>](LinearSystemUniqueness.lean#L10) | [Statements/Part04](../../Statements/Part04.lean) |
| [MaurerCartan.lean](MaurerCartan.lean) | — | [<code>maurerCartanImplication_holds</code>](MaurerCartan.lean#L36) | [Statements/Part04](../../Statements/Part04.lean) |
| [NashFrame.lean](NashFrame.lean) | [<code>RingClosed</code>](NashFrame.lean#L14) | [<code>nashFrameImplication_holds</code>](NashFrame.lean#L126) | [Statements/Part04](../../Statements/Part04.lean) |
| [SpanAlongArc.lean](SpanAlongArc.lean) | — | [<code>spanAlongArcImplication_holds</code>](SpanAlongArc.lean#L111) | [Statements/Part04](../../Statements/Part04.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [Statements/Part04](../../Statements/Part04.lean) → [LogarithmicDerivative/Conjugation](Conjugation.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [LogarithmicDerivative/Conjugation](Conjugation.lean) → [Assembly/Main](../../../Assembly/Main.lean) |
