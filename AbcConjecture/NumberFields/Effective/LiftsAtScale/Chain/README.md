# Chain

[Project guide](../../../../../README.md) · [Up to LiftsAtScale](../README.md)

<code>AbcConjecture.NumberFields.Effective.LiftsAtScale.Chain</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 741 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 50 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [NumberFields/Effective/LiftsAtScale](../../LiftsAtScale.lean). Follow that import in reverse to see the surrounding argument.

[Chain/Part01](Part01.lean) → [Effective/LiftsAtScale](../../LiftsAtScale.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `_root_.AbcNumberFields.LiftsT.Large.invPowT_pos`

In this directory, [Chain.NumericalBounds](NumericalBounds.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathbb{N} )$

The conclusion is

$$
0 \lt s . \mathsf{ti} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.AbcNumberFields.LiftsT.Large.invPowT_pos
    (c : ℕ) :
    0 < s.ti c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Variables"]
    m1["NumericalBounds"]
    m2["Sizes"]
    m3["Scale"]
    m4["Basic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Lifts.Variables](../../../../Foundations/JetTheory/Lifts/Variables.lean) · [Chain.NumericalBounds](NumericalBounds.lean) · [Induction.Sizes](../../../../Foundations/JetTheory/Lifts/Induction/Sizes.lean) · [LiftsAtScale.Scale](../Scale.lean) · [Chain.Basic](Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NumericalBounds.lean](NumericalBounds.lean) | [<code>_root_.AbcNumberFields.LiftsT.Large</code>](NumericalBounds.lean#L14) | [<code>_root_.AbcNumberFields.LiftsT.ev_base_Chain</code>](NumericalBounds.lean#L82) | [LiftsAtScale/Variables](../Variables.lean) |
| [Basic.lean](Basic.lean) | [<code>_root_.AbcNumberFields.LiftsT.Small</code>](Basic.lean#L35) | [<code>_root_.AbcNumberFields.LiftsT.op_meet</code>](Basic.lean#L106) | [NumericalBounds](NumericalBounds.lean) |
| [Part01.lean](Part01.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.one</code>](Part01.lean#L73) | [Basic](Basic.lean) |
| [Part03.lean](Part03.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.five</code>](Part03.lean#L145) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.two</code>](Part02.lean#L151) | [Part01](Part01.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 16 | [Induction/BaseCase](../../../../Foundations/JetTheory/Lifts/Induction/BaseCase.lean) → [Chain/Part01](Part01.lean) |
| Scale.lean | 5 | [LiftsAtScale/Scale](../Scale.lean) → [Chain/Part01](Part01.lean) |
| LocalPeriod.lean | 1 | [LiftsAtScale/LocalPeriod](../LocalPeriod.lean) → [Chain/Part03](Part03.lean) |
| Statement.lean | 1 | [LiftsAtScale/Statement](../Statement.lean) → [Chain/Basic](Basic.lean) |
| Step.lean | 1 | [LiftsAtScale/Step](../Step.lean) → [Chain/Part02](Part02.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftsAtScale.lean | 3 | [Chain/Part01](Part01.lean) → [Effective/LiftsAtScale](../../LiftsAtScale.lean) |
