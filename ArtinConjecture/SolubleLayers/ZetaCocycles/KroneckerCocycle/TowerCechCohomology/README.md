# Tower Cech Cohomology

[Project guide](../../../../../README.md) · [Up to KroneckerCocycle](../README.md)

<code>ArtinConjecture.SolubleLayers.ZetaCocycles.KroneckerCocycle.TowerCechCohomology</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 836 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 4 structure, 70 theorem.

## Reading path

One exit from this directory is [LevelCochains](LevelCochains.lean), imported by [KroneckerCocycle/ResidueDiscCovers/PairingSemilocalRing](../ResidueDiscCovers/PairingSemilocalRing.lean). Follow that import in reverse to see the surrounding argument.

[TowerCechCohomology/LevelCochains](LevelCochains.lean) → [ResidueDiscCovers/PairingSemilocalRing](../ResidueDiscCovers/PairingSemilocalRing.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `IsLevelChart.add_mem`

In this directory, [TowerCechCohomology.FourierDecomposition](FourierDecomposition.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsLevelChart} \thinspace L \thinspace g \thinspace \tau \thinspace U )$

- $( l : \mathsf{Lev} \thinspace L \thinspace B )$

The conclusion is

$$
\forall x \in U , \forall b \in B , x + b \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsLevelChart.add_mem
    (h : IsLevelChart L g τ U)
    (l : Lev L B) :
    ∀ x ∈ U, ∀ b ∈ B, x + b ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelCochains"]
    m1["FourierDecomposition"]
    m2["ChartNorm"]
    m3["Acyclicity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TowerCechCohomology.LevelCochains](LevelCochains.lean) · [TowerCechCohomology.FourierDecomposition](FourierDecomposition.lean) · [TowerCechCohomology.ChartNorm](ChartNorm.lean) · [TowerCechCohomology.Acyclicity](Acyclicity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedComplexes.lean](BoundedComplexes.lean) | [<code>Cx</code>](BoundedComplexes.lean#L7) | [<code>BEx.descend</code>](BoundedComplexes.lean#L86) | [KroneckerCocycle/Coboundary](../Coboundary.lean) |
| [ChartNorm.lean](ChartNorm.lean) | — | [<code>exists_up</code>](ChartNorm.lean#L24) | [IntegralModel/IntegralThetaNorm](../IntegralModel/IntegralThetaNorm.lean) |
| [LevelCochains.lean](LevelCochains.lean) | [<code>Lev</code>](LevelCochains.lean#L26) | [<code>bEx_of_one</code>](LevelCochains.lean#L173) | [BoundedComplexes](BoundedComplexes.lean) |
| [FourierDecomposition.lean](FourierDecomposition.lean) | [<code>chr</code>](FourierDecomposition.lean#L11) | [<code>exists_mean</code>](FourierDecomposition.lean#L117) | [LevelCochains](LevelCochains.lean) |
| [TubeDescent.lean](TubeDescent.lean) | [<code>IsSec</code>](TubeDescent.lean#L44) | [<code>_root_.ArtinSoluble.Z.K.CMTypeData.exactAt_affine</code>](TubeDescent.lean#L164) | [LevelCochains](LevelCochains.lean) |
| [Acyclicity.lean](Acyclicity.lean) | [<code>spectralCechComplex</code>](Acyclicity.lean#L25) | [<code>exactAt_spectralCechComplex</code>](Acyclicity.lean#L152) | [TubeDescent](TubeDescent.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Acyclic.lean | 1 | [KroneckerCocycle/Acyclic](../Acyclic.lean) → [TowerCechCohomology/LevelCochains](LevelCochains.lean) |
| Adele.lean | 1 | [KroneckerCocycle/Adele](../Adele.lean) → [TowerCechCohomology/LevelCochains](LevelCochains.lean) |
| Basic.lean | 1 | [KroneckerCocycle/Basic](../Basic.lean) → [TowerCechCohomology/LevelCochains](LevelCochains.lean) |
| Coboundary.lean | 1 | [KroneckerCocycle/Coboundary](../Coboundary.lean) → [TowerCechCohomology/BoundedComplexes](BoundedComplexes.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) → [TowerCechCohomology/ChartNorm](ChartNorm.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KatzMeasures | 1 | [TowerCechCohomology/TubeDescent](TubeDescent.lean) → [KatzMeasures/Moment](../KatzMeasures/Moment.lean) |
| PadicKroneckerClass | 1 | [TowerCechCohomology/TubeDescent](TubeDescent.lean) → [PadicKroneckerClass/Refinement](../PadicKroneckerClass/Refinement.lean) |
| ResidueDiscCovers | 1 | [TowerCechCohomology/LevelCochains](LevelCochains.lean) → [ResidueDiscCovers/PairingSemilocalRing](../ResidueDiscCovers/PairingSemilocalRing.lean) |
| TowerCechCohomology.lean | 1 | [TowerCechCohomology/Acyclicity](Acyclicity.lean) → [KroneckerCocycle/TowerCechCohomology](../TowerCechCohomology.lean) |
