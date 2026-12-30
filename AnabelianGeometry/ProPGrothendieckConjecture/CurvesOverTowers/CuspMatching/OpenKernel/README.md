# Open Kernel

[Project guide](../../../../../README.md) · [Up to CuspMatching](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.CuspMatching.OpenKernel</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 192 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Characters](Characters.lean), imported by [CurvesOverTowers/CuspMatching/CurveStabilizer](../CurveStabilizer.lean). Follow that import in reverse to see the surrounding argument.

[OpenKernel/Characters](Characters.lean) → [CuspMatching/CurveStabilizer](../CurveStabilizer.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `go_op`

In this directory, [OpenKernel.Characters](Characters.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathbf{N1} \thinspace A \thinspace D )$

- $( K : \mathsf{OpenSubgroup} \thinspace Q )$

Here $\mathbf{N1}$ denotes `IsProPGroupOfCompletion`, $\mathbf{N2}$ denotes `IsCoveringGroup`, $\mathbf{N3}$ denotes `LayerAutomorphismSet`.

The conclusion is

$$
\exists H , D . \mathbf{N2} \thinspace H \land \forall s , s \in H \leftrightarrow s \in A . \mathbf{N3} \thinspace K . \mathsf{toSubgroup}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem go_op
    (c : IsProPGroupOfCompletion A D)
    (K : OpenSubgroup Q) :
    ∃ H, D.IsCoveringGroup H ∧ ∀ s, s ∈ H ↔ s ∈ A.LayerAutomorphismSet K.toSubgroup
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactAutomorphismGroup"]
    m1["Characters"]
    m2["Main"]
    m3["CurveStabilizer"]
    m4["StableLevels"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CuspMatching.CompactAutomorphismGroup](../CompactAutomorphismGroup.lean) · [OpenKernel.Characters](Characters.lean) · [OpenKernel.Main](Main.lean) · [CuspMatching.CurveStabilizer](../CurveStabilizer.lean) · [KummerClasses.StableLevels](../../KummerClasses/StableLevels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Characters.lean](Characters.lean) | — | [<code>go_ker</code>](Characters.lean#L72) | [CuspMatching/CompactAutomorphismGroup](../CompactAutomorphismGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>go_of</code>](Main.lean#L32) | [Characters](Characters.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactAutomorphismGroup.lean | 1 | [CuspMatching/CompactAutomorphismGroup](../CompactAutomorphismGroup.lean) → [OpenKernel/Characters](Characters.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspRemoval | 2 | [OpenKernel/Characters](Characters.lean) → [CuspRemoval/Levels](../CuspRemoval/Levels.lean) |
| KummerClasses | 2 | [OpenKernel/Characters](Characters.lean) → [KummerClasses/StableLevels](../../KummerClasses/StableLevels.lean) |
| CurveStabilizer.lean | 1 | [OpenKernel/Characters](Characters.lean) → [CuspMatching/CurveStabilizer](../CurveStabilizer.lean) |
| LemmasTwo | 1 | [OpenKernel/Characters](Characters.lean) → [Lemmas/Part09](../../../LemmasTwo/Part20/Part01/Lemmas/Part09.lean) |
| MainTheorems | 1 | [OpenKernel/Main](Main.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) |
