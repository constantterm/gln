# Roots Of Unity

[Project guide](../../../../README.md) · [Up to Leaf](../README.md)

<code>GaussianModel.SteinbergForms.Leaf.RootsOfUnity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 352 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 class, 12 instance, 73 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [SteinbergForms/Leaf/RootsOfUnity](../RootsOfUnity.lean). Follow that import in reverse to see the surrounding argument.

[RootsOfUnity/Basic](Basic.lean) → [Leaf/RootsOfUnity](../RootsOfUnity.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `negPower_le_negPower`

In this directory, [RootsOfUnity.Basic](Basic.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u \thinspace v : \mathbb{R} \rbrace$

The conclusion is

$$
\mathsf{pw} \thinspace u \le \mathsf{pw} \thinspace v \leftrightarrow v \le u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem negPower_le_negPower
    {u v : ℝ} :
    pw u ≤ pw v ↔ v ≤ u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientFields"]
    m1["Basic"]
    m2["RootsOfUnity"]
    m3["LogarithmExponential"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PadicHalfSpace.CoefficientFields](../../../SteinbergRankThree/PadicHalfSpace/CoefficientFields.lean) · [RootsOfUnity.Basic](Basic.lean) · [Leaf.RootsOfUnity](../RootsOfUnity.lean) · [Affinoid.LogarithmExponential](../Affinoid/LogarithmExponential.lean) · [Adic.Defs](../../../SteinbergRankThree/Adic/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>InC</code>](Basic.lean#L50) | [<code>exists_apply_one</code>](Basic.lean#L337) | [PadicHalfSpace/CoefficientFields](../../../SteinbergRankThree/PadicHalfSpace/CoefficientFields.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 1 | [PadicHalfSpace/CoefficientFields](../../../SteinbergRankThree/PadicHalfSpace/CoefficientFields.lean) → [RootsOfUnity/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootsOfUnity.lean | 1 | [RootsOfUnity/Basic](Basic.lean) → [Leaf/RootsOfUnity](../RootsOfUnity.lean) |
