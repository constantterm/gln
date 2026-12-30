# Moderate Places

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.ModeratePlaces</code>

**Scope.** 32 local files, 37 Lean files including subdirectories, 4,604 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 59 def, 26 structure, 2 abbrev, 3 instance, 352 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/AllRanks/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ModeratePlaces/Main](Main.lean) → [AllRanks/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `resolvent_spec`

In this directory, [ModeratePlaces.SpecialisationLimit](SpecialisationLimit.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : L )$

The conclusion is

$$
\exists \gamma : \mathsf{Const} \thinspace L , ( a - \gamma ) \cdot \mathsf{resolvent} \thinspace a = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem resolvent_spec
    (a : L) :
    ∃ γ : Const L, (a - γ) * resolvent a = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TruncatedPoleLengths"]
    m1["SpecialisationLimit"]
    m2["Specialisation.Main"]
    m3["Ultraproduct.Main"]
    m4["SpecialisationMeasure"]
    m5["OreFieldOfFractions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ModeratePlaces.TruncatedPoleLengths](TruncatedPoleLengths.lean) · [ModeratePlaces.SpecialisationLimit](SpecialisationLimit.lean) · [Specialisation.Main](../../QuaternionForms/Specialisation/Main.lean) · [Ultraproduct.Main](../../QuaternionForms/ValuedFieldLimits/Ultraproduct/Main.lean) · [ModeratePlaces.SpecialisationMeasure](SpecialisationMeasure.lean) · [JointVariety.OreFieldOfFractions](../../FormsAsCovers/ShtukaGraph/JointVariety/OreFieldOfFractions.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Exceptional](Exceptional/README.md) | 5 | [<code>isFixed</code>](Exceptional/FixedChains.lean#L51) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LimitSums.lean](LimitSums.lean) | — | [<code>tendsto_sum_increment</code>](LimitSums.lean#L28) | <code>Mathlib</code> |
| [Majorant.lean](Majorant.lean) | [<code>Below</code>](Majorant.lean#L77) | [<code>sees_chains</code>](Majorant.lean#L200) | [Toric/ConvexPolytopes](../Toric/ConvexPolytopes.lean) |
| [FibreNumbers.lean](FibreNumbers.lean) | [<code>HasWidth</code>](FibreNumbers.lean#L12) | [<code>exists_far_chain</code>](FibreNumbers.lean#L138) | [Majorant](Majorant.lean) |
| [FlagLattice.lean](FlagLattice.lean) | [<code>IsChain</code>](FlagLattice.lean#L23) | [<code>pole_eq</code>](FlagLattice.lean#L120) | [ValuedField/Main](../../QuaternionForms/ValuedField/Main.lean) |
| [MeasurableLaws.lean](MeasurableLaws.lean) | [<code>_root_.Grand.trimPole</code>](MeasurableLaws.lean#L14) | [<code>mean</code>](MeasurableLaws.lean#L60) | [ValuedField/Main](../../QuaternionForms/ValuedField/Main.lean) |
| [PartialActions.lean](PartialActions.lean) | [<code>Stage</code>](PartialActions.lean#L13) | [<code>le_excess</code>](PartialActions.lean#L164) | [FlagLattice](FlagLattice.lean) |
| [TruncatedPoleLengths.lean](TruncatedPoleLengths.lean) | [<code>poleTo</code>](TruncatedPoleLengths.lean#L14) | [<code>LawMeasurable.integrable_poleTo</code>](TruncatedPoleLengths.lean#L63) | [MeasurableLaws](MeasurableLaws.lean) |
| [SpecialisationLimit.lean](SpecialisationLimit.lean) | [<code>PartialHom</code>](SpecialisationLimit.lean#L21) | [<code>exists_limit_point</code>](SpecialisationLimit.lean#L134) | [TruncatedPoleLengths](TruncatedPoleLengths.lean) |
| [BoundedFamilyField.lean](BoundedFamilyField.lean) | [<code>USize</code>](BoundedFamilyField.lean#L12) | [<code>USize.of_within</code>](BoundedFamilyField.lean#L119) | [Heights/Defs](../Heights/Defs.lean) |
| [LatticeLimit.lean](LatticeLimit.lean) | [<code>Filtered</code>](LatticeLimit.lean#L14) | [<code>exists_filtered</code>](LatticeLimit.lean#L65) | [PartialActions](PartialActions.lean) |
| [Defs.lean](Defs.lean) | [<code>ValuedPoint</code>](Defs.lean#L17) | [<code>ValuedPoint.Finite.eq</code>](Defs.lean#L29) | [BoundedFamilyField](BoundedFamilyField.lean) |
| [MatrixValues.lean](MatrixValues.lean) | [<code>mapOf</code>](MatrixValues.lean#L16) | [<code>val_apart</code>](MatrixValues.lean#L115) | [Defs](Defs.lean) |
| [Moderate.lean](Moderate.lean) | — | [<code>ae_frequently</code>](Moderate.lean#L78) | [MatrixValues](MatrixValues.lean) |
| [OperatorField.lean](OperatorField.lean) | [<code>Operators</code>](OperatorField.lean#L55) | [<code>exists_points</code>](OperatorField.lean#L121) | [MatrixValues](MatrixValues.lean) |
| [UnitOrders.lean](UnitOrders.lean) | [<code>IsBoundedSelfAgreeing</code>](UnitOrders.lean#L28) | [<code>markov_order</code>](UnitOrders.lean#L159) | [Moderate](Moderate.lean) |
| [Comap.lean](Comap.lean) | [<code>Transfer</code>](Comap.lean#L38) | [<code>order_comap</code>](Comap.lean#L108) | [UnitOrders](UnitOrders.lean) |
| [OperatorSizes.lean](OperatorSizes.lean) | [<code>RowsBounded</code>](OperatorSizes.lean#L20) | [<code>operatorSizeLe_of_rep</code>](OperatorSizes.lean#L96) | [MatrixValues](MatrixValues.lean) |
| [LatticeEigenvalues.lean](LatticeEigenvalues.lean) | [<code>Eigen</code>](LatticeEigenvalues.lean#L15) | [<code>exists_eigen</code>](LatticeEigenvalues.lean#L131) | [LatticeLimit](LatticeLimit.lean) |
| [ScalarSections.lean](ScalarSections.lean) | [<code>Central</code>](ScalarSections.lean#L26) | [<code>exists_row</code>](ScalarSections.lean#L146) | [OperatorSizes](OperatorSizes.lean) |
| [SpecialisationMeasure.lean](SpecialisationMeasure.lean) | [<code>height</code>](SpecialisationMeasure.lean#L13) | [<code>exists_measure</code>](SpecialisationMeasure.lean#L37) | [LatticeEigenvalues](LatticeEigenvalues.lean) |
| [MeanPolesToPlaces.lean](MeanPolesToPlaces.lean) | [<code>special</code>](MeanPolesToPlaces.lean#L12) | [<code>height_le_of_powers</code>](MeanPolesToPlaces.lean#L76) | [SpecialisationMeasure](SpecialisationMeasure.lean) |
| [SectionMeanPoles.lean](SectionMeanPoles.lean) | [<code>Sections</code>](SectionMeanPoles.lean#L16) | [<code>exists_measure</code>](SectionMeanPoles.lean#L201) | [MeanPolesToPlaces](MeanPolesToPlaces.lean) |
| [Existence.lean](Existence.lean) | [<code>HasFractions</code>](Existence.lean#L82) | [<code>hasPlaces</code>](Existence.lean#L85) | [SectionMeanPoles](SectionMeanPoles.lean) |
| [RankOneSubspace.lean](RankOneSubspace.lean) | [<code>InPower</code>](RankOneSubspace.lean#L45) | [<code>exists_sections</code>](RankOneSubspace.lean#L114) | [SectionMeanPoles](SectionMeanPoles.lean) |
| [StableMultiplicities.lean](StableMultiplicities.lean) | [<code>space</code>](StableMultiplicities.lean#L47) | [<code>exists_ambient</code>](StableMultiplicities.lean#L146) | [RankOneSubspace](RankOneSubspace.lean) |
| [Ultrapowers.lean](Ultrapowers.lean) | — | [<code>exists_inPower</code>](Ultrapowers.lean#L18) | [RankOneSubspace](RankOneSubspace.lean) |
| [BigUnits.lean](BigUnits.lean) | [<code>listed</code>](BigUnits.lean#L63) | [<code>hasPlaces_units</code>](BigUnits.lean#L78) | [Ultrapowers](Ultrapowers.lean) |
| [FibreLemma.lean](FibreLemma.lean) | [<code>row</code>](FibreLemma.lean#L17) | [<code>seesFar</code>](FibreLemma.lean#L50) | [BigUnits](BigUnits.lean) |
| [Exceptional.lean](Exceptional.lean) | [<code>FarChains</code>](Exceptional.lean#L13) | [<code>FarHeight.nonempty_farChains</code>](Exceptional.lean#L59) | [Heights/FarHeight](../Heights/FarHeight.lean) |
| [ShtukaField.lean](ShtukaField.lean) | [<code>HasChains</code>](ShtukaField.lean#L41) | [<code>seesChain</code>](ShtukaField.lean#L79) | [Exceptional](Exceptional.lean) |
| [Main.lean](Main.lean) | — | [<code>nonempty_shtukas</code>](Main.lean#L12) | [HodgeSign/Shtukas](../HodgeSign/Shtukas.lean) |
| [NumberFieldShtukas.lean](NumberFieldShtukas.lean) | [<code>IsUnitOf</code>](NumberFieldShtukas.lean#L24) | [<code>exists_shtukas</code>](NumberFieldShtukas.lean#L106) | [Main](Main.lean) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuaternionForms | 11 | [Points/Values](../../QuaternionForms/Specialisation/Points/Values.lean) → [ModeratePlaces/MatrixValues](MatrixValues.lean) |
| Heights | 5 | [FarHeight/Dilation](../Heights/FarHeight/Dilation.lean) → [ModeratePlaces/ShtukaField](ShtukaField.lean) |
| SmallDirections | 5 | [SmallDirections/ExceptionalLattices](../SmallDirections/ExceptionalLattices.lean) → [ModeratePlaces/Exceptional](Exceptional.lean) |
| Chain | 4 | [Chain/LatticeFlag](../Chain/LatticeFlag.lean) → [ModeratePlaces/Exceptional](Exceptional.lean) |
| HodgeSign | 4 | [HodgeSign/Main02](../HodgeSign/Main02.lean) → [ModeratePlaces/Main](Main.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 23 | [ModeratePlaces/NumberFieldShtukas](NumberFieldShtukas.lean) → [RankOneUnits/Defs](../../FormsAsCovers/ShtukaGraph/RankOneUnits/Defs.lean) |
| Values | 5 | [ModeratePlaces/Comap](Comap.lean) → [Values/Main](../Values/Main.lean) |
| TensorProducts | 2 | [ModeratePlaces/NumberFieldShtukas](NumberFieldShtukas.lean) → [Compositum/OneFactor](../../TensorProducts/FibreProduct/Compositum/OneFactor.lean) |
| VarietyProperties | 2 | [ModeratePlaces/Main](Main.lean) → [VarietyProperties/Lattices](../VarietyProperties/Lattices.lean) |
| Main.lean | 1 | [ModeratePlaces/Main](Main.lean) → [AllRanks/Main](../Main.lean) |
