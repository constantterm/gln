# Dual Group

[Project guide](../../../README.md) · [Up to ArthurParameters](../README.md)

<code>GaussianModel.ArthurParameters.DualGroup</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,090 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 24 def, 3 structure, 104 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ArthurParameters/TraceBound/Main](../TraceBound/Main.lean). Follow that import in reverse to see the surrounding argument.

[DualGroup/Main](Main.lean) → [TraceBound/Main](../TraceBound/Main.lean) → [ArthurParameters/Main](../Main.lean) → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

## Statement of `turn_inv`

In this directory, [DualGroup.DualAction](DualAction.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x )$

The conclusion is

$$
\mathsf{turn} \thinspace A \thinspace g^{-1} \thinspace ( \mathsf{turn} \thinspace A \thinspace g \thinspace x ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem turn_inv
    (x) :
    turn A g⁻¹ (turn A g x) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TensorPower"]
    m1["DualAction"]
    m2["ChevalleyPresentation"]
    m3["DualLieAlgebra"]
    m4["PolarForm"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[DualGroup.TensorPower](TensorPower.lean) · [DualGroup.DualAction](DualAction.lean) · [DualGroup.ChevalleyPresentation](ChevalleyPresentation.lean) · [DualGroup.DualLieAlgebra](DualLieAlgebra.lean) · [DualGroup.PolarForm](PolarForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>DualRep</code>](Defs.lean#L12) | — | [ArthurParameters/Statement](../Statement.lean) |
| [ChevalleyPresentation.lean](ChevalleyPresentation.lean) | [<code>Relations</code>](ChevalleyPresentation.lean#L80) | [<code>exists_hom</code>](ChevalleyPresentation.lean#L110) | [Defs](Defs.lean) |
| [TensorPower.lean](TensorPower.lean) | [<code>tens</code>](TensorPower.lean#L27) | [<code>trace_pow</code>](TensorPower.lean#L145) | [Defs](Defs.lean) |
| [DualAction.lean](DualAction.lean) | [<code>act</code>](DualAction.lean#L29) | [<code>act_injective</code>](DualAction.lean#L153) | [TensorPower](TensorPower.lean) |
| [ExteriorPower.lean](ExteriorPower.lean) | [<code>alt</code>](ExteriorPower.lean#L11) | [<code>sum_mul_eq_zero</code>](ExteriorPower.lean#L124) | [TensorPower](TensorPower.lean) |
| [PolarForm.lean](PolarForm.lean) | [<code>height</code>](PolarForm.lean#L11) | [<code>hasArthurForm_of_trace</code>](PolarForm.lean#L110) | [DualAction](DualAction.lean) |
| [RootSpaces.lean](RootSpaces.lean) | [<code>weight</code>](RootSpaces.lean#L10) | [<code>_root_.ArthurParameters.HasArthurForm.dynkin</code>](RootSpaces.lean#L96) | [PolarForm](PolarForm.lean) |
| [TraceGrowth.lean](TraceGrowth.lean) | [<code>Bounded</code>](TraceGrowth.lean#L13) | [<code>hasArthurForm_of_bounded</code>](TraceGrowth.lean#L109) | [PolarForm](PolarForm.lean) |
| [DualLieAlgebra.lean](DualLieAlgebra.lean) | — | [<code>exists_dual</code>](DualLieAlgebra.lean#L26) | [DualAction](DualAction.lean) |
| [Main.lean](Main.lean) | — | [<code>arthur_of_traceBound</code>](Main.lean#L42) | [TraceGrowth](TraceGrowth.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChevalleyGroup | 2 | [ChevalleyGroup/Existence](../ChevalleyGroup/Existence.lean) → [DualGroup/DualLieAlgebra](DualLieAlgebra.lean) |
| BaseChange | 1 | [HasseNorm/FieldTower](../BaseChange/HasseNorm/FieldTower.lean) → [DualGroup/Main](Main.lean) |
| Statement.lean | 1 | [ArthurParameters/Statement](../Statement.lean) → [DualGroup/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Satake | 2 | [DualGroup/TensorPower](TensorPower.lean) → [Satake/Defs](../Satake/Defs.lean) |
| Spectrum | 2 | [DualGroup/DualLieAlgebra](DualLieAlgebra.lean) → [Induction/RankOne](../Spectrum/Induction/RankOne.lean) |
| TraceBound | 1 | [DualGroup/Main](Main.lean) → [TraceBound/Main](../TraceBound/Main.lean) |
