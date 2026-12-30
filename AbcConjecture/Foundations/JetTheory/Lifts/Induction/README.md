# Induction

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Lifts.Induction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 737 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 67 theorem.

## Reading path

One exit from this directory is [ClippedMean](ClippedMean.lean), imported by [JetTheory/Lifts/Induction](../Induction.lean). Follow that import in reverse to see the surrounding argument.

[Induction/ClippedMean](ClippedMean.lean) → [Lifts/Induction](../Induction.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_name_ne`

In this directory, [Induction.Sizes](Sizes.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : \mathbb{N} )$

- $( m : \mathsf{Name} )$

The conclusion is

$$
\exists l , m \ne \mathsf{nm} \thinspace q \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_name_ne
    (q : ℕ)
    (m : Name) :
    ∃ l, m ≠ nm q l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Variables"]
    m1["Sizes"]
    m2["Induction.Basic"]
    m3["IterationRoundSucc"]
    m4["Chain.Basic"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Lifts.Variables](../Variables.lean) · [Induction.Sizes](Sizes.lean) · [Induction.Basic](Basic.lean) · [Lifts.IterationRoundSucc](../../../../NumberFields/HeightInequalities/Lifts/IterationRoundSucc.lean) · [Chain.Basic](../../../../NumberFields/Effective/LiftsAtScale/Chain/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sizes.lean](Sizes.lean) | [<code>Large</code>](Sizes.lean#L13) | [<code>exists_good_step</code>](Sizes.lean#L104) | [Lifts/Variables](../Variables.lean) |
| [Basic.lean](Basic.lean) | [<code>Small</code>](Basic.lean#L35) | [<code>op_meet</code>](Basic.lean#L106) | [Sizes](Sizes.lean) |
| [BaseCase.lean](BaseCase.lean) | — | [<code>one</code>](BaseCase.lean#L91) | [Basic](Basic.lean) |
| [ClippedMean.lean](ClippedMean.lean) | — | [<code>five</code>](ClippedMean.lean#L123) | [BaseCase](BaseCase.lean) |
| [Periodicity.lean](Periodicity.lean) | — | [<code>two</code>](Periodicity.lean#L146) | [BaseCase](BaseCase.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 3 | [Places/Words](../../../Places/Words.lean) → [Induction/ClippedMean](ClippedMean.lean) |
| InductionStages.lean | 1 | [Lifts/InductionStages](../InductionStages.lean) → [Induction/Basic](Basic.lean) |
| LocalPeriodicity.lean | 1 | [Lifts/LocalPeriodicity](../LocalPeriodicity.lean) → [Induction/ClippedMean](ClippedMean.lean) |
| RationalCurve.lean | 1 | [Lifts/RationalCurve](../RationalCurve.lean) → [Induction/Periodicity](Periodicity.lean) |
| Variables.lean | 1 | [Lifts/Variables](../Variables.lean) → [Induction/Sizes](Sizes.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 19 | [Induction/BaseCase](BaseCase.lean) → [Chain/Part01](../../../../NumberFields/Effective/LiftsAtScale/Chain/Part01.lean) |
| Induction.lean | 2 | [Induction/ClippedMean](ClippedMean.lean) → [Lifts/Induction](../Induction.lean) |
