# Closed Subgroups

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>AnabelianGeometry.Foundations.PadicGroups.ClosedSubgroups</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 40 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [ConvergentSubsequence](ConvergentSubsequence.lean), imported by [PadicGroups/Logarithm/FiltrationStabilizes](../Logarithm/FiltrationStabilizes.lean). Follow that import in reverse to see the surrounding argument.

[ClosedSubgroups/ConvergentSubsequence](ConvergentSubsequence.lean) → [Logarithm/FiltrationStabilizes](../Logarithm/FiltrationStabilizes.lean) → … 27 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `uniq`

In a related module on the import path, [Logarithm.TrivialKernel](../Logarithm/TrivialKernel.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace X \thinspace Y : \mathsf{AA} \rbrace$

- $( \mathsf{hX} : \mathsf{IsPadicLog} \thinspace p \thinspace g \thinspace X )$

- $( \mathsf{hY} : \mathsf{IsPadicLog} \thinspace p \thinspace g \thinspace Y )$

The conclusion is

$$
X = Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem uniq
    {g X Y : AA}
    (hX : IsPadicLog p g X)
    (hY : IsPadicLog p g Y) :
    X = Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TrivialKernel"]
    m1["ConvergentSubsequence"]
    m2["FiltrationStabilizes"]
    m3["Existence"]
    m0 --> m1
    m1 --> m2
    m3 --> m0
```

[Logarithm.TrivialKernel](../Logarithm/TrivialKernel.lean) · [ClosedSubgroups.ConvergentSubsequence](ConvergentSubsequence.lean) · [Logarithm.FiltrationStabilizes](../Logarithm/FiltrationStabilizes.lean) · [Logarithm.Existence](../Logarithm/Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConvergentSubsequence.lean](ConvergentSubsequence.lean) | — | [<code>subseq</code>](ConvergentSubsequence.lean#L21) | [Logarithm/TrivialKernel](../Logarithm/TrivialKernel.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Logarithm | 1 | [Logarithm/TrivialKernel](../Logarithm/TrivialKernel.lean) → [ClosedSubgroups/ConvergentSubsequence](ConvergentSubsequence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Logarithm | 1 | [ClosedSubgroups/ConvergentSubsequence](ConvergentSubsequence.lean) → [Logarithm/FiltrationStabilizes](../Logarithm/FiltrationStabilizes.lean) |
