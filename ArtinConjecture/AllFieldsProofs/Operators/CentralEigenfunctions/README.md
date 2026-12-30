# Central Eigenfunctions

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.CentralEigenfunctions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 137 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Eigenfunction](Eigenfunction.lean), imported by [Operators/MeasureTwist/UnitCoordinates](../MeasureTwist/UnitCoordinates.lean). Follow that import in reverse to see the surrounding argument.

[CentralEigenfunctions/Eigenfunction](Eigenfunction.lean) → [MeasureTwist/UnitCoordinates](../MeasureTwist/UnitCoordinates.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_univ`

In a related module on the import path, [Systems.ShearAlgebra](../../../SolubleLayers/LinearMethod/GaloisRepresentations/Systems/ShearAlgebra.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
\mathsf{Edge} . \mathsf{map} \thinspace k \thinspace f \thinspace ( E . \mathsf{univ} \thinspace \Lambda \thinspace g ) = E^{\prime} . \mathsf{univ} \thinspace \Lambda^{\prime} \thinspace ( \varphi \thinspace g )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_univ
    (g) :
    Edge.map k f (E.univ Λ g) = E'.univ Λ' (φ g)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShearAlgebra"]
    m1["Eigenfunction"]
    m2["Measure"]
    m3["CentreAction"]
    m4["UnitCoordinates"]
    m5["Maps"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Systems.ShearAlgebra](../../../SolubleLayers/LinearMethod/GaloisRepresentations/Systems/ShearAlgebra.lean) · [CentralEigenfunctions.Eigenfunction](Eigenfunction.lean) · [Operators.Measure](../../../AllFields/EveryField/Operators/Measure.lean) · [MeasureTwist.CentreAction](../MeasureTwist/CentreAction.lean) · [MeasureTwist.UnitCoordinates](../MeasureTwist/UnitCoordinates.lean) · [BoundaryRing.Maps](../../../SolubleLayers/LinearMethod/BoundaryRing/Maps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenfunction.lean](Eigenfunction.lean) | — | [<code>lc_inv</code>](Eigenfunction.lean#L113) | [MeasureTwist/CentreAction](../MeasureTwist/CentreAction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) → [CentralEigenfunctions/Eigenfunction](Eigenfunction.lean) |
| MeasureTwist | 1 | [MeasureTwist/CentreAction](../MeasureTwist/CentreAction.lean) → [CentralEigenfunctions/Eigenfunction](Eigenfunction.lean) |
| SolubleLayers | 1 | [Systems/ShearAlgebra](../../../SolubleLayers/LinearMethod/GaloisRepresentations/Systems/ShearAlgebra.lean) → [CentralEigenfunctions/Eigenfunction](Eigenfunction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 1 | [CentralEigenfunctions/Eigenfunction](Eigenfunction.lean) → [MeasureTwist/UnitCoordinates](../MeasureTwist/UnitCoordinates.lean) |
