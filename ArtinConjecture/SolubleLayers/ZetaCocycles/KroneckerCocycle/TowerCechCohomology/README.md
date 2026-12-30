# Tower Cech Cohomology

[Project guide](../../../../../README.md) · [Up to KroneckerCocycle](../README.md)

<code>ArtinConjecture.SolubleLayers.ZetaCocycles.KroneckerCocycle.TowerCechCohomology</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 836 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 4 structure, 70 theorem.

## Reading path

One exit from this directory is [LevelCochains](LevelCochains.lean), imported by [KroneckerCocycle/ResidueDiscCovers/PairingSemilocalRing](../ResidueDiscCovers/PairingSemilocalRing.lean). Follow that import in reverse to see the surrounding argument.

[TowerCechCohomology/LevelCochains](LevelCochains.lean) → [ResidueDiscCovers/PairingSemilocalRing](../ResidueDiscCovers/PairingSemilocalRing.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LevelCochains.lean](LevelCochains.lean#L173) at line 173

~~~lean
theorem bEx_of_one (hS : ∀ s (a : ℂ_[p]), ∀ F ∈ S s, a • F ∈ S s) (h0 : ∀ s, 0 ∈ S s)
~~~

From [TubeDescent.lean](TubeDescent.lean#L164) at line 164

~~~lean
theorem _root_.ArtinSoluble.Z.K.CMTypeData.exactAt_affine {U₀ : Set (n → Af k)} {U : I → Set (n → Af k)} (hR : R = Witt p ∨ R = ⊤) (h₀ : X.IsTube U₀)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
