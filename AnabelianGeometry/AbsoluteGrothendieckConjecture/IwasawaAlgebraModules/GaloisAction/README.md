# Galois Action

[Project guide](../../../../README.md) · [Up to IwasawaAlgebraModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.IwasawaAlgebraModules.GaloisAction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 166 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [Continuity](Continuity.lean), imported by [AllJets/JetCoordinates/ActionMatrices](../../AllJets/JetCoordinates/ActionMatrices.lean). Follow that import in reverse to see the surrounding argument.

[GaloisAction/Continuity](Continuity.lean) → [JetCoordinates/ActionMatrices](../../AllJets/JetCoordinates/ActionMatrices.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rep_hom_apply`

In this directory, [GaloisAction.Continuity](Continuity.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathbf{N1} \thinspace p )$

- $( f : \mathbf{N2} \thinspace p \thinspace h )$

Here $\mathbf{N1}$ denotes `padicInertiaSubgroup`, $\mathbf{N2}$ denotes `padicIntMvPowerSeries`, $\mathbf{N3}$ denotes `rep_hom`, $\mathbf{N4}$ denotes `latticeActionSubst`.

The conclusion is

$$
\mathbf{N3} \thinspace \mathsf{act} \thinspace \sigma \thinspace f = \mathbf{N4} \thinspace p \thinspace \mathsf{act} \thinspace \sigma \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rep_hom_apply
    (σ : padicInertiaSubgroup p)
    (f : padicIntMvPowerSeries p h) :
    rep_hom act σ f = latticeActionSubst p act σ f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Continuity"]
    m2["AffineRepresentation"]
    m3["HomCoordinates"]
    m4["SaturationInvariance"]
    m5["ActionMatrices"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[IwasawaAlgebraModules.Statement](../Statement.lean) · [GaloisAction.Continuity](Continuity.lean) · [Logarithm.AffineRepresentation](../../CuspSections/Logarithm/AffineRepresentation.lean) · [FreeProPGroups.HomCoordinates](../../HodgeTateWeightsFreeProP/FreeProPGroups/HomCoordinates.lean) · [GaloisAction.SaturationInvariance](SaturationInvariance.lean) · [JetCoordinates.ActionMatrices](../../AllJets/JetCoordinates/ActionMatrices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Continuity.lean](Continuity.lean) | [<code>rep_hom</code>](Continuity.lean#L42) | [<code>rep_sub_nhds</code>](Continuity.lean#L89) | [Logarithm/AffineRepresentation](../../CuspSections/Logarithm/AffineRepresentation.lean) |
| [SaturationInvariance.lean](SaturationInvariance.lean) | — | [<code>rep_sub_sat</code>](SaturationInvariance.lean#L65) | [Continuity](Continuity.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 1 | [Logarithm/AffineRepresentation](../../CuspSections/Logarithm/AffineRepresentation.lean) → [GaloisAction/Continuity](Continuity.lean) |
| HodgeTateWeightsFreeProP | 1 | [FreeProPGroups/HomCoordinates](../../HodgeTateWeightsFreeProP/FreeProPGroups/HomCoordinates.lean) → [GaloisAction/Continuity](Continuity.lean) |
| IdealsAndModules.lean | 1 | [IwasawaAlgebraModules/IdealsAndModules](../IdealsAndModules.lean) → [GaloisAction/SaturationInvariance](SaturationInvariance.lean) |
| RankOneSenTheory | 1 | [Examples/Coboundary](../../RankOneSenTheory/AbelRelation/Examples/Coboundary.lean) → [GaloisAction/Continuity](Continuity.lean) |
| SingleWeightOne | 1 | [MultiplicativeLeafOperator/LatticeActionMatrix](../../SingleWeightOne/MultiplicativeLeafOperator/LatticeActionMatrix.lean) → [GaloisAction/Continuity](Continuity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 1 | [GaloisAction/Continuity](Continuity.lean) → [JetCoordinates/ActionMatrices](../../AllJets/JetCoordinates/ActionMatrices.lean) |
| OpenGroupSplitting | 1 | [GaloisAction/SaturationInvariance](SaturationInvariance.lean) → [WeightLinearAlgebra/ActionModuloSaturation](../../OpenGroupSplitting/WeightLinearAlgebra/ActionModuloSaturation.lean) |
