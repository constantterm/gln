# Position

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.Position</code>

**Scope.** 7 local files, 63 Lean files including subdirectories, 7,812 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 106 def, 19 structure, 4 class, 8 abbrev, 36 instance, 858 theorem.

## Reading path

One exit from this directory is [UnitQuaternions/UnitQuaternionTheorems](UnitQuaternions/UnitQuaternionTheorems.lean), imported by [QuaternionForms/LocalFactors/UnitaryDecomposition](../LocalFactors/UnitaryDecomposition.lean). Follow that import in reverse to see the surrounding argument.

[UnitQuaternions/UnitQuaternionTheorems](UnitQuaternions/UnitQuaternionTheorems.lean) → [LocalFactors/UnitaryDecomposition](../LocalFactors/UnitaryDecomposition.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_ray`

In this directory, [Position.Charts](Charts.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \Gamma . \mathsf{Cone} )$

- $( \tau \thinspace q )$

The conclusion is

$$
\exists a , \mathsf{level} \thinspace a = \tau \land \mathsf{RotatesRayTo} \thinspace o \thinspace a \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ray
    (o : Γ.Cone)
    (τ q) :
    ∃ a, level a = τ ∧ RotatesRayTo o a q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Places"]
    m1["Charts"]
    m2["ConeChart"]
    m3["Poisson"]
    m4["Main"]
    m5["Pullback"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[QuotientsAndSubgroups.Places](QuotientsAndSubgroups/Places.lean) · [Position.Charts](Charts.lean) · [Nahm.ConeChart](Nahm/ConeChart.lean) · [Variety.Poisson](Variety/Poisson.lean) · [Position.Main](Main.lean) · [QuotientsAndSubgroups.Pullback](QuotientsAndSubgroups/Pullback.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Algebra](Algebra/README.md) | 4 | [<code>complex</code>](Algebra/Main.lean#L150) |
| [Gradient](Gradient/README.md) | 6 | [<code>solves</code>](Gradient/VectorFields.lean#L137) |
| [Nahm](Nahm/README.md) | 12 | [<code>ker_eq_model</code>](Nahm/ConeChart.lean#L170) |
| [QuotientsAndSubgroups](QuotientsAndSubgroups/README.md) | 8 | [<code>image_eq_top</code>](QuotientsAndSubgroups/Places.lean#L205) |
| [RichConfiguration](RichConfiguration/README.md) | 6 | [<code>exists_matches</code>](RichConfiguration/GenericPoints.lean#L239) |
| [UnitQuaternions](UnitQuaternions/README.md) | 16 | [<code>mem_image</code>](UnitQuaternions/Defs.lean#L39) |
| [Variety](Variety/README.md) | 4 | [<code>exists_calculus</code>](Variety/Poisson.lean#L125) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Density.lean](Density.lean) | [<code>u</code>](Density.lean#L10) | [<code>density_eq</code>](Density.lean#L21) | [UnitQuaternions/Defs](UnitQuaternions/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Shape.Rigid</code>](Defs.lean#L15) | — | [Density](Density.lean) |
| [PositionTheorem.lean](PositionTheorem.lean) | — | [<code>theoremB_of</code>](PositionTheorem.lean#L60) | [Comparison/Theorems](../Disc/Comparison/Theorems.lean) |
| [Charts.lean](Charts.lean) | — | [<code>_root_.QuaternionForms.Disc.exists_obeys</code>](Charts.lean#L80) | [Variety/Poisson](Variety/Poisson.lean) |
| [Main.lean](Main.lean) | — | [<code>QuaternionForms.theoremB</code>](Main.lean#L4) | [Charts](Charts.lean) |
| [GenericPointsQuotientsSubgroups.lean](GenericPointsQuotientsSubgroups.lean) | — | — | [QuotientsAndSubgroups/Pullback](QuotientsAndSubgroups/Pullback.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [QuotientsAndSubgroups/Pullback](QuotientsAndSubgroups/Pullback.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Disc | 10 | [Disc/Defs](../Disc/Defs.lean) → [Position/Defs](Defs.lean) |
| Foundations | 3 | [RankOne/Rotation](../../Foundations/CompactLieGroups/RankOne/Rotation.lean) → [UnitQuaternions/Defs](UnitQuaternions/Defs.lean) |
| Threefold | 3 | [Threefold/Subalgebra](../Threefold/Subalgebra.lean) → [Algebra/Main](Algebra/Main.lean) |
| Statement | 1 | [Statement/Newton](../Statement/Newton.lean) → [Position/PositionTheorem](PositionTheorem.lean) |
| Walls | 1 | [Smooth/Main](../Walls/Smooth/Main.lean) → [Gradient/Cone](Gradient/Cone.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [UnitQuaternions/Char](UnitQuaternions/Char.lean) → [LanglandsGroupLocalParameters/InertiaInvariantsFactor](../../../AutomorphicForms/GeneralLinear/NumberFields/GaloisRepresentations/LanglandsGroupLocalParameters/InertiaInvariantsFactor.lean) |
| Cone | 5 | [Position/Main](Main.lean) → [Cone/PeriodicPlaces](../Cone/PeriodicPlaces.lean) |
| Statement | 3 | [Position/Defs](Defs.lean) → [Statement/LocalGroups](../Statement/LocalGroups.lean) |
| Tree | 2 | [Position/GenericPointsQuotientsSubgroups](GenericPointsQuotientsSubgroups.lean) → [Tree/NewtonPotential](../Tree/NewtonPotential.lean) |
| FiniteCovers | 1 | [QuotientsAndSubgroups/Places](QuotientsAndSubgroups/Places.lean) → [InfinitePlace/CrossingMeasure](../../FiniteCovers/InfinitePlace/CrossingMeasure.lean) |
