# Degree

[Project guide](../../../../../README.md) · [Up to Adelic](../README.md)

<code>GaussianModel.AbcAndZeta.Model.Adelic.Degree</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 512 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 4 structure, 4 abbrev, 3 instance, 37 theorem.

## Reading path

One exit from this directory is [SubspaceHeight](SubspaceHeight.lean), imported by [Model/Adelic/Defs](../Defs.lean). Follow that import in reverse to see the surrounding argument.

[Degree/SubspaceHeight](SubspaceHeight.lean) → [Adelic/Defs](../Defs.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `image_smul`

In this directory, [Degree.SubspaceHeight](SubspaceHeight.lean#L178) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hq} : q \ne 0 )$

The conclusion is

$$
( P . \mathsf{smul} \thinspace q ) . \mathsf{image} = P . \mathsf{image}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem image_smul
    (hq : q ≠ 0) :
    (P.smul q).image = P.image
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubspaceHeight<br/>Inequalities"]
    m1["SubspaceHeight"]
    m2["Existence"]
    m3["Defs"]
    m4["Evaluation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Lattices.SubspaceHeightInequalities](../Lattices/SubspaceHeightInequalities.lean) · [Degree.SubspaceHeight](SubspaceHeight.lean) · [Degree.Existence](Existence.lean) · [Adelic.Defs](../Defs.lean) · [Pencil.Evaluation](../Pencil/Evaluation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubspaceHeight.lean](SubspaceHeight.lean) | [<code>SubspaceHeight</code>](SubspaceHeight.lean#L13) | [<code>slope_inequality</code>](SubspaceHeight.lean#L330) | [Lattices/SubspaceHeightInequalities](../Lattices/SubspaceHeightInequalities.lean) |
| [Existence.lean](Existence.lean) | [<code>GaussianModel.Definable</code>](Existence.lean#L35) | [<code>HadamardBound.exists_invariant_subspaceHeight</code>](Existence.lean#L127) | [SubspaceHeight](SubspaceHeight.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Normed/MarkovKakutani](../../../../../ForMathlib/Analysis/Normed/MarkovKakutani.lean) → [Degree/Existence](Existence.lean) |
| Gaussian | 1 | [Model/Laws](../../Gaussian/Model/Laws.lean) → [Degree/Existence](Existence.lean) |
| Lattices | 1 | [Lattices/SubspaceHeightInequalities](../Lattices/SubspaceHeightInequalities.lean) → [Degree/SubspaceHeight](SubspaceHeight.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Degree/SubspaceHeight](SubspaceHeight.lean) → [Adelic/Defs](../Defs.lean) |
| Main.lean | 1 | [Degree/Existence](Existence.lean) → [Adelic/Main](../Main.lean) |
| Pencil | 1 | [Degree/SubspaceHeight](SubspaceHeight.lean) → [Pencil/Evaluation](../Pencil/Evaluation.lean) |
