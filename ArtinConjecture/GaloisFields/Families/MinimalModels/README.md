# Minimal Models

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.MinimalModels</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,050 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 3 abbrev, 54 theorem.

## Reading path

One exit from this directory is [Uniqueness](Uniqueness.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[MinimalModels/Uniqueness](Uniqueness.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Red.bounded`

In this directory, [MinimalModels.ReductionOfComplexes](ReductionOfComplexes.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \rho : \mathsf{Red} \thinspace q \thinspace P^{\prime} \thinspace P )$

- $( m : \mathbb{N} )$

- $( h : \forall j , m \lt j \to \forall x : P^{\prime} . X \thinspace j , x = 0 )$

The conclusion is

$$
\forall j , m \lt j \to \forall x : P . X \thinspace j , x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Red.bounded
    (ρ : Red q P' P)
    (m : ℕ)
    (h : ∀ j, m < j → ∀ x : P'.X j, x = 0) :
    ∀ j, m < j → ∀ x : P.X j, x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntertwinedEndomorphisms"]
    m1["ReductionOfComplexes"]
    m2["FittingProjector"]
    m3["MatrixComplexes"]
    m4["ReductionOfCochains"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ComplexIndependence.IntertwinedEndomorphisms](../ComplexIndependence/IntertwinedEndomorphisms.lean) · [MinimalModels.ReductionOfComplexes](ReductionOfComplexes.lean) · [MinimalModels.FittingProjector](FittingProjector.lean) · [MinimalModels.MatrixComplexes](MatrixComplexes.lean) · [MinimalModels.ReductionOfCochains](ReductionOfCochains.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReductionOfComplexes.lean](ReductionOfComplexes.lean) | [<code>Red</code>](ReductionOfComplexes.lean#L9) | [<code>Red.bounded</code>](ReductionOfComplexes.lean#L81) | [ComplexIndependence/IntertwinedEndomorphisms](../ComplexIndependence/IntertwinedEndomorphisms.lean) |
| [FittingProjector.lean](FittingProjector.lean) | [<code>Proj</code>](FittingProjector.lean#L28) | [<code>transport</code>](FittingProjector.lean#L163) | [ReductionOfComplexes](ReductionOfComplexes.lean) |
| [MatrixComplexes.lean](MatrixComplexes.lean) | [<code>matrixComplexReduction</code>](MatrixComplexes.lean#L20) | [<code>not_isUnit_map</code>](MatrixComplexes.lean#L186) | [ReductionOfComplexes](ReductionOfComplexes.lean) |
| [CommutingOperators.lean](CommutingOperators.lean) | [<code>opU</code>](CommutingOperators.lean#L37) | [<code>op_comm</code>](CommutingOperators.lean#L58) | [LocalModels/UniquenessAndRelations](../../Statements/LocalModels/UniquenessAndRelations.lean) |
| [ReductionOfCochains.lean](ReductionOfCochains.lean) | [<code>LevelFunctionRep₂</code>](ReductionOfCochains.lean#L15) | [<code>galMapI_rel</code>](ReductionOfCochains.lean#L143) | [ReductionOfComplexes](ReductionOfComplexes.lean) |
| [CompatibleOperators.lean](CompatibleOperators.lean) | — | [<code>map_ringZpow_of_isUnit_map</code>](CompatibleOperators.lean#L142) | [ReductionOfCochains](ReductionOfCochains.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>ArtinGalois.Fam.minimalModelUnique_holds</code>](Uniqueness.lean#L13) | [CompatibleOperators](CompatibleOperators.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [Statements/Defs](../Statements/Defs.lean) → [MinimalModels/MatrixComplexes](MatrixComplexes.lean) |
| ComplexIndependence | 2 | [ComplexIndependence/LimitOverOpenIdeals](../ComplexIndependence/LimitOverOpenIdeals.lean) → [MinimalModels/CommutingOperators](CommutingOperators.lean) |
| CochainModel | 1 | [CochainModel/LatticeBasis](../CochainModel/LatticeBasis.lean) → [MinimalModels/ReductionOfCochains](ReductionOfCochains.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [MinimalModels/ReductionOfCochains](ReductionOfCochains.lean) |
| FreeLimit | 1 | [FreeLimit/ReductionRelations](../FreeLimit/ReductionRelations.lean) → [MinimalModels/ReductionOfCochains](ReductionOfCochains.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [MinimalModels/Uniqueness](Uniqueness.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
