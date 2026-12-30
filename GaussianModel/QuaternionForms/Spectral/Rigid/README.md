# Rigid

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>GaussianModel.QuaternionForms.Spectral.Rigid</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,775 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 33 def, 9 structure, 1 class, 11 instance, 166 theorem.

## Reading path

One exit from this directory is [DefinableSubmodules](DefinableSubmodules.lean), imported by [Cover/RiemannRoch/TameBasis](../../GlobalCurve/Cover/RiemannRoch/TameBasis.lean). Follow that import in reverse to see the surrounding argument.

[Rigid/DefinableSubmodules](DefinableSubmodules.lean) → [RiemannRoch/TameBasis](../../GlobalCurve/Cover/RiemannRoch/TameBasis.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `regular`

In this directory, [Rigid.ValuedHull](ValuedHull.lean#L122) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : S . F )$

The conclusion is

$$
\exists b , a \cdot b \cdot a = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem regular
    (a : S.F) :
    ∃ b, a * b * a = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DefinableOperators"]
    m1["ValuedHull"]
    m2["Main"]
    m3["Results"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Rigid.DefinableOperators](DefinableOperators.lean) · [Rigid.ValuedHull](ValuedHull.lean) · [Rigid.Main](Main.lean) · [Rigid.Results](Results.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DefinableSubmodules.lean](DefinableSubmodules.lean) | [<code>Formula</code>](DefinableSubmodules.lean#L8) | [<code>Formula.exists_dvd</code>](DefinableSubmodules.lean#L161) | [Rings/TensorPowers](../../Rings/TensorPowers.lean) |
| [Volume.lean](Volume.lean) | [<code>vol</code>](Volume.lean#L12) | [<code>exists_cut</code>](Volume.lean#L102) | [Law/Results](../../ValuedField/Law/Results.lean) |
| [Lattice.lean](Lattice.lean) | [<code>Powers</code>](Lattice.lean#L9) | [<code>Good.exists_inv</code>](Lattice.lean#L163) | [Volume](Volume.lean) |
| [Reductions.lean](Reductions.lean) | — | [<code>red_dvd</code>](Reductions.lean#L69) | [Lattice](Lattice.lean) |
| [Adjoin.lean](Adjoin.lean) | [<code>Adjoin</code>](Adjoin.lean#L12) | [<code>exists_extension</code>](Adjoin.lean#L64) | [Lattice](Lattice.lean) |
| [Vanishing.lean](Vanishing.lean) | [<code>Transverse</code>](Vanishing.lean#L122) | [<code>IsRigid.exists_transverse</code>](Vanishing.lean#L163) | [Reductions](Reductions.lean) |
| [Complement.lean](Complement.lean) | [<code>bar</code>](Complement.lean#L45) | [<code>exists_complement</code>](Complement.lean#L137) | [Vanishing](Vanishing.lean) |
| [Types.lean](Types.lean) | [<code>Cost</code>](Types.lean#L67) | [<code>Cost.exists_rigid</code>](Types.lean#L141) | [Vanishing](Vanishing.lean) |
| [DefinableOperators.lean](DefinableOperators.lean) | [<code>Defines</code>](DefinableOperators.lean#L16) | [<code>exists_splits_mem</code>](DefinableOperators.lean#L233) | [Complement](Complement.lean) |
| [ValuedHull.lean](ValuedHull.lean) | [<code>Setup</code>](ValuedHull.lean#L10) | [<code>IsRigid.exists_point</code>](ValuedHull.lean#L254) | [DefinableOperators](DefinableOperators.lean) |
| [Main.lean](Main.lean) | — | [<code>Act.exists_eigenvalues</code>](Main.lean#L98) | [ValuedHull](ValuedHull.lean) |
| [Results.lean](Results.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ValuedField | 4 | [Depth/Results](../../ValuedField/Depth/Results.lean) → [Rigid/Main](Main.lean) |
| Rings | 3 | [Rings/Subring](../../Rings/Subring.lean) → [Rigid/DefinableSubmodules](DefinableSubmodules.lean) |
| ValuedFieldLimits | 2 | [Ultraproduct/Theorems](../../ValuedFieldLimits/Ultraproduct/Theorems.lean) → [Rigid/Adjoin](Adjoin.lean) |
| Actions.lean | 1 | [Spectral/Actions](../Actions.lean) → [Rigid/Main](Main.lean) |
| Points | 1 | [Points/Main](../Points/Main.lean) → [Rigid/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalCurve | 1 | [Rigid/DefinableSubmodules](DefinableSubmodules.lean) → [RiemannRoch/TameBasis](../../GlobalCurve/Cover/RiemannRoch/TameBasis.lean) |
| Lattice | 1 | [Rigid/Results](Results.lean) → [Lattice/Measure](../Lattice/Measure.lean) |
