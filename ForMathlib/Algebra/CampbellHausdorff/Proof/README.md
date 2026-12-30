# Proof

[Project guide](../../../../README.md) · [Up to CampbellHausdorff](../README.md)

<code>ForMathlib.Algebra.CampbellHausdorff.Proof</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 39 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 5 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Algebra/CampbellHausdorff/DExp](../DExp.lean). Follow that import in reverse to see the surrounding argument.

[Proof/Defs](Defs.lean) → [CampbellHausdorff/DExp](../DExp.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `blocks_eq_empty`

In a related module on the import path, [CampbellHausdorff.Blocks](../Blocks.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n \thinspace m : \mathbb{N} \rbrace$

- $( h : m \lt n )$

The conclusion is

$$
\mathsf{blocks} \thinspace n \thinspace m = \varnothing
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blocks_eq_empty
    {n m : ℕ}
    (h : m < n) :
    blocks n m = ∅
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Proof.Defs"]
    m1["Blocks"]
    m2["CampbellHausdorff.Defs"]
    m3["DExp"]
    m4["Algebraic"]
    m5["Series"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m1 --> m4
    m1 --> m5
```

[Proof.Defs](Defs.lean) · [CampbellHausdorff.Blocks](../Blocks.lean) · [CampbellHausdorff.Defs](../Defs.lean) · [CampbellHausdorff.DExp](../DExp.lean) · [CampbellHausdorff.Algebraic](../Algebraic.lean) · [CampbellHausdorff.Series](../Series.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>expProdSubOne</code>](Defs.lean#L18) | — | [CampbellHausdorff/Defs](../Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [CampbellHausdorff/Defs](../Defs.lean) → [Proof/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks.lean | 1 | [Proof/Defs](Defs.lean) → [CampbellHausdorff/Blocks](../Blocks.lean) |
| DExp.lean | 1 | [Proof/Defs](Defs.lean) → [CampbellHausdorff/DExp](../DExp.lean) |
