# Probability

[Project guide](../../../../README.md) · [Up to GenericPrime](../README.md)

<code>GaussianModel.FiniteCovers.GenericPrime.Probability</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 162 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [MeanOfCopies](MeanOfCopies.lean), imported by [GenericPrime/Marks/LevelRemoval](../Marks/LevelRemoval.lean). Follow that import in reverse to see the surrounding argument.

[Probability/MeanOfCopies](MeanOfCopies.lean) → [Marks/LevelRemoval](../Marks/LevelRemoval.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsSignedVariableFlag.mean`

In this directory, [Probability.MeanOfCopies](MeanOfCopies.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathsf{Model} \thinspace G \thinspace \Omega \rbrace$

- $\lbrace y \rbrace$

Here $\mathbf{N1}$ denotes `IsSignedVariableFlag`.

The conclusion is

$$
\mathbf{N1} \thinspace M \thinspace y \to y . \mathsf{mean} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsSignedVariableFlag.mean
    {M : Model G Ω}
    {y} :
    IsSignedVariableFlag M y → y.mean = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DisjointFactors"]
    m1["MeanOfCopies"]
    m2["Shannon"]
    m3["LevelRemoval"]
    m4["CommonPart"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Entropy.DisjointFactors](../../Entropy/DisjointFactors.lean) · [Probability.MeanOfCopies](MeanOfCopies.lean) · [Entropy.Shannon](../../Entropy/Shannon.lean) · [Marks.LevelRemoval](../Marks/LevelRemoval.lean) · [Marks.CommonPart](../Marks/CommonPart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coupling.lean](Coupling.lean) | — | [<code>exists_coupling_of_le</code>](Coupling.lean#L29) | [Entropy/Shannon](../../Entropy/Shannon.lean) |
| [MeanOfCopies.lean](MeanOfCopies.lean) | [<code>midTree</code>](MeanOfCopies.lean#L11) | [<code>dilute_neg</code>](MeanOfCopies.lean#L121) | [Entropy/DisjointFactors](../../Entropy/DisjointFactors.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Entropy | 3 | [Entropy/DisjointFactors](../../Entropy/DisjointFactors.lean) → [Probability/MeanOfCopies](MeanOfCopies.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Marks | 2 | [Probability/MeanOfCopies](MeanOfCopies.lean) → [Marks/LevelRemoval](../Marks/LevelRemoval.lean) |
| Words | 1 | [Probability/Coupling](Coupling.lean) → [Words/LeadingDigits](../Words/LeadingDigits.lean) |
