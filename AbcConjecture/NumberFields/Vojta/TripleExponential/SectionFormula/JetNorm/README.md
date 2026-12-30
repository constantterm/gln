# Jet Norm

[Project guide](../../../../../../README.md) · [Up to SectionFormula](../README.md)

<code>AbcConjecture.NumberFields.Vojta.TripleExponential.SectionFormula.JetNorm</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 432 lines.

In [Heights, jets and uniform bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 24 theorem.

## Reading path

One exit from this directory is [DegreeBounds](DegreeBounds.lean), imported by [TripleExponential/SectionFormula/JetNorm](../JetNorm.lean). Follow that import in reverse to see the surrounding argument.

[JetNorm/DegreeBounds](DegreeBounds.lean) → [SectionFormula/JetNorm](../JetNorm.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_dLe_mono`

In this directory, [JetNorm.DegreeBounds](DegreeBounds.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \mathbb{R} \rbrace$

- $( h : x \le y )$

- $\lbrace Q : O \thinspace K \thinspace \mathsf{dep} \rbrace$

- $( \mathsf{hQ} : Q \in \mathbf{N1} \thinspace p \thinspace \mathsf{dep} \thinspace K \thinspace 1 \thinspace x )$

Here $\mathbf{N1}$ denotes `weightedDegreeLE`.

The conclusion is

$$
Q \in \mathbf{N1} \thinspace p \thinspace \mathsf{dep} \thinspace K \thinspace 1 \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_dLe_mono
    {x y : ℝ}
    (h : x ≤ y)
    {Q : O K dep}
    (hQ : Q ∈ weightedDegreeLE p dep K 1 x) :
    Q ∈ weightedDegreeLE p dep K 1 y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SectionFormula"]
    m1["DegreeBounds"]
    m2["RootLift"]
    m3["JetNorm"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TripleExponential.SectionFormula](../../SectionFormula.lean) · [JetNorm.DegreeBounds](DegreeBounds.lean) · [Taylor.RootLift](../../../Taylor/RootLift.lean) · [SectionFormula.JetNorm](../JetNorm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeBounds.lean](DegreeBounds.lean) | [<code>levelZeroVar</code>](DegreeBounds.lean#L131) | [<code>norm_ne_zero_of_generic</code>](DegreeBounds.lean#L359) | [TripleExponential/SectionFormula](../../SectionFormula.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionFormula.lean | 1 | [TripleExponential/SectionFormula](../../SectionFormula.lean) → [JetNorm/DegreeBounds](DegreeBounds.lean) |
| Taylor | 1 | [Taylor/RootLift](../../../Taylor/RootLift.lean) → [JetNorm/DegreeBounds](DegreeBounds.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetNorm.lean | 1 | [JetNorm/DegreeBounds](DegreeBounds.lean) → [SectionFormula/JetNorm](../JetNorm.lean) |
