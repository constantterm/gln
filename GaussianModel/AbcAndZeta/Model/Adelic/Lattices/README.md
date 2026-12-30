# Lattices

[Project guide](../../../../../README.md) · [Up to Adelic](../README.md)

<code>GaussianModel.AbcAndZeta.Model.Adelic.Lattices</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 439 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 inductive, 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [SubspaceHeightInequalities](SubspaceHeightInequalities.lean), imported by [Adelic/Degree/SubspaceHeight](../Degree/SubspaceHeight.lean). Follow that import in reverse to see the surrounding argument.

[Lattices/SubspaceHeightInequalities](SubspaceHeightInequalities.lean) → [Degree/SubspaceHeight](../Degree/SubspaceHeight.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `index_empty`

In this directory, [Lattices.Defs](Defs.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n )$

The conclusion is

$$
L . \mathsf{index} \thinspace \varnothing \thinspace n \thinspace t \thinspace S = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem index_empty
    (n) :
    L.index ∅ n t S = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Weight"]
    m1["Defs"]
    m2["Pairing"]
    m3["SubspaceHeight<br/>Inequalities"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Prime.Weight](../../../../../ForMathlib/NumberField/Prime/Weight.lean) · [Lattices.Defs](Defs.lean) · [Place.Pairing](../../../Foundations/Place/Pairing.lean) · [Lattices.SubspaceHeightInequalities](SubspaceHeightInequalities.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>LocalLattices</code>](Defs.lean#L10) | [<code>degreeChange_bot</code>](Defs.lean#L54) | [Place/Pairing](../../../Foundations/Place/Pairing.lean) |
| [SubspaceHeightInequalities.lean](SubspaceHeightInequalities.lean) | [<code>IsBuiltFrom</code>](SubspaceHeightInequalities.lean#L29) | [<code>app</code>](SubspaceHeightInequalities.lean#L94) | [Defs](Defs.lean) |
| [StepLattice.lean](StepLattice.lean) | [<code>defect</code>](StepLattice.lean#L16) | [<code>localLattices_step</code>](StepLattice.lean#L83) | [SubspaceHeightInequalities](SubspaceHeightInequalities.lean) |
| [Hadamard.lean](Hadamard.lean) | — | [<code>hadamardBound</code>](Hadamard.lean#L125) | [StepLattice](StepLattice.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [House/MatrixRowNorm](../../../../../ForMathlib/NumberField/House/MatrixRowNorm.lean) → [Lattices/SubspaceHeightInequalities](SubspaceHeightInequalities.lean) |
| Foundations | 1 | [Place/Pairing](../../../Foundations/Place/Pairing.lean) → [Lattices/Defs](Defs.lean) |
| Gaussian | 1 | [Gaussian/Main](../../Gaussian/Main.lean) → [Lattices/StepLattice](StepLattice.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degree | 1 | [Lattices/SubspaceHeightInequalities](SubspaceHeightInequalities.lean) → [Degree/SubspaceHeight](../Degree/SubspaceHeight.lean) |
| Main.lean | 1 | [Lattices/Hadamard](Hadamard.lean) → [Adelic/Main](../Main.lean) |
