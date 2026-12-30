# Foundations

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.Foundations</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 448 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 28 def, 6 structure, 5 class, 1 inductive, 1 abbrev, 30 instance, 94 theorem.

## Reading path

One exit from this directory is [Ring](Ring.lean), imported by [QuaternionForms/Rings/IndependentCopies](../Rings/IndependentCopies.lean). Follow that import in reverse to see the surrounding argument.

[Foundations/Ring](Ring.lean) → [Rings/IndependentCopies](../Rings/IndependentCopies.lean) → … 2 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `lies_coe`

In this directory, [Foundations.ValuedField](ValuedField.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S \rbrace$

The conclusion is

$$
\mathsf{Lies} \thinspace S \thinspace ( c : E ) \leftrightarrow \mathsf{Lies} \thinspace S \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lies_coe
    {S} :
    Lies S (c : E) ↔ Lies S c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ring"]
    m1["ValuedField"]
    m2["Length.Defs"]
    m3["Galois.Defs"]
    m4["Subfield.Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Foundations.Ring](Ring.lean) · [Foundations.ValuedField](ValuedField.lean) · [Length.Defs](../Length/Defs.lean) · [Galois.Defs](../Galois/Defs.lean) · [Subfield.Defs](../Specialisation/Subfield/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ring.lean](Ring.lean) | [<code>NRing</code>](Ring.lean#L10) | [<code>NHom.toAct_apart</code>](Ring.lean#L144) | [OperatorsAndLabels/RankComparison](../../Foundations/Laurent/OperatorsAndLabels/RankComparison.lean) |
| [ValuedField.lean](ValuedField.lean) | [<code>CField</code>](ValuedField.lean#L8) | [<code>Pt.comap_pt</code>](ValuedField.lean#L292) | [Ring](Ring.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [OperatorsAndLabels/RankComparison](../../Foundations/Laurent/OperatorsAndLabels/RankComparison.lean) → [Foundations/Ring](Ring.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ValuedFieldLimits | 3 | [Foundations/ValuedField](ValuedField.lean) → [ValuedFieldLimits/Defs](../ValuedFieldLimits/Defs.lean) |
| Rings | 2 | [Foundations/Ring](Ring.lean) → [Rings/IndependentCopies](../Rings/IndependentCopies.lean) |
| Spectral | 2 | [Foundations/ValuedField](ValuedField.lean) → [Points/Defs](../Spectral/Points/Defs.lean) |
| ValuedField | 2 | [Foundations/ValuedField](ValuedField.lean) → [ValuedField/Defs](../ValuedField/Defs.lean) |
| FormsAsCovers | 1 | [Foundations/Ring](Ring.lean) → [OrderedWords/Defs](../../FormsAsCovers/MainTheorem/FarBound/OrderedWords/Defs.lean) |
