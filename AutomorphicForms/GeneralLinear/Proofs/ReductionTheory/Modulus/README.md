# Modulus

[Project guide](../../../../../README.md) · [Up to ReductionTheory](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ReductionTheory.Modulus</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 333 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/InducedSystems/Main](../../../InducedSystems/Main.lean). Follow that import in reverse to see the surrounding argument.

[Modulus/Main](Main.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mul_split`

In this directory, [Modulus.TorusShift](TorusShift.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y \thinspace g \thinspace z : X )$

The conclusion is

$$
z \cdot g = z \cdot y^{-1} \cdot ( y \cdot g )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_split
    (y g z : X) :
    z * g = z * y⁻¹ * (y * g)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RepresentativesMeasure"]
    m1["TorusShift"]
    m2["Modulus.Main"]
    m3["InducedSystems.Main"]
    m4["UnipotentHaarMeasure"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Modulus.RepresentativesMeasure](RepresentativesMeasure.lean) · [Modulus.TorusShift](TorusShift.lean) · [Modulus.Main](Main.lean) · [InducedSystems.Main](../../../InducedSystems/Main.lean) · [Modulus.UnipotentHaarMeasure](UnipotentHaarMeasure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnfoldingIdentities.lean](UnfoldingIdentities.lean) | — | [<code>swap_id</code>](UnfoldingIdentities.lean#L33) | <code>Mathlib</code> |
| [RepresentativesMeasure.lean](RepresentativesMeasure.lean) | — | [<code>fd_eq</code>](RepresentativesMeasure.lean#L19) | [UnfoldingIdentities](UnfoldingIdentities.lean) |
| [TorusShift.lean](TorusShift.lean) | — | [<code>M_eq</code>](TorusShift.lean#L82) | [RepresentativesMeasure](RepresentativesMeasure.lean) |
| [UnipotentHaarMeasure.lean](UnipotentHaarMeasure.lean) | [<code>Gam</code>](UnipotentHaarMeasure.lean#L20) | [<code>wD</code>](UnipotentHaarMeasure.lean#L46) | [RepresentativesMeasure](RepresentativesMeasure.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L22) | [UnipotentHaarMeasure](UnipotentHaarMeasure.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionTheory | 1 | [ReductionTheory/Part01](../../../ReductionTheory/Part01.lean) → [Modulus/UnipotentHaarMeasure](UnipotentHaarMeasure.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 1 | [Modulus/Main](Main.lean) → [FunctionalEquation/DiagonalSigns](../../ArchimedeanConverse/FunctionalEquation/DiagonalSigns.lean) |
| InducedSystems | 1 | [Modulus/Main](Main.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
