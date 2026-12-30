# Part05

[Project guide](../../../../README.md) · [Up to Reductions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Reductions.Part05</code>

**Scope.** 5 local files, 31 Lean files including subdirectories, 1,315 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 50 def, 2 abbrev, 88 theorem.

## Reading path

One exit from this directory is [Statements/Part01](Statements/Part01.lean), imported by [Reductions/Group01/Part01](../Group01/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Part01](Statements/Part01.lean) → [Group01/Part01](../Group01/Part01.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_intertwiner_ne_zero`

In this subtree, [Lemmas.Part01](Lemmas/Part01.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall \lbrace x \thinspace x^{\prime} \rbrace , \alpha \thinspace x = \alpha \thinspace x^{\prime} \to \beta \thinspace x = \beta \thinspace x^{\prime} )$

The conclusion is

$$
\exists Y : \mathsf{M2} \thinspace k , Y \ne 0 \land \forall x , Y \cdot \alpha \thinspace x = \beta \thinspace x \cdot Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_intertwiner_ne_zero
    (h : ∀ {x x'}, α x = α x' → β x = β x') :
    ∃ Y : M2 k, Y ≠ 0 ∧ ∀ x, Y * α x = β x * Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part05.Part01"]
    m1["Lemmas.Part01"]
    m2["TraceFormGram"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Part05.Part01](Part01.lean) · [Lemmas.Part01](Lemmas/Part01.lean) · [Cohomology.TraceFormGram](../../IrreducibleLayers/SurfaceGroupCase/Cohomology/TraceFormGram.lean) · [Part05.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 24 | [<code>varietyOfPlaneOverNumberField_of</code>](Lemmas/Part11.lean#L19) |
| [Statements](Statements/README.md) | 2 | [<code>SY0</code>](Statements/Part01.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>M2</code>](Part01.lean#L7) | — | <code>Mathlib</code> |
| [IntegerRingEmbeddings.lean](IntegerRingEmbeddings.lean) | — | [<code>fourthReduction_of_hypothesis</code>](IntegerRingEmbeddings.lean#L38) | [Part01](Part01.lean) |
| [RingHomExtension.lean](RingHomExtension.lean) | — | [<code>ringHomExtension_holds</code>](RingHomExtension.lean#L5) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | [<code>up</code>](Part02.lean#L9) | — | [Part01](Part01.lean) |
| [Main.lean](Main.lean) | — | [<code>lg0_of_sy1_parallelWeightTwo_tl</code>](Main.lean#L39) | [RingHomExtension](RingHomExtension.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part02 | 3 | [Part02/Part01](../Part02/Part01.lean) → [Part05/Main](Main.lean) |
| AbsoluteGrothendieckConjecture | 2 | [Cyclotomic/FrobeniusPowers](../../../AbsoluteGrothendieckConjecture/InertiaAndFrobenius/Cyclotomic/FrobeniusPowers.lean) → [Lemmas/Part02](Lemmas/Part02.lean) |
| IrreducibleLayers | 2 | [Cohomology/TraceFormGram](../../IrreducibleLayers/SurfaceGroupCase/Cohomology/TraceFormGram.lean) → [Lemmas/Part01](Lemmas/Part01.lean) |
| Statements | 2 | [Statements/Part06](../Statements/Part06.lean) → [Statements/Part01](Statements/Part01.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Lemmas/Part21](Lemmas/Part21.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Group01 | 1 | [Statements/Part01](Statements/Part01.lean) → [Group01/Part01](../Group01/Part01.lean) |
| Part01 | 1 | [Part05/Main](Main.lean) → [Part01/Lemmas](../Part01/Lemmas.lean) |
