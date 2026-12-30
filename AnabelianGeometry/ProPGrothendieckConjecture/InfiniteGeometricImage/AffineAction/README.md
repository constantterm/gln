# Affine Action

[Project guide](../../../../README.md) · [Up to InfiniteGeometricImage](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction</code>

**Scope.** 22 local files, 274 Lean files including subdirectories, 24,402 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 307 def, 9 structure, 10 abbrev, 2 instance, 1,508 theorem.

## Reading path

One exit from this directory is [UniversalNorms/RootsOnCover/Main](UniversalNorms/RootsOnCover/Main.lean), imported by [Eigenforms/Nodes/Curves](../../../ProPReciprocityLaw/Eigenforms/Nodes/Curves.lean). Follow that import in reverse to see the surrounding argument.

[RootsOnCover/Main](UniversalNorms/RootsOnCover/Main.lean) → [Nodes/Curves](../../../ProPReciprocityLaw/Eigenforms/Nodes/Curves.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `shift_commute_and_fix_X`

In this subtree, [PowerSeries.Shift](Unipotent/PowerSeries/Shift.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f )$

The conclusion is

$$
\sigma \thinspace ( \mathsf{aw} \thinspace f ) = \mathsf{aw} \thinspace ( \sigma \thinspace f ) \land \sigma \thinspace X = X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem shift_commute_and_fix_X
    (f) :
    σ (aw f) = aw (σ f) ∧ σ X = X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TopologicalNilpotence"]
    m1["Shift"]
    m2["Polynomial<br/>FunctionOperators"]
    m3["SubalgebraCoefficients"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PowerSeries.TopologicalNilpotence](Unipotent/PowerSeries/TopologicalNilpotence.lean) · [PowerSeries.Shift](Unipotent/PowerSeries/Shift.lean) · [LogarithmWeights.PolynomialFunctionOperators](../LogarithmWeights/PolynomialFunctionOperators.lean) · [PowerSeries.SubalgebraCoefficients](Unipotent/PowerSeries/SubalgebraCoefficients.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Frame](Frame/README.md) | 7 | [<code>hasMultiplier_line_generator_one</code>](Frame/LineScaling.lean#L53) |
| [Growth](Growth/README.md) | 5 | [<code>natural_operator_sum_words</code>](Growth/NaturalOperators.lean#L70) |
| [JordanBlocks](JordanBlocks/README.md) | 3 | [<code>eq_one_of_trivial_on_homs</code>](JordanBlocks/InnerCriterion.lean#L122) |
| [LongestWords](LongestWords/README.md) | 4 | [<code>logNilpotencyIndexExists_of_frame</code>](LongestWords/Main.lean#L10) |
| [RationalPlane](RationalPlane/README.md) | 18 | [<code>lg_smul_of_Ho</code>](RationalPlane/BaseFieldFunctional.lean#L54) |
| [RootLifting](RootLifting/README.md) | 6 | [<code>roots_map_onto_roots</code>](RootLifting/Main.lean#L100) |
| [Towers](Towers/README.md) | 96 | [<code>b0_of</code>](Towers/Multiplier/Main.lean#L51) |
| [Transfer](Transfer/README.md) | 3 | [<code>prime_pow_dvd_transfer</code>](Transfer/NormDivisibility.lean#L167) |
| [Unipotent](Unipotent/README.md) | 83 | [<code>l1_of</code>](Unipotent/Layers/FixedField.lean#L22) |
| [UniversalNorms](UniversalNorms/README.md) | 27 | [<code>rk_holds</code>](UniversalNorms/RootsOnCover/Main.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalLineStatements.lean](RationalLineStatements.lean) | [<code>OnPositiveRationalLine</code>](RationalLineStatements.lean#L9) | — | [InfiniteGeometricImage/InnerMapStatements](../InnerMapStatements.lean) |
| [Statement.lean](Statement.lean) | [<code>IsInfiniteTwistedPairMultiplier</code>](Statement.lean#L6) | — | [InfiniteGeometricImage/GeometricOrbitsStatement](../GeometricOrbitsStatement.lean) |
| [PlaneShiftStatements.lean](PlaneShiftStatements.lean) | [<code>ShiftsPlane</code>](PlaneShiftStatements.lean#L6) | — | [RationalLineStatements](RationalLineStatements.lean) |
| [MeasureStatements.lean](MeasureStatements.lean) | [<code>FloorPairingModule</code>](MeasureStatements.lean#L17) | — | [InfiniteGeometricImage/FreeQuotientStatements](../FreeQuotientStatements.lean) |
| [SaturatedLogarithmStatements.lean](SaturatedLogarithmStatements.lean) | [<code>SaturatedLogarithmImage</code>](SaturatedLogarithmStatements.lean#L16) | — | [Statement](Statement.lean) |
| [ExactWeightStatements.lean](ExactWeightStatements.lean) | [<code>ExactWeightModInner</code>](ExactWeightStatements.lean#L11) | — | [SaturatedLogarithmStatements](SaturatedLogarithmStatements.lean) |
| [RootMultiplicityStatements.lean](RootMultiplicityStatements.lean) | [<code>RelativeTowerStep</code>](RootMultiplicityStatements.lean#L14) | — | [SaturatedLogarithmStatements](SaturatedLogarithmStatements.lean) |
| [TransferStatements.lean](TransferStatements.lean) | [<code>VirtuallyFreeTransfers</code>](TransferStatements.lean#L12) | — | [SaturatedLogarithmStatements](SaturatedLogarithmStatements.lean) |
| [SmallTowerStatements.lean](SmallTowerStatements.lean) | [<code>ExistsPowerCoboundary</code>](SmallTowerStatements.lean#L5) | [<code>cyclicLogWordsPairRootsToZero_of_rootTowerProperties</code>](SmallTowerStatements.lean#L9) | [TransferStatements](TransferStatements.lean) |
| [GroupStatements.lean](GroupStatements.lean) | [<code>rt</code>](GroupStatements.lean#L18) | — | [SaturatedLogarithmStatements](SaturatedLogarithmStatements.lean) |
| [TowerAssembly.lean](TowerAssembly.lean) | — | [<code>am_of</code>](TowerAssembly.lean#L38) | [Statement](Statement.lean) |
| [HomologyQuotientStatements.lean](HomologyQuotientStatements.lean) | [<code>IsOpenHomologyQuotient</code>](HomologyQuotientStatements.lean#L6) | — | [GroupStatements](GroupStatements.lean) |
| [LowDegreeStatements.lean](LowDegreeStatements.lean) | [<code>IsLowDegreeFunction</code>](LowDegreeStatements.lean#L9) | — | [GroupStatements](GroupStatements.lean) |
| [RootHomomorphismStatements.lean](RootHomomorphismStatements.lean) | [<code>RootsAreHomomorphisms</code>](RootHomomorphismStatements.lean#L6) | — | [GroupStatements](GroupStatements.lean) |
| [LefschetzNumber.lean](LefschetzNumber.lean) | — | [<code>lefschetz_number_eq_index_mul</code>](LefschetzNumber.lean#L91) | [SaturatedLogarithmStatements](SaturatedLogarithmStatements.lean) |
| [EigenvalueLogarithm.lean](EigenvalueLogarithm.lean) | [<code>ctI</code>](EigenvalueLogarithm.lean#L44) | [<code>log_eigenvalue_pow_mem_weights</code>](EigenvalueLogarithm.lean#L67) | [LefschetzNumber](LefschetzNumber.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ae_of</code>](Existence.lean#L10) | [SaturatedLogarithmStatements](SaturatedLogarithmStatements.lean) |
| [DivisibleForms.lean](DivisibleForms.lean) | [<code>divisibleFormsSubgroup</code>](DivisibleForms.lean#L15) | [<code>one_hasMultiplier_one_and_log_eq_zero</code>](DivisibleForms.lean#L152) | [EigenvalueLogarithm](EigenvalueLogarithm.lean) |
| [RootProjectorStatements.lean](RootProjectorStatements.lean) | [<code>IsRootProjectorFamily</code>](RootProjectorStatements.lean#L7) | — | [GroupStatements](GroupStatements.lean) |
| [Preliminaries.lean](Preliminaries.lean) | — | [<code>affine_twelfth_preliminary</code>](Preliminaries.lean#L85) | [DivisibleForms](DivisibleForms.lean) |
| [Main.lean](Main.lean) | — | [<code>ae_head</code>](Main.lean#L26) | [Preliminaries](Preliminaries.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>law_head</code>](Lemmas.lean#L25) | [Main](Main.lean) |

## Inputs from outside

302 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogarithmWeights | 63 | [Steps/Part03](../LogarithmWeights/Steps/Part03.lean) → [JordanBlocks/InnerCriterion](JordanBlocks/InnerCriterion.lean) |
| UniversalNorms | 53 | [UniversalNorms/ClassStabilizer](../UniversalNorms/ClassStabilizer.lean) → [UniversalNorms/Main](Towers/UniversalNorms/Main.lean) |
| WeightsOfLogarithms | 40 | [Roots/Transfer](../WeightsOfLogarithms/Roots/Transfer.lean) → [Frame/UnitLogarithm](Frame/UnitLogarithm.lean) |
| Centralizers | 29 | [Centralizers/Averages](../Centralizers/Averages.lean) → [JordanBlocks/UnipotentClosure](JordanBlocks/UnipotentClosure.lean) |
| VirtuallySolubleAction | 29 | [FiniteOrbits/FrattiniQuotient](../../VirtuallySolubleAction/FiniteOrbits/FrattiniQuotient.lean) → [Layers/FixedField](Unipotent/Layers/FixedField.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphsOfSurfaceGroups | 5 | [Frame/LineScaling](Frame/LineScaling.lean) → [GraphsOfSurfaceGroups/MultiplierTheorem](../GraphsOfSurfaceGroups/MultiplierTheorem.lean) |
| ProPSurfaceExtensions | 3 | [AffineAction/TransferStatements](TransferStatements.lean) → [ProPSurfaceExtensions/Defs](../ProPSurfaceExtensions/Defs.lean) |
| CharacterVarieties | 1 | [AffineAction/RootMultiplicityStatements](RootMultiplicityStatements.lean) → [CharacterVarieties/Defs](../CharacterVarieties/Defs.lean) |
| CurveTowers | 1 | [AffineAction/Statement](Statement.lean) → [CurveTowers/Statement](../CurveTowers/Statement.lean) |
| FiniteOrbits | 1 | [AffineAction/TowerAssembly](TowerAssembly.lean) → [Steps/Part09](../FiniteOrbits/Steps/Part09.lean) |
