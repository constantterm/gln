# Power Series Lift

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.PowerSeriesLift</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 396 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 22 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [EveryField/Automorphy/FullLevel](../../../AllFields/EveryField/Automorphy/FullLevel.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeriesLift/Existence](Existence.lean) → [Automorphy/FullLevel](../../../AllFields/EveryField/Automorphy/FullLevel.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cc_root`

In this directory, [PowerSeriesLift.MatrixOrder](MatrixOrder.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \mathsf{PowerSeries} \thinspace k )$

The conclusion is

$$
\mathsf{constantCoeff} \thinspace ( \mathsf{root} \thinspace N \thinspace d ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cc_root
    (d : PowerSeries k) :
    constantCoeff (root N d) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SolutionDefs"]
    m1["MatrixOrder"]
    m2["Completeness"]
    m3["Existence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Automorphy.SolutionDefs](../../../AllFields/EveryField/Automorphy/SolutionDefs.lean) · [PowerSeriesLift.MatrixOrder](MatrixOrder.lean) · [CompleteLocalRings.Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) · [PowerSeriesLift.Existence](Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixOrder.lean](MatrixOrder.lean) | [<code>root</code>](MatrixOrder.lean#L43) | [<code>mem_smul_iff</code>](MatrixOrder.lean#L214) | [Automorphy/SolutionDefs](../../../AllFields/EveryField/Automorphy/SolutionDefs.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_irreducibleBaseSolution_coeff_eq</code>](Existence.lean#L9) | [MatrixOrder](MatrixOrder.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/SolutionDefs](../../../AllFields/EveryField/Automorphy/SolutionDefs.lean) → [PowerSeriesLift/MatrixOrder](MatrixOrder.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [PowerSeriesLift/MatrixOrder](MatrixOrder.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PowerSeriesLift/Existence](Existence.lean) → [Automorphy/FullLevel](../../../AllFields/EveryField/Automorphy/FullLevel.lean) |
