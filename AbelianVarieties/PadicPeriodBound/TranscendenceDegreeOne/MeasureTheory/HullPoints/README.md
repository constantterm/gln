# Hull Points

[Project guide](../../../../../README.md) · [Up to MeasureTheory](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.MeasureTheory.HullPoints</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 4,133 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 113 def, 14 structure, 34 abbrev, 452 theorem.

## Reading path

One exit from this directory is [SmallPolynomials](SmallPolynomials.lean), imported by [Families/SmallJets/Reduction](../../Families/SmallJets/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[HullPoints/SmallPolynomials](SmallPolynomials.lean) → [SmallJets/Reduction](../../Families/SmallJets/Reduction.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_exponentBox_iff`

In this directory, [HullPoints.TaylorCoefficients](TaylorCoefficients.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : V \to \mathbb{N} \rbrace$

The conclusion is

$$
m \in \mathsf{mb} \thinspace V \thinspace K \leftrightarrow \forall v , m \thinspace v \lt K + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_exponentBox_iff
    {m : V → ℕ} :
    m ∈ mb V K ↔ ∀ v, m v < K + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubstitutionMatrices.<br/>TaylorCoefficients"]
    m1["HullPoints.Taylor<br/>Coefficients"]
    m2["Laws"]
    m3["ScalesMostPlaces"]
    m4["ScalesAndGrids"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SubstitutionMatrices.TaylorCoefficients](../../../JetModuleSystems/SubstitutionMatrices/TaylorCoefficients.lean) · [HullPoints.TaylorCoefficients](TaylorCoefficients.lean) · [JetSums.Laws](../../../JetModuleSystems/JetSums/Laws.lean) · [Levels.ScalesMostPlaces](../../../JetModuleSystems/Levels/ScalesMostPlaces.lean) · [HullPoints.ScalesAndGrids](ScalesAndGrids.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrdersOfVanishing.lean](OrdersOfVanishing.lean) | [<code>tay</code>](OrdersOfVanishing.lean#L9) | [<code>ev_int</code>](OrdersOfVanishing.lean#L53) | [HasseJets/PolynomialLength](../../../../MumfordTate/TateForms/Heights/HasseJets/PolynomialLength.lean) |
| [GridMatrices.lean](GridMatrices.lean) | [<code>kp</code>](GridMatrices.lean#L10) | [<code>cyclic_blockDiagonal_eq_swapFactorsMatrix</code>](GridMatrices.lean#L167) | [PolynomialValues/Statement](../../../JetModuleSystems/PolynomialValues/Statement.lean) |
| [PolynomialTranslations.lean](PolynomialTranslations.lean) | [<code>polynomialTranslation₂</code>](PolynomialTranslations.lean#L27) | [<code>abs_intValue_coord_le</code>](PolynomialTranslations.lean#L84) | [SubstitutionMatrices/TaylorCoefficients](../../../JetModuleSystems/SubstitutionMatrices/TaylorCoefficients.lean) |
| [Renamings.lean](Renamings.lean) | [<code>Add</code>](Renamings.lean#L48) | [<code>ex_tw</code>](Renamings.lean#L107) | [PolynomialTranslations](PolynomialTranslations.lean) |
| [GridValuesInModules.lean](GridValuesInModules.lean) | [<code>Sc</code>](GridValuesInModules.lean#L17) | [<code>spare</code>](GridValuesInModules.lean#L102) | [GridMatrices](GridMatrices.lean) |
| [LiftsOfPoints.lean](LiftsOfPoints.lean) | [<code>tw</code>](LiftsOfPoints.lean#L23) | [<code>taylorCoeff_mul₃</code>](LiftsOfPoints.lean#L122) | [ModuleSystems/Main](../../../JetModuleSystems/ModuleSystems/Main.lean) |
| [Statement.lean](Statement.lean) | [<code>HullContext</code>](Statement.lean#L19) | — | [Levels/HullPointsCells](../../../JetModuleSystems/Levels/HullPointsCells.lean) |
| [BlocksOfMeans.lean](BlocksOfMeans.lean) | — | [<code>blocks_of_fixed_points_and_means</code>](BlocksOfMeans.lean#L78) | [Statement](Statement.lean) |
| [ParameterGrid.lean](ParameterGrid.lean) | [<code>lev</code>](ParameterGrid.lean#L19) | [<code>low</code>](ParameterGrid.lean#L71) | [Statement](Statement.lean) |
| [SmallPolynomials.lean](SmallPolynomials.lean) | [<code>Dep</code>](SmallPolynomials.lean#L22) | [<code>fr_ap</code>](SmallPolynomials.lean#L137) | [Statement](Statement.lean) |
| [ShiftsAndExchanges.lean](ShiftsAndExchanges.lean) | [<code>NameAuxiliaryData</code>](ShiftsAndExchanges.lean#L26) | [<code>names_shifts_exchanges</code>](ShiftsAndExchanges.lean#L164) | [Statement](Statement.lean) |
| [ShiftsInReading.lean](ShiftsInReading.lean) | [<code>HullAuxiliaryLaws</code>](ShiftsInReading.lean#L18) | [<code>via</code>](ShiftsInReading.lean#L142) | [SmallPolynomials](SmallPolynomials.lean) |
| [KernelOfReduction.lean](KernelOfReduction.lean) | — | [<code>starred_atom</code>](KernelOfReduction.lean#L161) | [ShiftsInReading](ShiftsInReading.lean) |
| [MeansOfShifts.lean](MeansOfShifts.lean) | [<code>cr</code>](MeansOfShifts.lean#L37) | [<code>col</code>](MeansOfShifts.lean#L123) | [ShiftsInReading](ShiftsInReading.lean) |
| [TaylorCoefficients.lean](TaylorCoefficients.lean) | [<code>mb</code>](TaylorCoefficients.lean#L20) | [<code>tight_jointHat</code>](TaylorCoefficients.lean#L61) | [JetSums/Laws](../../../JetModuleSystems/JetSums/Laws.lean) |
| [Variance.lean](Variance.lean) | — | [<code>hull_variance</code>](Variance.lean#L183) | [MeansOfShifts](MeansOfShifts.lean) |
| [ValuesAtCentres.lean](ValuesAtCentres.lean) | [<code>Key</code>](ValuesAtCentres.lean#L69) | [<code>values_at_centres</code>](ValuesAtCentres.lean#L172) | [Statement](Statement.lean) |
| [CentredWords.lean](CentredWords.lean) | [<code>CentredWordsOn</code>](CentredWords.lean#L22) | [<code>free</code>](CentredWords.lean#L123) | [SmallPolynomials](SmallPolynomials.lean) |
| [ScalesAndGrids.lean](ScalesAndGrids.lean) | [<code>Sum</code>](ScalesAndGrids.lean#L145) | [<code>auxiliary_statement_holds₇</code>](ScalesAndGrids.lean#L169) | [TaylorCoefficients](TaylorCoefficients.lean) |
| [JetsAtOnePlace.lean](JetsAtOnePlace.lean) | [<code>IntegerFamilyCondition</code>](JetsAtOnePlace.lean#L54) | [<code>eq_of_mean</code>](JetsAtOnePlace.lean#L181) | [ScalesAndGrids](ScalesAndGrids.lean) |
| [ReadingsOnGrid.lean](ReadingsOnGrid.lean) | [<code>Vsn</code>](ReadingsOnGrid.lean#L28) | [<code>HullContext.Hul.rq</code>](ReadingsOnGrid.lean#L81) | [JetsAtOnePlace](JetsAtOnePlace.lean) |
| [ShearsOfJets.lean](ShearsOfJets.lean) | — | [<code>copies_twisted_eq_jets_shifted</code>](ShearsOfJets.lean#L75) | [JetsAtOnePlace](JetsAtOnePlace.lean) |
| [AtOnePlace.lean](AtOnePlace.lean) | — | [<code>mean</code>](AtOnePlace.lean#L127) | [ReadingsOnGrid](ReadingsOnGrid.lean) |
| [AtomsAtSmallPrime.lean](AtomsAtSmallPrime.lean) | [<code>Rc.Sha</code>](AtomsAtSmallPrime.lean#L20) | [<code>var_le</code>](AtomsAtSmallPrime.lean#L124) | [ReadingsOnGrid](ReadingsOnGrid.lean) |
| [JetsAsFamilies.lean](JetsAsFamilies.lean) | [<code>e₀</code>](JetsAsFamilies.lean#L17) | [<code>hull_jets_as_families</code>](JetsAsFamilies.lean#L101) | [ReadingsOnGrid](ReadingsOnGrid.lean) |
| [HighOrderShears.lean](HighOrderShears.lean) | [<code>tm</code>](HighOrderShears.lean#L23) | [<code>high_order_shears_along_centre</code>](HighOrderShears.lean#L150) | [ShearsOfJets](ShearsOfJets.lean) |
| [SumsAndProducts.lean](SumsAndProducts.lean) | — | [<code>hull_product</code>](SumsAndProducts.lean#L103) | [AtOnePlace](AtOnePlace.lean) |
| [Existence.lean](Existence.lean) | [<code>Shw</code>](Existence.lean#L18) | [<code>hullPoint_exists</code>](Existence.lean#L127) | [JetsAsFamilies](JetsAsFamilies.lean) |
| [ShortShifts.lean](ShortShifts.lean) | [<code>xi</code>](ShortShifts.lean#L29) | [<code>hull_short_shifts</code>](ShortShifts.lean#L209) | [JetsAsFamilies](JetsAsFamilies.lean) |
| [Main.lean](Main.lean) | [<code>HullPointLaws</code>](Main.lean#L14) | [<code>hullPointLaws_holds</code>](Main.lean#L15) | [ShortShifts](ShortShifts.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetModuleSystems | 27 | [Levels/HullPointsCells](../../../JetModuleSystems/Levels/HullPointsCells.lean) → [HullPoints/Statement](Statement.lean) |
| Algebra | 7 | [Register/ScalesAndPlaces](../../Algebra/Register/ScalesAndPlaces.lean) → [HullPoints/SmallPolynomials](SmallPolynomials.lean) |
| MumfordTate | 4 | [HasseJets/JetOrder](../../../../MumfordTate/TateForms/Heights/HasseJets/JetOrder.lean) → [HullPoints/OrdersOfVanishing](OrdersOfVanishing.lean) |
| Analysis | 1 | [Carriers/ProjectionsInCone](../../Analysis/Carriers/ProjectionsInCone.lean) → [HullPoints/ValuesAtCentres](ValuesAtCentres.lean) |
| HadamardCones | 1 | [HadamardCones/ReadingsOfFlatSets](../../../HadamardCones/ReadingsOfFlatSets.lean) → [HullPoints/SumsAndProducts](SumsAndProducts.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 25 | [HullPoints/Existence](Existence.lean) → [EqualityCaseOverField/ThinCarrier](../../Heights/EqualityCaseOverField/ThinCarrier.lean) |
| Families | 8 | [HullPoints/OrdersOfVanishing](OrdersOfVanishing.lean) → [SmallJets/Reduction](../../Families/SmallJets/Reduction.lean) |
| LinearAlgebra | 3 | [HullPoints/ReadingsOnGrid](ReadingsOnGrid.lean) → [Nodes/SumsOfJets](../../LinearAlgebra/Nodes/SumsOfJets.lean) |
| Statements | 2 | [HullPoints/Statement](Statement.lean) → [PeriodBound/NodesLiftCharts](../../Statements/PeriodBound/NodesLiftCharts.lean) |
| Assembly | 1 | [HullPoints/Main](Main.lean) → [PeriodBound/AllStatements](../../Assembly/PeriodBound/AllStatements.lean) |
