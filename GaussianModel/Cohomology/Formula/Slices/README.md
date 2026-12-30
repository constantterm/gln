# Slices

[Project guide](../../../../README.md) · [Up to Formula](../README.md)

<code>GaussianModel.Cohomology.Formula.Slices</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 965 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 5 structure, 1 inductive, 2 abbrev, 81 theorem.

## Reading path

One exit from this directory is [HomomorphismMatrices](HomomorphismMatrices.lean), imported by [Cohomology/Formula/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Slices/HomomorphismMatrices](HomomorphismMatrices.lean) → [Formula/Main](../Main.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `theta_anti`

In this directory, [Slices.SlopeBounds](SlopeBounds.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : s \le t )$

The conclusion is

$$
\mathsf{theta} \thinspace x \thinspace y \thinspace t \thinspace A \thinspace C \le \mathsf{theta} \thinspace x \thinspace y \thinspace s \thinspace A \thinspace C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem theta_anti
    (l : s ≤ t) :
    theta x y t A C ≤ theta x y s A C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Mean"]
    m1["SlopeBounds"]
    m2["Basic"]
    m3["Maximisers"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Slices.Mean](Mean.lean) · [Slices.SlopeBounds](SlopeBounds.lean) · [Formula.Basic](../Basic.lean) · [Slices.Maximisers](Maximisers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Mean.lean](Mean.lean) | [<code>IsGain</code>](Mean.lean#L90) | [<code>exists_gain</code>](Mean.lean#L113) | [Formula/GenericMaps](../GenericMaps.lean) |
| [SlopeBounds.lean](SlopeBounds.lean) | [<code>Summands</code>](SlopeBounds.lean#L25) | [<code>Between.all</code>](SlopeBounds.lean#L183) | [Mean](Mean.lean) |
| [Maximisers.lean](Maximisers.lean) | [<code>Maximises</code>](Maximisers.lean#L8) | [<code>le_sum_maximisers</code>](Maximisers.lean#L53) | [SlopeBounds](SlopeBounds.lean) |
| [Bogomolov.lean](Bogomolov.lean) | [<code>IsReps</code>](Bogomolov.lean#L10) | [<code>exists_thin_bound</code>](Bogomolov.lean#L140) | [Maximisers](Maximisers.lean) |
| [ExternalProduct.lean](ExternalProduct.lean) | [<code>Chains</code>](ExternalProduct.lean#L27) | [<code>le_of_chains</code>](ExternalProduct.lean#L101) | [Bogomolov](Bogomolov.lean) |
| [TameCone.lean](TameCone.lean) | — | [<code>exists_tame</code>](TameCone.lean#L50) | [Bogomolov](Bogomolov.lean) |
| [HomomorphismMatrices.lean](HomomorphismMatrices.lean) | [<code>corner</code>](HomomorphismMatrices.lean#L37) | [<code>exists_extend_copies</code>](HomomorphismMatrices.lean#L145) | [TameCone](TameCone.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [Formula/Basic](../Basic.lean) → [Slices/SlopeBounds](SlopeBounds.lean) |
| GenericMaps.lean | 1 | [Formula/GenericMaps](../GenericMaps.lean) → [Slices/Mean](Mean.lean) |
| Minimax.lean | 1 | [Formula/Minimax](../Minimax.lean) → [Slices/TameCone](TameCone.lean) |
| Transfer.lean | 1 | [Formula/Transfer](../Transfer.lean) → [Slices/Bogomolov](Bogomolov.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Slices/HomomorphismMatrices](HomomorphismMatrices.lean) → [Formula/Main](../Main.lean) |
