# Jacquet Shalika Bound

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.JacquetShalikaBound</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 2,279 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 134 theorem.

## Reading path

One exit from this directory is [ColumnAveraging](ColumnAveraging.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[JacquetShalikaBound/ColumnAveraging](ColumnAveraging.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tensor_singleton_one₃`

In this directory, [JacquetShalikaBound.SeriesBound](SeriesBound.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Multiset} \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{ten} \thinspace a \thinspace \lbrace 1 \rbrace = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tensor_singleton_one₃
    (a : Multiset ℂ) :
    ten a {1} = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Estimates"]
    m1["SeriesBound"]
    m2["SatakeParameterBound"]
    m3["ResidueRepresentatives"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[JacquetShalikaBound.Estimates](../../JacquetShalikaBound/Estimates.lean) · [JacquetShalikaBound.SeriesBound](SeriesBound.lean) · [JacquetShalikaBound.SatakeParameterBound](SatakeParameterBound.lean) · [LocalField.ResidueRepresentatives](../IwahoriForms/LocalField/ResidueRepresentatives.lean) · [EveryPlace.Assembly](../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BesselInequality.lean](BesselInequality.lean) | [<code>e</code>](BesselInequality.lean#L28) | [<code>bessel</code>](BesselInequality.lean#L91) | [JacquetShalikaBound/ParsevalUnfolding](../../JacquetShalikaBound/ParsevalUnfolding.lean) |
| [ColumnAveraging.lean](ColumnAveraging.lean) | — | [<code>main</code>](ColumnAveraging.lean#L11) | [JacquetShalikaBound/ParsevalUnfolding](../../JacquetShalikaBound/ParsevalUnfolding.lean) |
| [ConstantTermPole.lean](ConstantTermPole.lean) | — | [<code>main</code>](ConstantTermPole.lean#L13) | [JacquetShalikaBound/ParsevalUnfolding](../../JacquetShalikaBound/ParsevalUnfolding.lean) |
| [ExtendedParseval.lean](ExtendedParseval.lean) | [<code>ff</code>](ExtendedParseval.lean#L35) | [<code>extended_parseval</code>](ExtendedParseval.lean#L58) | [JacquetShalikaBound/ParsevalUnfolding](../../JacquetShalikaBound/ParsevalUnfolding.lean) |
| [SmoothVector.lean](SmoothVector.lean) | — | [<code>main</code>](SmoothVector.lean#L40) | [JacquetShalikaBound/ParsevalUnfolding](../../JacquetShalikaBound/ParsevalUnfolding.lean) |
| [TestVector.lean](TestVector.lean) | — | [<code>main</code>](TestVector.lean#L10) | [JacquetShalikaBound/ParsevalUnfolding](../../JacquetShalikaBound/ParsevalUnfolding.lean) |
| [LocalElementsCommute.lean](LocalElementsCommute.lean) | — | [<code>diagonal_components_eq_one_off_place</code>](LocalElementsCommute.lean#L82) | [JacquetShalikaBound/Estimates](../../JacquetShalikaBound/Estimates.lean) |
| [LocalIwasawaRule.lean](LocalIwasawaRule.lean) | — | [<code>sum_le</code>](LocalIwasawaRule.lean#L116) | [JacquetShalikaBound/Estimates](../../JacquetShalikaBound/Estimates.lean) |
| [RealWeightSums.lean](RealWeightSums.lean) | [<code>Fr</code>](RealWeightSums.lean#L13) | [<code>Gc_eq</code>](RealWeightSums.lean#L72) | [JacquetShalikaBound/Estimates](../../JacquetShalikaBound/Estimates.lean) |
| [SeriesBound.lean](SeriesBound.lean) | — | [<code>exists_params_mul_lt</code>](SeriesBound.lean#L66) | [JacquetShalikaBound/Estimates](../../JacquetShalikaBound/Estimates.lean) |
| [SummabilityFromPole.lean](SummabilityFromPole.lean) | — | [<code>summable_div_pow_of_ennreal_pole_bound</code>](SummabilityFromPole.lean#L39) | [JacquetShalikaBound/Estimates](../../JacquetShalikaBound/Estimates.lean) |
| [Parseval.lean](Parseval.lean) | [<code>cv</code>](Parseval.lean#L14) | [<code>main</code>](Parseval.lean#L57) | [BesselInequality](BesselInequality.lean) |
| [MirabolicParseval.lean](MirabolicParseval.lean) | — | [<code>main</code>](MirabolicParseval.lean#L74) | [ExtendedParseval](ExtendedParseval.lean) |
| [LargeDeterminantPart.lean](LargeDeterminantPart.lean) | [<code>AA</code>](LargeDeterminantPart.lean#L14) | [<code>main</code>](LargeDeterminantPart.lean#L86) | [TestFunctions/GaugeLastFactor](../RankinSelbergIntegrals/TestFunctions/GaugeLastFactor.lean) |
| [NormCharacterAtPlace.lean](NormCharacterAtPlace.lean) | [<code>localIdele₂</code>](NormCharacterAtPlace.lean#L14) | [<code>main</code>](NormCharacterAtPlace.lean#L63) | [JacquetShalikaBound/QuadraticBaseChange](../../JacquetShalikaBound/QuadraticBaseChange.lean) |
| [QuadraticExtensionGenerator.lean](QuadraticExtensionGenerator.lean) | — | [<code>main</code>](QuadraticExtensionGenerator.lean#L92) | [JacquetShalikaBound/QuadraticBaseChange](../../JacquetShalikaBound/QuadraticBaseChange.lean) |
| [KirillovLastRow.lean](KirillovLastRow.lean) | — | [<code>kfS</code>](KirillovLastRow.lean#L58) | [LocalElementsCommute](LocalElementsCommute.lean) |
| [WeightTorusTranslate.lean](WeightTorusTranslate.lean) | — | [<code>wt_j</code>](WeightTorusTranslate.lean#L100) | [LocalIwasawaRule](LocalIwasawaRule.lean) |
| [SmallDeterminantUnfolding.lean](SmallDeterminantUnfolding.lean) | [<code>rho</code>](SmallDeterminantUnfolding.lean#L12) | [<code>re_calc</code>](SmallDeterminantUnfolding.lean#L62) | [RealWeightSums](RealWeightSums.lean) |
| [SatakeParameterBound.lean](SatakeParameterBound.lean) | — | [<code>main</code>](SatakeParameterBound.lean#L20) | [SeriesBound](SeriesBound.lean) |
| [LocalBound.lean](LocalBound.lean) | — | [<code>main</code>](LocalBound.lean#L46) | [SummabilityFromPole](SummabilityFromPole.lean) |
| [PointwiseComparison.lean](PointwiseComparison.lean) | — | [<code>pt</code>](PointwiseComparison.lean#L22) | [KirillovLastRow](KirillovLastRow.lean) |
| [IntegrandTorusTranslate.lean](IntegrandTorusTranslate.lean) | [<code>hh</code>](IntegrandTorusTranslate.lean#L12) | [<code>rule_e</code>](IntegrandTorusTranslate.lean#L84) | [WeightTorusTranslate](WeightTorusTranslate.lean) |
| [SmallDeterminantPart.lean](SmallDeterminantPart.lean) | — | [<code>main</code>](SmallDeterminantPart.lean#L10) | [SmallDeterminantUnfolding](SmallDeterminantUnfolding.lean) |
| [LevelComparison.lean](LevelComparison.lean) | — | [<code>main</code>](LevelComparison.lean#L18) | [PointwiseComparison](PointwiseComparison.lean) |
| [LocalFactor.lean](LocalFactor.lean) | — | [<code>main</code>](LocalFactor.lean#L51) | [IntegrandTorusTranslate](IntegrandTorusTranslate.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetShalikaBound | 14 | [JacquetShalikaBound/Estimates](../../JacquetShalikaBound/Estimates.lean) → [JacquetShalikaBound/LargeDeterminantPart](LargeDeterminantPart.lean) |
| RankinSelbergIntegrals | 5 | [Continuation/IntegralBound](../RankinSelbergIntegrals/Continuation/IntegralBound.lean) → [JacquetShalikaBound/ConstantTermPole](ConstantTermPole.lean) |
| MirabolicExpansion | 4 | [MirabolicExpansion/AveragingRules](../MirabolicExpansion/AveragingRules.lean) → [JacquetShalikaBound/BesselInequality](BesselInequality.lean) |
| SmoothVectors | 2 | [SmoothVectors/Smoothing](../SmoothVectors/Smoothing.lean) → [JacquetShalikaBound/SmoothVector](SmoothVector.lean) |
| CharacterExtension | 1 | [CharacterExtension/LocalDeterminants](../CharacterExtension/LocalDeterminants.lean) → [JacquetShalikaBound/NormCharacterAtPlace](NormCharacterAtPlace.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 12 | [JacquetShalikaBound/ColumnAveraging](ColumnAveraging.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| InducedSystems | 2 | [JacquetShalikaBound/NormCharacterAtPlace](NormCharacterAtPlace.lean) → [InducedSystems/Main](../../InducedSystems/Main.lean) |
| GodementJacquet | 1 | [JacquetShalikaBound/LocalIwasawaRule](LocalIwasawaRule.lean) → [BlockPairing/DeterminantNorms](../GodementJacquet/BlockPairing/DeterminantNorms.lean) |
| LocalZetaFunction | 1 | [JacquetShalikaBound/NormCharacterAtPlace](NormCharacterAtPlace.lean) → [Characters/PrimePowerOrder](../LocalZetaFunction/Characters/PrimePowerOrder.lean) |
| SphericalVectors | 1 | [JacquetShalikaBound/LocalIwasawaRule](LocalIwasawaRule.lean) → [Unramified/InducingCharacter](../SphericalVectors/Unramified/InducingCharacter.lean) |
