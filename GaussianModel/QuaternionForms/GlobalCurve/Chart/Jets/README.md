# Jets

[Project guide](../../../../../README.md) · [Up to Chart](../README.md)

<code>GaussianModel.QuaternionForms.GlobalCurve.Chart.Jets</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 763 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 4 instance, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GlobalCurve/Chart/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Jets/Main](Main.lean) → [Chart/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `jet_eq`

In this directory, [Jets.Lattice](Lattice.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \varphi )$

The conclusion is

$$
\mathsf{jet} \thinspace j \thinspace \varphi = \mathsf{row} \thinspace ( \mathsf{entire} \thinspace L ) . \mathsf{ofConst} \thinspace j \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem jet_eq
    (φ) :
    jet j φ = row (entire L).ofConst j φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Theorems"]
    m1["Lattice"]
    m2["Action"]
    m3["Annihilation"]
    m4["DensePolynomials"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Chart.Theorems](../Theorems.lean) · [Jets.Lattice](Lattice.lean) · [Jets.Action](Action.lean) · [Jets.Annihilation](Annihilation.lean) · [CrossingBounds.DensePolynomials](../CrossingBounds/DensePolynomials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientFunctionalsFactor.lean](CoefficientFunctionalsFactor.lean) | [<code>Level</code>](CoefficientFunctionalsFactor.lean#L10) | [<code>exists_level</code>](CoefficientFunctionalsFactor.lean#L57) | [Chart/Defs](../Defs.lean) |
| [Lattice.lean](Lattice.lean) | [<code>Presents</code>](Lattice.lean#L92) | [<code>exists_presents</code>](Lattice.lean#L112) | [Chart/Theorems](../Theorems.lean) |
| [Action.lean](Action.lean) | [<code>ActsAs</code>](Action.lean#L41) | [<code>exists_linear</code>](Action.lean#L168) | [Lattice](Lattice.lean) |
| [Annihilation.lean](Annihilation.lean) | [<code>Both</code>](Annihilation.lean#L25) | [<code>nilpotent</code>](Annihilation.lean#L125) | [Action](Action.lean) |
| [Main.lean](Main.lean) | — | [<code>Expansion.le_jets</code>](Main.lean#L106) | [Annihilation](Annihilation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Chart/Defs](../Defs.lean) → [Jets/CoefficientFunctionalsFactor](CoefficientFunctionalsFactor.lean) |
| Theorems.lean | 1 | [Chart/Theorems](../Theorems.lean) → [Jets/Lattice](Lattice.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Jets/Main](Main.lean) → [Chart/Main](../Main.lean) |
