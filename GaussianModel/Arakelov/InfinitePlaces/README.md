# Infinite Places

[Project guide](../../../README.md) · [Up to Arakelov](../README.md)

<code>GaussianModel.Arakelov.InfinitePlaces</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 4,851 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 86 def, 16 structure, 1 class, 1 inductive, 20 abbrev, 5 instance, 377 theorem.

## Reading path

One exit from this directory is [ConjugatePlaces](ConjugatePlaces.lean), imported by [Arakelov/Hodge/Main](../Hodge/Main.lean). Follow that import in reverse to see the surrounding argument.

[InfinitePlaces/ConjugatePlaces](ConjugatePlaces.lean) → [Hodge/Main](../Hodge/Main.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `proj_mem`

In this directory, [InfinitePlaces.PlaceSymmetries](PlaceSymmetries.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Y : \mathsf{Submodule} \thinspace \mathsf{Qbar} \thinspace ( \iota \to \mathsf{Qbar} ) )$

The conclusion is

$$
\forall p , \mathsf{proj} \thinspace \varphi \thinspace Y \thinspace p \in Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem proj_mem
    (Y : Submodule Qbar (ι → Qbar)) :
    ∀ p, proj φ Y p ∈ Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProjectionLength"]
    m1["PlaceSymmetries"]
    m2["LatticeDescent"]
    m3["StabiliserSymmetry"]
    m4["AlmostExactSheaves"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[InfinitePlaces.ProjectionLength](ProjectionLength.lean) · [InfinitePlaces.PlaceSymmetries](PlaceSymmetries.lean) · [InfinitePlaces.LatticeDescent](LatticeDescent.lean) · [InfinitePlaces.StabiliserSymmetry](StabiliserSymmetry.lean) · [InfinitePlaces.AlmostExactSheaves](AlmostExactSheaves.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuedSpecialisation.lean](ValuedSpecialisation.lean) | [<code>Depths</code>](ValuedSpecialisation.lean#L11) | [<code>exists_field</code>](ValuedSpecialisation.lean#L204) | [Completion/Main](../../QuaternionForms/ValuedFieldLimits/Completion/Main.lean) |
| [ComplexMatrices.lean](ComplexMatrices.lean) | [<code>House</code>](ComplexMatrices.lean#L94) | [<code>exists_complex</code>](ComplexMatrices.lean#L132) | [AdmissibleNumbers/Coordinates](../AdmissibleNumbers/Coordinates.lean) |
| [ProjectionLength.lean](ProjectionLength.lean) | [<code>ball</code>](ProjectionLength.lean#L60) | [<code>level_le</code>](ProjectionLength.lean#L150) | [CycleModels/SheafRanks](../Currents/CycleModels/SheafRanks.lean) |
| [PlaceSymmetries.lean](PlaceSymmetries.lean) | [<code>Fall</code>](PlaceSymmetries.lean#L92) | [<code>moderate_map</code>](PlaceSymmetries.lean#L87) | [ProjectionLength](ProjectionLength.lean) |
| [LocalValuedField.lean](LocalValuedField.lean) | [<code>Local</code>](LocalValuedField.lean#L57) | [<code>depth_legs</code>](LocalValuedField.lean#L113) | [ValuedSpecialisation](ValuedSpecialisation.lean) |
| [LatticeDescent.lean](LatticeDescent.lean) | [<code>block</code>](LatticeDescent.lean#L20) | [<code>Shadow.len_eq</code>](LatticeDescent.lean#L197) | [PlaceSymmetries](PlaceSymmetries.lean) |
| [ApproximateIsometries.lean](ApproximateIsometries.lean) | [<code>vanishingPoleSequences</code>](ApproximateIsometries.lean#L14) | [<code>ae_general</code>](ApproximateIsometries.lean#L140) | [LocalValuedField](LocalValuedField.lean) |
| [GenericRanks.lean](GenericRanks.lean) | [<code>General</code>](GenericRanks.lean#L19) | [<code>General.exists_base</code>](GenericRanks.lean#L121) | [ApproximateIsometries](ApproximateIsometries.lean) |
| [GeneralPlace.lean](GeneralPlace.lean) | [<code>halves</code>](GeneralPlace.lean#L17) | [<code>Local.exists_infinite</code>](GeneralPlace.lean#L170) | [GenericRanks](GenericRanks.lean) |
| [RationalExpansion.lean](RationalExpansion.lean) | [<code>Chart</code>](RationalExpansion.lean#L45) | [<code>exists_chart</code>](RationalExpansion.lean#L65) | [Eigenspaces/DiagonalBlocks](../Eigenspaces/DiagonalBlocks.lean) |
| [AbsoluteValues.lean](AbsoluteValues.lean) | [<code>KeepsSizes</code>](AbsoluteValues.lean#L12) | [<code>KeepsSizes.norm_eq</code>](AbsoluteValues.lean#L45) | [GeneralPlace](GeneralPlace.lean) |
| [StabiliserSymmetry.lean](StabiliserSymmetry.lean) | [<code>Local.emb</code>](StabiliserSymmetry.lean#L57) | [<code>Local.exists_placeSymmetryFamily</code>](StabiliserSymmetry.lean#L233) | [GeneralPlace](GeneralPlace.lean) |
| [CoordinateDigits.lean](CoordinateDigits.lean) | [<code>inv</code>](CoordinateDigits.lean#L13) | [<code>exists_back</code>](CoordinateDigits.lean#L54) | [RationalExpansion](RationalExpansion.lean) |
| [PowerLatticeDescent.lean](PowerLatticeDescent.lean) | [<code>Even</code>](PowerLatticeDescent.lean#L47) | [<code>PlaceSymmetryFamily.Base.exists_fall</code>](PowerLatticeDescent.lean#L259) | [StabiliserSymmetry](StabiliserSymmetry.lean) |
| [ValuesToCoordinates.lean](ValuesToCoordinates.lean) | [<code>IsCoordinateMap</code>](ValuesToCoordinates.lean#L84) | [<code>eventually_exists_isCoordinateMap</code>](ValuesToCoordinates.lean#L103) | [CoordinateDigits](CoordinateDigits.lean) |
| [ForgettingLegs.lean](ForgettingLegs.lean) | [<code>Row</code>](ForgettingLegs.lean#L16) | [<code>PlaceSymmetryFamily.sub_widen</code>](ForgettingLegs.lean#L114) | [PowerLatticeDescent](PowerLatticeDescent.lean) |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | [<code>Compares</code>](ConjugatePlaces.lean#L11) | [<code>compares_of</code>](ConjugatePlaces.lean#L48) | [Hodge/WeilGroupAction](../Hodge/WeilGroupAction.lean) |
| [AlgebraicBases.lean](AlgebraicBases.lean) | [<code>root</code>](AlgebraicBases.lean#L56) | [<code>exists_shifts</code>](AlgebraicBases.lean#L108) | [ValuesToCoordinates](ValuesToCoordinates.lean) |
| [AlmostExactSheaves.lean](AlmostExactSheaves.lean) | [<code>Rough</code>](AlmostExactSheaves.lean#L81) | [<code>eventually_mean</code>](AlmostExactSheaves.lean#L248) | [ProjectionLength](ProjectionLength.lean) |
| [ConjugateVolumes.lean](ConjugateVolumes.lean) | — | [<code>eq_zero_of_closed_type_of_volumes</code>](ConjugateVolumes.lean#L37) | [CycleModels/Main](../Currents/CycleModels/Main.lean) |
| [PureClosure.lean](PureClosure.lean) | [<code>Closure</code>](PureClosure.lean#L61) | [<code>exists_twist</code>](PureClosure.lean#L109) | [CycleModels/Main](../Currents/CycleModels/Main.lean) |
| [LatticeLengthInvariance.lean](LatticeLengthInvariance.lean) | [<code>Gen</code>](LatticeLengthInvariance.lean#L64) | [<code>len_eq</code>](LatticeLengthInvariance.lean#L150) | [AlgebraicBases](AlgebraicBases.lean) |
| [MeanVolumeFormula.lean](MeanVolumeFormula.lean) | [<code>Divides</code>](MeanVolumeFormula.lean#L21) | [<code>exists_lipschitz</code>](MeanVolumeFormula.lean#L161) | [AlmostExactSheaves](AlmostExactSheaves.lean) |
| [LatticeLengths.lean](LatticeLengths.lean) | [<code>lattice</code>](LatticeLengths.lean#L29) | [<code>pieces_le</code>](LatticeLengths.lean#L128) | [LatticeLengthInvariance](LatticeLengthInvariance.lean) |
| [MultiplierClass.lean](MultiplierClass.lean) | [<code>Loose</code>](MultiplierClass.lean#L15) | [<code>eventually_loose</code>](MultiplierClass.lean#L46) | [MeanVolumeFormula](MeanVolumeFormula.lean) |
| [SumLengths.lean](SumLengths.lean) | [<code>Definable</code>](SumLengths.lean#L13) | [<code>Definable.len_eq</code>](SumLengths.lean#L29) | [LatticeLengths](LatticeLengths.lean) |
| [ClosureDecomposition.lean](ClosureDecomposition.lean) | [<code>ShiftedFormFamily</code>](ClosureDecomposition.lean#L24) | [<code>definable</code>](ClosureDecomposition.lean#L143) | [SumLengths](SumLengths.lean) |
| [TwistedMultiplier.lean](TwistedMultiplier.lean) | [<code>step</code>](TwistedMultiplier.lean#L29) | [<code>rk_part</code>](TwistedMultiplier.lean#L134) | [ClosureDecomposition](ClosureDecomposition.lean) |
| [MeanVolumeComparison.lean](MeanVolumeComparison.lean) | [<code>ShiftedFormFamily.Sharp</code>](MeanVolumeComparison.lean#L29) | [<code>reading_eq_of_twins</code>](MeanVolumeComparison.lean#L204) | [TwistedMultiplier](TwistedMultiplier.lean) |
| [StabiliserAction.lean](StabiliserAction.lean) | — | [<code>exists_place</code>](StabiliserAction.lean#L109) | [MeanVolumeComparison](MeanVolumeComparison.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuaternionForms | 8 | [Packing/Main](../../QuaternionForms/Length/Packing/Main.lean) → [InfinitePlaces/GenericRanks](GenericRanks.lean) |
| Eigenspaces | 7 | [Eigenspaces/ProductsOfPowers](../Eigenspaces/ProductsOfPowers.lean) → [InfinitePlaces/StabiliserAction](StabiliserAction.lean) |
| Currents | 6 | [CycleModels/Main](../Currents/CycleModels/Main.lean) → [InfinitePlaces/ConjugateVolumes](ConjugateVolumes.lean) |
| Places | 3 | [Places/WeilGroup](../Places/WeilGroup.lean) → [InfinitePlaces/ConjugatePlaces](ConjugatePlaces.lean) |
| Digits | 2 | [Digits/AdmissibleNumbers](../Digits/AdmissibleNumbers.lean) → [InfinitePlaces/ComplexMatrices](ComplexMatrices.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hodge | 2 | [InfinitePlaces/ConjugatePlaces](ConjugatePlaces.lean) → [Hodge/Main](../Hodge/Main.lean) |
