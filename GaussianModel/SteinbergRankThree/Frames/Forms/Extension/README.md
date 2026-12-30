# Extension

[Project guide](../../../../../README.md) · [Up to Forms](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.Forms.Extension</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 493 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 41 theorem.

## Reading path

One exit from this directory is [ExtensionTheorem](ExtensionTheorem.lean), imported by [Forms/Wronskians/DecayingTerm](../Wronskians/DecayingTerm.lean). Follow that import in reverse to see the surrounding argument.

[Extension/ExtensionTheorem](ExtensionTheorem.lean) → [Wronskians/DecayingTerm](../Wronskians/DecayingTerm.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `otherGap_le_one`

In this directory, [Extension.DecayingWeights](DecayingWeights.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S \thinspace y \thinspace z )$

The conclusion is

$$
\mathsf{otherGap} \thinspace S \thinspace y \thinspace z \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem otherGap_le_one
    (S y z) :
    otherGap S y z ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["DecayingWeights"]
    m2["Weights"]
    m3["StarExtension"]
    m4["PoincareSeries"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Extension.Defs](Defs.lean) · [Extension.DecayingWeights](DecayingWeights.lean) · [Diagonals.Weights](../../../Lamination/Diagonals/Weights.lean) · [Extension.StarExtension](StarExtension.lean) · [Twists.PoincareSeries](../Twists/PoincareSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Distant</code>](Defs.lean#L12) | — | [Diagonals/Defs](../../../Lamination/Diagonals/Defs.lean) |
| [WeightExchange.lean](WeightExchange.lean) | [<code>ofIdeal</code>](WeightExchange.lean#L17) | [<code>extends_move</code>](WeightExchange.lean#L79) | [Defs](Defs.lean) |
| [DecayingWeights.lean](DecayingWeights.lean) | — | [<code>isWeight_moved</code>](DecayingWeights.lean#L84) | [Defs](Defs.lean) |
| [StarExtension.lean](StarExtension.lean) | — | [<code>extends_star</code>](StarExtension.lean#L54) | [DecayingWeights](DecayingWeights.lean) |
| [ExtensionTheorem.lean](ExtensionTheorem.lean) | [<code>starTaylor</code>](ExtensionTheorem.lean#L15) | [<code>exists_extension</code>](ExtensionTheorem.lean#L159) | [StarExtension](StarExtension.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 5 | [Diagonals/Division](../../../Lamination/Diagonals/Division.lean) → [Extension/ExtensionTheorem](ExtensionTheorem.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Twists | 2 | [Extension/ExtensionTheorem](ExtensionTheorem.lean) → [Twists/RootToLeaf](../Twists/RootToLeaf.lean) |
| Wronskians | 1 | [Extension/ExtensionTheorem](ExtensionTheorem.lean) → [Wronskians/DecayingTerm](../Wronskians/DecayingTerm.lean) |
