# Unit Determinant Translation

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.UnitDeterminantTranslation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 246 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Operators/MeasureTwist/Translation](../MeasureTwist/Translation.lean). Follow that import in reverse to see the surrounding argument.

[UnitDeterminantTranslation/Main](Main.lean) → [MeasureTwist/Translation](../MeasureTwist/Translation.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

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
    m1["Main"]
    m2["Measure"]
    m3["Equivariance"]
    m4["Translation"]
    m5["SchwartzValues"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Systems.ShearAlgebra](../../../SolubleLayers/LinearMethod/GaloisRepresentations/Systems/ShearAlgebra.lean) · [UnitDeterminantTranslation.Main](Main.lean) · [Operators.Measure](../../../AllFields/EveryField/Operators/Measure.lean) · [BoundaryVectors.Equivariance](../../../SolubleLayers/LinearMethod/BoundaryVectors/Equivariance.lean) · [MeasureTwist.Translation](../MeasureTwist/Translation.lean) · [TestSetExtension.SchwartzValues](../TestSetExtension/SchwartzValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>phi</code>](Main.lean#L57) | [<code>of_unit_det</code>](Main.lean#L231) | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [BoundaryVectors/Equivariance](../../../SolubleLayers/LinearMethod/BoundaryVectors/Equivariance.lean) → [UnitDeterminantTranslation/Main](Main.lean) |
| AllFields | 1 | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) → [UnitDeterminantTranslation/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 1 | [UnitDeterminantTranslation/Main](Main.lean) → [MeasureTwist/Translation](../MeasureTwist/Translation.lean) |
| TestSetExtension | 1 | [UnitDeterminantTranslation/Main](Main.lean) → [TestSetExtension/SchwartzValues](../TestSetExtension/SchwartzValues.lean) |
