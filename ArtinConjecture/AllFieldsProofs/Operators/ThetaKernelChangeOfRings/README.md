# Theta Kernel Change Of Rings

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.ThetaKernelChangeOfRings</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 239 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [Kernel](Kernel.lean), imported by [EveryField/Operators/Theta](../../../AllFields/EveryField/Operators/Theta.lean). Follow that import in reverse to see the surrounding argument.

[ThetaKernelChangeOfRings/Kernel](Kernel.lean) → [Operators/Theta](../../../AllFields/EveryField/Operators/Theta.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `move_invOn`

In a related module on the import path, [KernelFaces.KernelCochain](../../../AllFields/EveryField/Operators/KernelFaces/KernelCochain.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \gamma \rbrace$

The conclusion is

$$
\mathsf{move} \thinspace T \thinspace \gamma \thinspace y \in \mathsf{invOn} \thinspace N \thinspace S \leftrightarrow y \in \mathsf{invOn} \thinspace N \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem move_invOn
    {γ} :
    move T γ y ∈ invOn N S ↔ y ∈ invOn N S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KernelCochain"]
    m1["Kernel"]
    m2["Vector"]
    m3["LocalValuation"]
    m4["Theta"]
    m5["ThetaDefs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[KernelFaces.KernelCochain](../../../AllFields/EveryField/Operators/KernelFaces/KernelCochain.lean) · [ThetaKernelChangeOfRings.Kernel](Kernel.lean) · [ThetaKernelChangeOfRings.Vector](Vector.lean) · [Block.LocalValuation](../../../AllFields/EveryField/Analysis/Block/LocalValuation.lean) · [Operators.Theta](../../../AllFields/EveryField/Operators/Theta.lean) · [Operators.ThetaDefs](../../../AllFields/EveryField/Operators/ThetaDefs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Vector.lean](Vector.lean) | [<code>bdPush</code>](Vector.lean#L20) | [<code>mu_map</code>](Vector.lean#L58) | [PartialKernel/BoundaryTwistMeasure](../../../AllFields/EveryField/Operators/TestVectors/PartialKernel/BoundaryTwistMeasure.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>isLift_map</code>](Kernel.lean#L161) | [Vector](Vector.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Block/LocalValuation](../../../AllFields/EveryField/Analysis/Block/LocalValuation.lean) → [ThetaKernelChangeOfRings/Kernel](Kernel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ThetaKernelChangeOfRings/Kernel](Kernel.lean) → [Operators/Theta](../../../AllFields/EveryField/Operators/Theta.lean) |
