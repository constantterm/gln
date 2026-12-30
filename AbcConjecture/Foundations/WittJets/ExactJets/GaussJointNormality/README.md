# Gauss Joint Normality

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.GaussJointNormality</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 136 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [LaplaceTransform](LaplaceTransform.lean), imported by [WittJets/ExactJets/GaussJointNormality](../GaussJointNormality.lean). Follow that import in reverse to see the surrounding argument.

[GaussJointNormality/LaplaceTransform](LaplaceTransform.lean) → [ExactJets/GaussJointNormality](../GaussJointNormality.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Normal.mass`

In a related module on the import path, [ExactJets.GaussJointNormality](../GaussJointNormality.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : \mathsf{Fil} \thinspace L \rbrace$

- $( h : \mathsf{Normal} \thinspace y )$

The conclusion is

$$
\mathsf{mass} \thinspace L = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Normal.mass
    {y : Fil L}
    (h : Normal y) :
    mass L = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LaplaceTransform"]
    m1["GaussJointNormality"]
    m2["ExponentialMoments"]
    m3["NormalMoments"]
    m4["Flat"]
    m5["FiniteSums"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m5 --> m1
```

[GaussJointNormality.LaplaceTransform](LaplaceTransform.lean) · [ExactJets.GaussJointNormality](../GaussJointNormality.lean) · [Probability.ExponentialMoments](../../../Preliminaries/Probability/ExponentialMoments.lean) · [Probability.NormalMoments](../../../Preliminaries/Probability/NormalMoments.lean) · [Filtrations.Flat](../../../Preliminaries/Filtrations/Flat.lean) · [ConeSums.FiniteSums](../../../Preliminaries/ConeSums/FiniteSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaplaceTransform.lean](LaplaceTransform.lean) | — | [<code>gauss_of_cone</code>](LaplaceTransform.lean#L126) | [Probability/ExponentialMoments](../../../Preliminaries/Probability/ExponentialMoments.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Probability/ExponentialMoments](../../../Preliminaries/Probability/ExponentialMoments.lean) → [GaussJointNormality/LaplaceTransform](LaplaceTransform.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussJointNormality.lean | 1 | [GaussJointNormality/LaplaceTransform](LaplaceTransform.lean) → [ExactJets/GaussJointNormality](../GaussJointNormality.lean) |
