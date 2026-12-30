# Wild

[Project guide](../../../../../README.md) · [Up to FarBound](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Wild</code>

**Scope.** 18 local files, 234 Lean files including subdirectories, 30,610 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 369 def, 142 structure, 2 inductive, 177 abbrev, 21 instance, 1,710 theorem.

## Reading path

One exit from this directory is [Square/FactorSteps/BothFactors](Square/FactorSteps/BothFactors.lean), imported by [MainTheorem/MainTheorem/TorsionBound](../../MainTheorem/TorsionBound.lean). Follow that import in reverse to see the surrounding argument.

[FactorSteps/BothFactors](Square/FactorSteps/BothFactors.lean) → [MainTheorem/TorsionBound](../../MainTheorem/TorsionBound.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `bounded_class`

In this directory, [Wild.HeckeRecurrence](HeckeRecurrence.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Omega \rbrace$

- $( \mathsf{node} : \mathsf{IsNode} \thinspace \Omega \thinspace Z )$

The conclusion is

$$
\mathsf{Summit} . \mathsf{Hecke} . \mathsf{IsClass} \thinspace d \thinspace Z \thinspace \Phi \to \Phi \in \mathsf{bounded} \thinspace d \thinspace Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bounded_class
    {Ω}
    (node : IsNode Ω Z) :
    Summit.Hecke.IsClass d Z Φ → Φ ∈ bounded d Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeFiniteness"]
    m1["HeckeRecurrence"]
    m2["RoundLatticeTruncation"]
    m3["NearNullDecomposition"]
    m4["NullRates"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Wild.HeckeFiniteness](HeckeFiniteness.lean) · [Wild.HeckeRecurrence](HeckeRecurrence.lean) · [Boundary.RoundLatticeTruncation](../../Boundary/RoundLatticeTruncation.lean) · [GoodPrime.NearNullDecomposition](../LongSheaves/GoodPrime/NearNullDecomposition.lean) · [Wild.NullRates](NullRates.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Base](Base/README.md) | 25 | [<code>isMonomial</code>](Base/MonomialPencils.lean#L17) |
| [Flanders](Flanders/README.md) | 2 | [<code>exists_corner</code>](Flanders/CompleteSpaces.lean#L80) |
| [JointIndependence](JointIndependence/README.md) | 19 | [<code>exists_end</code>](JointIndependence/RuleProjections.lean#L65) |
| [Square](Square/README.md) | 151 | [<code>HasSteps.hasBlurs</code>](Square/FactorSteps/BothFactors.lean#L140) |
| [StandardCorank](StandardCorank/README.md) | 7 | [<code>length_mem</code>](StandardCorank/Main.lean#L224) |
| [Tame](Tame/README.md) | 12 | [<code>exists_back</code>](Tame/NearlyRegularComplexes.lean#L87) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShearerLemma.lean](ShearerLemma.lean) | [<code>covered</code>](ShearerLemma.lean#L9) | [<code>exists_large</code>](ShearerLemma.lean#L62) | <code>Mathlib</code> |
| [UniformVanishingTests.lean](UniformVanishingTests.lean) | [<code>sliced</code>](UniformVanishingTests.lean#L28) | [<code>exists_cones</code>](UniformVanishingTests.lean#L145) | [HeckeRecurrence/SpecialFibreAngles](../../../SheafTests/HeckeRecurrence/SpecialFibreAngles.lean) |
| [LongPencilLift.lean](LongPencilLift.lean) | [<code>Scalar</code>](LongPencilLift.lean#L14) | [<code>size_mean</code>](LongPencilLift.lean#L142) | [Lift/PencilLength](../Lift/PencilLength.lean) |
| [LongModuleLift.lean](LongModuleLift.lean) | [<code>Monomial</code>](LongModuleLift.lean#L34) | [<code>exists_length_le</code>](LongModuleLift.lean#L220) | [LongPencilLift](LongPencilLift.lean) |
| [LiftCorank.lean](LiftCorank.lean) | [<code>IsCount</code>](LiftCorank.lean#L41) | [<code>coker_le_card</code>](LiftCorank.lean#L30) | [LimitModels/SylvesterRule](../Lift/LimitModels/SylvesterRule.lean) |
| [BandUnits.lean](BandUnits.lean) | [<code>steep</code>](BandUnits.lean#L17) | [<code>exists_units</code>](BandUnits.lean#L142) | [Divisors/LiesOver](../../../Period/Divisors/LiesOver.lean) |
| [LatticeLayers.lean](LatticeLayers.lean) | [<code>Layers</code>](LatticeLayers.lean#L10) | — | [Words/DeepLatticeFilter](../Words/DeepLatticeFilter.lean) |
| [Gauges.lean](Gauges.lean) | [<code>Faint</code>](Gauges.lean#L149) | [<code>Faint.mono</code>](Gauges.lean#L154) | [LiftCorank](LiftCorank.lean) |
| [CellGaugeBound.lean](CellGaugeBound.lean) | [<code>Cell</code>](CellGaugeBound.lean#L43) | [<code>Faint.bounds_rule</code>](CellGaugeBound.lean#L247) | [Gauges](Gauges.lean) |
| [DeepFamilies.lean](DeepFamilies.lean) | [<code>Suit</code>](DeepFamilies.lean#L84) | [<code>alike_of_close</code>](DeepFamilies.lean#L227) | [CellGaugeBound](CellGaugeBound.lean) |
| [NullWordInduction.lean](NullWordInduction.lean) | — | [<code>dominates</code>](NullWordInduction.lean#L138) | [DeepFamilies](DeepFamilies.lean) |
| [StandardLiftDomination.lean](StandardLiftDomination.lean) | [<code>Slices</code>](StandardLiftDomination.lean#L30) | [<code>dominated</code>](StandardLiftDomination.lean#L118) | [NullWordInduction](NullWordInduction.lean) |
| [CertifyingExponents.lean](CertifyingExponents.lean) | [<code>Witness</code>](CertifyingExponents.lean#L25) | [<code>eventually_abs_band_le_thetaUnit</code>](CertifyingExponents.lean#L46) | [BandUnits](BandUnits.lean) |
| [HeckeFiniteness.lean](HeckeFiniteness.lean) | — | [<code>combination_mem_fin</code>](HeckeFiniteness.lean#L18) | [Hecke/Decomposition](../../PiecesTheorem/Hecke/Decomposition.lean) |
| [HeckeRecurrence.lean](HeckeRecurrence.lean) | [<code>VanishesForLargeExcess</code>](HeckeRecurrence.lean#L106) | [<code>recurs</code>](HeckeRecurrence.lean#L184) | [HeckeFiniteness](HeckeFiniteness.lean) |
| [NullRates.lean](NullRates.lean) | [<code>family</code>](NullRates.lean#L33) | [<code>polars_above</code>](NullRates.lean#L173) | [HeckeRecurrence](HeckeRecurrence.lean) |
| [StandardNullExistence.lean](StandardNullExistence.lean) | [<code>PolynomialTestReading</code>](StandardNullExistence.lean#L35) | [<code>exists_faint</code>](StandardNullExistence.lean#L122) | [NullRates](NullRates.lean) |
| [Main.lean](Main.lean) | [<code>IsFaintPlusBounded</code>](Main.lean#L52) | [<code>exists_boundary_cover_small_test</code>](Main.lean#L168) | [StandardNullExistence](StandardNullExistence.lean) |

## Inputs from outside

254 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 92 | [TotalSpace/AtlasTranslates](../../Robustness/Assembly/TotalSpace/AtlasTranslates.lean) → [FactorSteps/BothFactors](Square/FactorSteps/BothFactors.lean) |
| Diagonal | 43 | [Diagonal/NearlyFiniteTests](../../Diagonal/NearlyFiniteTests.lean) → [FactorSteps/GoodTest](Square/FactorSteps/GoodTest.lean) |
| Model | 13 | [Model/DirectImage](../../Model/DirectImage.lean) → [Square/InverseImageDenominator](Square/InverseImageDenominator.lean) |
| LongSheaves | 12 | [LongSheaves/Main](../LongSheaves/Main.lean) → [FactorSteps/Defs](Square/FactorSteps/Defs.lean) |
| Words | 11 | [Words/Lattices](../Words/Lattices.lean) → [Base/FreeModuleValues](Base/FreeModuleValues.lean) |

## Used outside by

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 24 | [HalvesExistence/Shtukas](Square/HalvesExistence/Shtukas.lean) → [TotalSpace/AtlasTranslates](../../Robustness/Assembly/TotalSpace/AtlasTranslates.lean) |
| TorsionSheavesShort | 13 | [Base/ContractedChart](Base/ContractedChart.lean) → [LocalComparison/GoodPrimeNode](../TorsionSheavesShort/LocalComparison/GoodPrimeNode.lean) |
| LongSheaves | 10 | [FactorSteps/BothFactors](Square/FactorSteps/BothFactors.lean) → [SheafSequences/ComparisonHypotheses](../LongSheaves/SheafSequences/ComparisonHypotheses.lean) |
| Local | 7 | [Wild/BandUnits](BandUnits.lean) → [HalfBall/BumpOrder](../Local/Subquotient/Boxes/HalfBall/BumpOrder.lean) |
| Diagonal | 6 | [HalvesExistence/BaseEnlargement](Square/HalvesExistence/BaseEnlargement.lean) → [RelativeFreeModule/BaseSections](../../Diagonal/RelativeFreeModule/BaseSections.lean) |
