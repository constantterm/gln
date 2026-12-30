# Configurations

[Project guide](../../../../README.md) · [Up to Disc](../README.md)

<code>GaussianModel.QuaternionForms.Disc.Configurations</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 247 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 instance, 38 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [QuaternionForms/Cover/KernelTransport](../../Cover/KernelTransport.lean). Follow that import in reverse to see the surrounding argument.

[Configurations/Theorems](Theorems.lean) → [Cover/KernelTransport](../../Cover/KernelTransport.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `depth_eq_top_iff`

In this directory, [Configurations.Points](Points.lean#L144) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Point} \thinspace e \rbrace$

The conclusion is

$$
x . \mathsf{depth} = \infty \leftrightarrow x = h . \mathsf{origin} \thinspace e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem depth_eq_top_iff
    {x : Point e} :
    x.depth = ∞ ↔ x = h.origin e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Disc.Defs"]
    m1["Points"]
    m2["Main"]
    m3["Theorems"]
    m4["Position.Defs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Disc.Defs](../Defs.lean) · [Configurations.Points](Points.lean) · [Configurations.Main](Main.lean) · [Configurations.Theorems](Theorems.lean) · [Position.Defs](../../Position/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Points.lean](Points.lean) | [<code>red</code>](Points.lean#L123) | [<code>depth_eq_top_iff</code>](Points.lean#L144) | [Disc/Defs](../Defs.lean) |
| [Main.lean](Main.lean) | [<code>hasConst</code>](Main.lean#L14) | [<code>continuousOn_comap</code>](Main.lean#L90) | [Points](Points.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Disc/Defs](../Defs.lean) → [Configurations/Points](Points.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 2 | [Configurations/Theorems](Theorems.lean) → [Cover/KernelTransport](../../Cover/KernelTransport.lean) |
| Completion | 1 | [Configurations/Theorems](Theorems.lean) → [Kernels/QuotientLattice](../../Completion/Kernels/QuotientLattice.lean) |
| Curve | 1 | [Configurations/Theorems](Theorems.lean) → [Curve/Variety](../Curve/Variety.lean) |
| Kernel | 1 | [Configurations/Theorems](Theorems.lean) → [Kernel/OneVariable](../Kernel/OneVariable.lean) |
| PowerSeries | 1 | [Configurations/Theorems](Theorems.lean) → [Measure/Lattice](../PowerSeries/Measure/Lattice.lean) |
