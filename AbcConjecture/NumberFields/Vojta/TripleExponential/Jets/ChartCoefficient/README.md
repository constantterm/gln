# Chart Coefficient

[Project guide](../../../../../../README.md) · [Up to Jets](../README.md)

<code>AbcConjecture.NumberFields.Vojta.TripleExponential.Jets.ChartCoefficient</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 630 lines.

In [Heights, jets and uniform bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 35 lemma.

## Reading path

One exit from this directory is [Point](Point.lean), imported by [TripleExponential/Jets/ChartCoefficient](../ChartCoefficient.lean). Follow that import in reverse to see the surrounding argument.

[ChartCoefficient/Point](Point.lean) → [Jets/ChartCoefficient](../ChartCoefficient.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `eqn_iff`

In this directory, [ChartCoefficient.Weights](Weights.lean#L162) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace S ]$

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace a \thinspace b : \mathsf{WittVector} \thinspace p \thinspace S \rbrace$

The conclusion is

$$
\mathsf{Eqn} \thinspace n \thinspace a \thinspace b \leftrightarrow \mathsf{WittVector} . \mathsf{truncate} \thinspace n \thinspace a = \mathsf{WittVector} . \mathsf{truncate} \thinspace n \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma eqn_iff
    {S : Type}
    [CommRing S]
    {n : ℕ}
    {a b : WittVector p S} :
    Eqn n a b ↔ WittVector.truncate n a = WittVector.truncate n b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Jets"]
    m1["Weights"]
    m2["Point"]
    m3["SectionFormulaAssembly"]
    m4["ChartCoefficient"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[TripleExponential.Jets](../../Jets.lean) · [ChartCoefficient.Weights](Weights.lean) · [ChartCoefficient.Point](Point.lean) · [TripleExponential.SectionFormulaAssembly](../../SectionFormulaAssembly.lean) · [Jets.ChartCoefficient](../ChartCoefficient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Weights.lean](Weights.lean) | [<code>monoWeight</code>](Weights.lean#L36) | [<code>deform_coeff_zero</code>](Weights.lean#L279) | [TripleExponential/Jets](../../Jets.lean) |
| [Point.lean](Point.lean) | [<code>chartPoly</code>](Point.lean#L18) | [<code>chart_point</code>](Point.lean#L319) | [Weights](Weights.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Jets.lean | 1 | [TripleExponential/Jets](../../Jets.lean) → [ChartCoefficient/Weights](Weights.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChartCoefficient.lean | 1 | [ChartCoefficient/Point](Point.lean) → [Jets/ChartCoefficient](../ChartCoefficient.lean) |
