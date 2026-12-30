# Smooth

[Project guide](../../../../README.md) · [Up to Walls](../README.md)

<code>GaussianModel.QuaternionForms.Walls.Smooth</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,413 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 7 structure, 1 class, 1 inductive, 2 abbrev, 187 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [QuaternionForms/Walls/Defs](../Defs.lean). Follow that import in reverse to see the surrounding argument.

[Smooth/Defs](Defs.lean) → [Walls/Defs](../Defs.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `SmoothOn.exists_countable`

In this directory, [Smooth.CoordinateChange](CoordinateChange.lean#L127) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{SmoothOn} \thinspace H \thinspace u \thinspace K )$

- $( k : \mathsf{IsSigmaCompact} \thinspace K )$

The conclusion is

$$
\exists H_{1} \subseteq H , H_{1} . \mathsf{Countable} \land \mathsf{SmoothOn} \thinspace H_{1} \thinspace u \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem SmoothOn.exists_countable
    (a : SmoothOn H u K)
    (k : IsSigmaCompact K) :
    ∃ H₁ ⊆ H, H₁.Countable ∧ SmoothOn H₁ u K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Functions"]
    m1["CoordinateChange"]
    m2["TestFunctions"]
    m3["PartitionOfUnity"]
    m4["Measures"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Smooth.Functions](Functions.lean) · [Smooth.CoordinateChange](CoordinateChange.lean) · [Smooth.TestFunctions](TestFunctions.lean) · [Smooth.PartitionOfUnity](PartitionOfUnity.lean) · [Smooth.Measures](Measures.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsBump</code>](Defs.lean#L32) | — | <code>Mathlib</code> |
| [Boxes.lean](Boxes.lean) | [<code>ev</code>](Boxes.lean#L16) | [<code>Boxed.locallyCompact</code>](Boxes.lean#L79) | [Defs](Defs.lean) |
| [Affine.lean](Affine.lean) | — | [<code>AffineAt.smoothAt</code>](Affine.lean#L208) | [Boxes](Boxes.lean) |
| [Functions.lean](Functions.lean) | — | [<code>SmoothOn.smoothAt</code>](Functions.lean#L120) | [Affine](Affine.lean) |
| [CoordinateChange.lean](CoordinateChange.lean) | [<code>ample</code>](CoordinateChange.lean#L95) | [<code>SmoothOn.exists_countable</code>](CoordinateChange.lean#L127) | [Functions](Functions.lean) |
| [PartitionOfUnity.lean](PartitionOfUnity.lean) | — | [<code>exists_partition</code>](PartitionOfUnity.lean#L65) | [Functions](Functions.lean) |
| [TestFunctions.lean](TestFunctions.lean) | — | [<code>exists_carries</code>](TestFunctions.lean#L93) | [PartitionOfUnity](PartitionOfUnity.lean) |
| [Measures.lean](Measures.lean) | — | [<code>tendsto</code>](Measures.lean#L126) | [TestFunctions](TestFunctions.lean) |
| [ChainRule.lean](ChainRule.lean) | — | [<code>hess_comp</code>](ChainRule.lean#L134) | [Measures](Measures.lean) |
| [Densities.lean](Densities.lean) | — | [<code>exists_measure</code>](Densities.lean#L140) | [Measures](Measures.lean) |
| [Basic.lean](Basic.lean) | — | [<code>cauchy</code>](Basic.lean#L55) | [ChainRule](ChainRule.lean) |
| [Main.lean](Main.lean) | — | — | [Basic](Basic.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Brackets | 2 | [Smooth/Main](Main.lean) → [Brackets/Localisation](../Brackets/Localisation.lean) |
| Concave | 2 | [Smooth/Main](Main.lean) → [Concave/Minima](../Concave/Minima.lean) |
| Threefold | 2 | [Smooth/Defs](Defs.lean) → [Curve/Defs](../../Threefold/Curve/Defs.lean) |
| Defs.lean | 1 | [Smooth/Defs](Defs.lean) → [Walls/Defs](../Defs.lean) |
| Position | 1 | [Smooth/Main](Main.lean) → [Gradient/Cone](../../Position/Gradient/Cone.lean) |
