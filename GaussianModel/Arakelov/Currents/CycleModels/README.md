# Cycle Models

[Project guide](../../../../README.md) · [Up to Currents](../README.md)

<code>GaussianModel.Arakelov.Currents.CycleModels</code>

**Scope.** 35 local files, 35 Lean files including subdirectories, 6,240 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 120 def, 36 structure, 2 class, 53 abbrev, 16 instance, 529 theorem.

## Reading path

One exit from this directory is [SubvarietyNeighbourhood](SubvarietyNeighbourhood.lean), imported by [Arakelov/Hodge/CurrentsAtInfinity](../../Hodge/CurrentsAtInfinity.lean). Follow that import in reverse to see the surrounding argument.

[CycleModels/SubvarietyNeighbourhood](SubvarietyNeighbourhood.lean) → [Hodge/CurrentsAtInfinity](../../Hodge/CurrentsAtInfinity.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_denominator`

In this directory, [CycleModels.LatticeTensorProducts](LatticeTensorProducts.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \kappa \to E )$

The conclusion is

$$
\exists d : E , \mathsf{IsUnit} \thinspace d \land \forall k , 0 \le v \thinspace ( c \thinspace k \cdot d )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_denominator
    (c : κ → E) :
    ∃ d : E, IsUnit d ∧ ∀ k, 0 ≤ v (c k * d)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeVolumes"]
    m1["LatticeTensorProducts"]
    m2["LatticeOnFrame"]
    m3["PointEvaluationSample"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CycleModels.LatticeVolumes](LatticeVolumes.lean) · [CycleModels.LatticeTensorProducts](LatticeTensorProducts.lean) · [SpectralParts.LatticeOnFrame](../../../QuaternionForms/Complements/Fields/SpectralParts/LatticeOnFrame.lean) · [CycleModels.PointEvaluationSample](PointEvaluationSample.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulSubspaces.lean](KoszulSubspaces.lean) | [<code>chains</code>](KoszulSubspaces.lean#L13) | [<code>exists_segre</code>](KoszulSubspaces.lean#L85) | [GradedModules/SegreProducts](../../GradedModules/SegreProducts.lean) |
| [RegularityInWholeDegrees.lean](RegularityInWholeDegrees.lean) | [<code>present</code>](RegularityInWholeDegrees.lean#L37) | [<code>eventually_regular</code>](RegularityInWholeDegrees.lean#L53) | [GradedModules/HereditaryRings](../../GradedModules/HereditaryRings.lean) |
| [InfinitePlace.lean](InfinitePlace.lean) | [<code>Infinite</code>](InfinitePlace.lean#L33) | [<code>Moderate.uniform</code>](InfinitePlace.lean#L19) | [Length/Theorems](../../../QuaternionForms/Length/Theorems.lean) |
| [MultiplierBounds.lean](MultiplierBounds.lean) | [<code>Bounds</code>](MultiplierBounds.lean#L20) | [<code>exists_bounds</code>](MultiplierBounds.lean#L26) | [ThetaMultipliers/PureClosure](../../ThetaMultipliers/PureClosure.lean) |
| [PureClosure.lean](PureClosure.lean) | — | [<code>exists_pureClosure_data</code>](PureClosure.lean#L17) | [KoszulSubspaces](KoszulSubspaces.lean) |
| [Untwisting.lean](Untwisting.lean) | [<code>Value</code>](Untwisting.lean#L9) | [<code>Undoes.value₂</code>](Untwisting.lean#L85) | [MultiplierBounds](MultiplierBounds.lean) |
| [LatticeVolumes.lean](LatticeVolumes.lean) | [<code>ScalarPowerAction</code>](LatticeVolumes.lean#L68) | [<code>ScalarPowerAction.IsLattice.isVolume</code>](LatticeVolumes.lean#L220) | [Currents/Torsion](../Torsion.lean) |
| [ClosureVolumes.lean](ClosureVolumes.lean) | [<code>Round</code>](ClosureVolumes.lean#L63) | [<code>exists_near</code>](ClosureVolumes.lean#L107) | [LatticeVolumes](LatticeVolumes.lean) |
| [FormRing.lean](FormRing.lean) | [<code>_root_.Arakelov.Current.Divisible</code>](FormRing.lean#L14) | [<code>exists_divide</code>](FormRing.lean#L94) | [LatticeVolumes](LatticeVolumes.lean) |
| [LatticeTensorProducts.lean](LatticeTensorProducts.lean) | [<code>Region</code>](LatticeTensorProducts.lean#L18) | [<code>share_le</code>](LatticeTensorProducts.lean#L213) | [LatticeVolumes](LatticeVolumes.lean) |
| [MeanVolumes.lean](MeanVolumes.lean) | [<code>Probe</code>](MeanVolumes.lean#L26) | [<code>exists_test</code>](MeanVolumes.lean#L296) | [ClosureVolumes](ClosureVolumes.lean) |
| [SpherePreservingMaps.lean](SpherePreservingMaps.lean) | [<code>Map</code>](SpherePreservingMaps.lean#L28) | [<code>induction</code>](SpherePreservingMaps.lean#L113) | [FormRing](FormRing.lean) |
| [PointEvaluationSample.lean](PointEvaluationSample.lean) | [<code>Sample</code>](PointEvaluationSample.lean#L62) | [<code>torsionFree</code>](PointEvaluationSample.lean#L243) | [SpherePreservingMaps](SpherePreservingMaps.lean) |
| [ToricProducts.lean](ToricProducts.lean) | [<code>IsFamily</code>](ToricProducts.lean#L19) | [<code>eventually_model</code>](ToricProducts.lean#L176) | [PointEvaluationSample](PointEvaluationSample.lean) |
| [IdealSectionsOnGrid.lean](IdealSectionsOnGrid.lean) | [<code>Grid</code>](IdealSectionsOnGrid.lean#L16) | [<code>embeds_sol</code>](IdealSectionsOnGrid.lean#L246) | [ToricProducts](ToricProducts.lean) |
| [ProductMeasure.lean](ProductMeasure.lean) | [<code>push</code>](ProductMeasure.lean#L50) | [<code>eventually_fubini</code>](ProductMeasure.lean#L150) | [ToricProducts](ToricProducts.lean) |
| [ThetaMultiplierComplex.lean](ThetaMultiplierComplex.lean) | [<code>toric</code>](ThetaMultiplierComplex.lean#L21) | [<code>eventually_exact</code>](ThetaMultiplierComplex.lean#L71) | [ProductMeasure](ProductMeasure.lean) |
| [AdditiveFunctions.lean](AdditiveFunctions.lean) | [<code>Host</code>](AdditiveFunctions.lean#L18) | [<code>adds_mean</code>](AdditiveFunctions.lean#L311) | [ThetaMultiplierComplex](ThetaMultiplierComplex.lean) |
| [ModelExistence.lean](ModelExistence.lean) | [<code>Ray</code>](ModelExistence.lean#L82) | [<code>exists_pure</code>](ModelExistence.lean#L165) | [ThetaMultiplierComplex](ThetaMultiplierComplex.lean) |
| [SheafComparison.lean](SheafComparison.lean) | [<code>Link</code>](SheafComparison.lean#L18) | [<code>eventually_presents</code>](SheafComparison.lean#L157) | [AdditiveFunctions](AdditiveFunctions.lean) |
| [GridComparison.lean](GridComparison.lean) | [<code>full</code>](GridComparison.lean#L19) | [<code>mul_mark</code>](GridComparison.lean#L97) | [ModelExistence](ModelExistence.lean) |
| [AssociatedSheaf.lean](AssociatedSheaf.lean) | [<code>Grid.Fits</code>](AssociatedSheaf.lean#L26) | [<code>exists_integral</code>](AssociatedSheaf.lean#L49) | [GridComparison](GridComparison.lean) |
| [SectionCoordinates.lean](SectionCoordinates.lean) | [<code>select</code>](SectionCoordinates.lean#L26) | [<code>entries_coords</code>](SectionCoordinates.lean#L202) | [AssociatedSheaf](AssociatedSheaf.lean) |
| [SheafRanks.lean](SheafRanks.lean) | [<code>instIsLatMulOpposite</code>](SheafRanks.lean#L79) | [<code>rank_sheaf</code>](SheafRanks.lean#L342) | [SectionCoordinates](SectionCoordinates.lean) |
| [KoszulDefects.lean](KoszulDefects.lean) | [<code>poly</code>](KoszulDefects.lean#L23) | [<code>exists_defect</code>](KoszulDefects.lean#L148) | [SheafRanks](SheafRanks.lean) |
| [ClosedFormFunctional.lean](ClosedFormFunctional.lean) | [<code>grid</code>](ClosedFormFunctional.lean#L19) | [<code>value_reads_sheaf_reading</code>](ClosedFormFunctional.lean#L218) | [KoszulDefects](KoszulDefects.lean) |
| [ModelsAndProducts.lean](ModelsAndProducts.lean) | [<code>VariableSiteAssignment</code>](ModelsAndProducts.lean#L57) | [<code>eventually_piece</code>](ModelsAndProducts.lean#L199) | [ClosedFormFunctional](ClosedFormFunctional.lean) |
| [PositiveMeasure.lean](PositiveMeasure.lean) | [<code>homotopy</code>](PositiveMeasure.lean#L37) | [<code>positive</code>](PositiveMeasure.lean#L309) | [ClosedFormFunctional](ClosedFormFunctional.lean) |
| [Naturality.lean](Naturality.lean) | [<code>linkPush</code>](Naturality.lean#L81) | [<code>natural</code>](Naturality.lean#L117) | [ModelsAndProducts](ModelsAndProducts.lean) |
| [ProductClass.lean](ProductClass.lean) | [<code>Sample.prod</code>](ProductClass.lean#L17) | [<code>eventually_box</code>](ProductClass.lean#L200) | [ModelsAndProducts](ModelsAndProducts.lean) |
| [IdealPowerTorsion.lean](IdealPowerTorsion.lean) | [<code>Thin</code>](IdealPowerTorsion.lean#L67) | [<code>mul_mem_tiny</code>](IdealPowerTorsion.lean#L150) | [Naturality](Naturality.lean) |
| [FubiniForCurrents.lean](FubiniForCurrents.lean) | [<code>Part.outer</code>](FubiniForCurrents.lean#L73) | [<code>exists_square</code>](FubiniForCurrents.lean#L115) | [ProductClass](ProductClass.lean) |
| [QuotientModels.lean](QuotientModels.lean) | [<code>quotient</code>](QuotientModels.lean#L35) | [<code>exists_thin</code>](QuotientModels.lean#L87) | [IdealPowerTorsion](IdealPowerTorsion.lean) |
| [SubvarietyNeighbourhood.lean](SubvarietyNeighbourhood.lean) | [<code>_root_.Arakelov.Current.equations</code>](SubvarietyNeighbourhood.lean#L23) | [<code>supports</code>](SubvarietyNeighbourhood.lean#L67) | [QuotientModels](QuotientModels.lean) |
| [Main.lean](Main.lean) | [<code>on</code>](Main.lean#L108) | [<code>on_eq</code>](Main.lean#L110) | [FubiniForCurrents](FubiniForCurrents.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 11 | [Varieties/Main](../../../Varieties/Main.lean) → [CycleModels/Main](Main.lean) |
| GradedModules | 9 | [GradedModules/EulerCharacteristic](../../GradedModules/EulerCharacteristic.lean) → [CycleModels/MultiplierBounds](MultiplierBounds.lean) |
| Hodge | 5 | [DifferentialForms/InducedMaps](../../Hodge/DifferentialForms/InducedMaps.lean) → [CycleModels/Main](Main.lean) |
| QuaternionForms | 5 | [Basic/Corank](../../../QuaternionForms/GlobalCurve/Basic/Corank.lean) → [CycleModels/SheafRanks](SheafRanks.lean) |
| ThetaMultipliers | 3 | [ThetaMultipliers/PureClosure](../../ThetaMultipliers/PureClosure.lean) → [CycleModels/MultiplierBounds](MultiplierBounds.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfinitePlaces | 6 | [CycleModels/Main](Main.lean) → [InfinitePlaces/ConjugateVolumes](../../InfinitePlaces/ConjugateVolumes.lean) |
| Fubini.lean | 1 | [CycleModels/SpherePreservingMaps](SpherePreservingMaps.lean) → [Currents/Fubini](../Fubini.lean) |
| Hodge | 1 | [CycleModels/SubvarietyNeighbourhood](SubvarietyNeighbourhood.lean) → [Hodge/CurrentsAtInfinity](../../Hodge/CurrentsAtInfinity.lean) |
| SphereIsometries.lean | 1 | [CycleModels/MeanVolumes](MeanVolumes.lean) → [Currents/SphereIsometries](../SphereIsometries.lean) |
