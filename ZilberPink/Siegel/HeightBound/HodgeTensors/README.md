# Hodge Tensors

[Project guide](../../../../README.md) · [Up to HeightBound](../README.md)

<code>ZilberPink.Siegel.HeightBound.HodgeTensors</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 742 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 5 def, 34 theorem.

## Reading path

One exit from this directory is [AdmissibleAlgebra](AdmissibleAlgebra.lean), imported by [HeightBound/GenericPoint/Geometry](../GenericPoint/Geometry.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTensors/AdmissibleAlgebra](AdmissibleAlgebra.lean) → [GenericPoint/Geometry](../GenericPoint/Geometry.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_exp'`

In this directory, [HodgeTensors.AdmissibleAlgebra](AdmissibleAlgebra.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbb{R} )$

The conclusion is

$$
x \le \mathsf{Real} . \mathsf{exp} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_exp'
    (x : ℝ) :
    x ≤ Real.exp x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TensorBounds"]
    m1["AdmissibleAlgebra"]
    m2["Geometry"]
    m3["Part03"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Endomorphisms.TensorBounds](../Endomorphisms/TensorBounds.lean) · [HodgeTensors.AdmissibleAlgebra](AdmissibleAlgebra.lean) · [GenericPoint.Geometry](../GenericPoint/Geometry.lean) · [EffectiveHeightGeometry.Part03](../../../SiegelEffective/EffectiveHeightGeometry/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootSeparation.lean](RootSeparation.lean) | — | [<code>sep</code>](RootSeparation.lean#L9) | [HeightBound/PunctureStatements](../PunctureStatements.lean) |
| [AdmissibleAlgebra.lean](AdmissibleAlgebra.lean) | — | [<code>admissibleAlgebraOfParts_holds</code>](AdmissibleAlgebra.lean#L46) | [Endomorphisms/TensorBounds](../Endomorphisms/TensorBounds.lean) |
| [HolomorphicEquation.lean](HolomorphicEquation.lean) | [<code>EntrywiseOperatorBound</code>](HolomorphicEquation.lean#L13) | [<code>holomorphicHodgeEquationOfParts_holds</code>](HolomorphicEquation.lean#L135) | [Endomorphisms/TensorBounds](../Endomorphisms/TensorBounds.lean) |
| [PositiveWeightPart.lean](PositiveWeightPart.lean) | — | [<code>ops</code>](PositiveWeightPart.lean#L12) | [Endomorphisms/TensorBounds](../Endomorphisms/TensorBounds.lean) |
| [HodgeAlongShortWords.lean](HodgeAlongShortWords.lean) | [<code>piE</code>](HodgeAlongShortWords.lean#L11) | [<code>orbitSpanProjectorOfParts_holds</code>](HodgeAlongShortWords.lean#L127) | [HolomorphicEquation](HolomorphicEquation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Endomorphisms | 3 | [Endomorphisms/TensorBounds](../Endomorphisms/TensorBounds.lean) → [HodgeTensors/AdmissibleAlgebra](AdmissibleAlgebra.lean) |
| PunctureStatements.lean | 1 | [HeightBound/PunctureStatements](../PunctureStatements.lean) → [HodgeTensors/RootSeparation](RootSeparation.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericPoint | 4 | [HodgeTensors/AdmissibleAlgebra](AdmissibleAlgebra.lean) → [GenericPoint/Geometry](../GenericPoint/Geometry.lean) |
| SiegelEffective | 4 | [HodgeTensors/AdmissibleAlgebra](AdmissibleAlgebra.lean) → [EffectiveHeightGeometry/Part03](../../../SiegelEffective/EffectiveHeightGeometry/Part03.lean) |
