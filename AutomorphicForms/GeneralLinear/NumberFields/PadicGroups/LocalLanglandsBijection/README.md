# Local Langlands Bijection

[Project guide](../../../../../README.md) · [Up to PadicGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.PadicGroups.LocalLanglandsBijection</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 2,630 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 67 def, 12 structure, 1 inductive, 3 abbrev, 232 theorem.

## Reading path

One exit from this directory is [SlopeDecomposition](SlopeDecomposition.lean), imported by [PadicGroups/LocalLanglandsComparison/SymmetricPowerTerm](../LocalLanglandsComparison/SymmetricPowerTerm.lean). Follow that import in reverse to see the surrounding argument.

[LocalLanglandsBijection/SlopeDecomposition](SlopeDecomposition.lean) → [LocalLanglandsComparison/SymmetricPowerTerm](../LocalLanglandsComparison/SymmetricPowerTerm.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `irred_twist_iff`

In this directory, [LocalLanglandsBijection.DegreeAndFrobenius](DegreeAndFrobenius.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathbb{R} )$

The conclusion is

$$
\mathsf{Irred} \thinspace ( \mathsf{nu} \thinspace ( y \cdot I ) \cdot \varphi ) \leftrightarrow \mathsf{Irred} \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem irred_twist_iff
    (y : ℝ) :
    Irred (nu (y * I) * φ) ↔ Irred φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["DegreeAndFrobenius"]
    m2["ResidueDegrees"]
    m3["InertiaGroupMean"]
    m4["SlopeDecomposition"]
    m5["CharacterSummands"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalLanglandsBijection.Steps](Steps.lean) · [LocalLanglandsBijection.DegreeAndFrobenius](DegreeAndFrobenius.lean) · [RankinSelbergPairs.ResidueDegrees](../../LFunctions/RankinSelbergPairs/ResidueDegrees.lean) · [LocalParameters.InertiaGroupMean](../../AutomorphicForms/LocalParameters/InertiaGroupMean.lean) · [LocalLanglandsBijection.SlopeDecomposition](SlopeDecomposition.lean) · [LocalLanglandsBijection.CharacterSummands](CharacterSummands.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Adm</code>](Statement.lean#L18) | — | [GoodField/Statement](../../AutomorphicForms/GoodField/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>Space</code>](Steps.lean#L24) | — | [LanglandsClassification/Steps](../LanglandsClassification/Steps.lean) |
| [DegreeAndFrobenius.lean](DegreeAndFrobenius.lean) | [<code>degHom</code>](DegreeAndFrobenius.lean#L29) | [<code>primeDegreeK_pos</code>](DegreeAndFrobenius.lean#L102) | [Steps](Steps.lean) |
| [CharacterSummands.lean](CharacterSummands.lean) | — | [<code>exponent_ne</code>](CharacterSummands.lean#L73) | [DegreeAndFrobenius](DegreeAndFrobenius.lean) |
| [CliffordTheorem.lean](CliffordTheorem.lean) | — | [<code>exists_twists</code>](CliffordTheorem.lean#L137) | [DegreeAndFrobenius](DegreeAndFrobenius.lean) |
| [InertiaTimesSU2.lean](InertiaTimesSU2.lean) | — | [<code>zeta_separates</code>](InertiaTimesSU2.lean#L87) | [DegreeAndFrobenius](DegreeAndFrobenius.lean) |
| [SlopeDecomposition.lean](SlopeDecomposition.lean) | — | [<code>s_slopes</code>](SlopeDecomposition.lean#L146) | [DegreeAndFrobenius](DegreeAndFrobenius.lean) |
| [InverseRoots.lean](InverseRoots.lean) | [<code>Inertia</code>](InverseRoots.lean#L31) | [<code>s_roots</code>](InverseRoots.lean#L140) | [CliffordTheorem](CliffordTheorem.lean) |
| [SlopesAndTwists.lean](SlopesAndTwists.lean) | [<code>total</code>](SlopesAndTwists.lean#L24) | [<code>above_twist</code>](SlopesAndTwists.lean#L134) | [CharacterSummands](CharacterSummands.lean) |
| [SeparatedSlopes.lean](SeparatedSlopes.lean) | — | [<code>s_separated</code>](SeparatedSlopes.lean#L81) | [SlopesAndTwists](SlopesAndTwists.lean) |
| [ParameterProperties.lean](ParameterProperties.lean) | — | [<code>s_rules</code>](ParameterProperties.lean#L22) | [Steps](Steps.lean) |
| [TemperedLimitModels.lean](TemperedLimitModels.lean) | — | [<code>s_tempered</code>](TemperedLimitModels.lean#L56) | [WhittakerModels/CuspidalApproximation](../WhittakerModels/CuspidalApproximation.lean) |
| [TemperedParameters.lean](TemperedParameters.lean) | [<code>limitModels</code>](TemperedParameters.lean#L29) | [<code>derived_pair</code>](TemperedParameters.lean#L151) | [TemperedLimitModels](TemperedLimitModels.lean) |
| [InducedFamily.lean](InducedFamily.lean) | — | [<code>exists_rep</code>](InducedFamily.lean#L79) | [TemperedParameters](TemperedParameters.lean) |
| [ZetaIntegralPoles.lean](ZetaIntegralPoles.lean) | [<code>shell</code>](ZetaIntegralPoles.lean#L70) | [<code>equation</code>](ZetaIntegralPoles.lean#L123) | [TemperedParameters](TemperedParameters.lean) |
| [ContinuityInTwist.lean](ContinuityInTwist.lean) | — | [<code>s_continuous</code>](ContinuityInTwist.lean#L54) | [InducedFamily](InducedFamily.lean) |
| [InducedParameterContainsFactors.lean](InducedParameterContainsFactors.lean) | [<code>Extends</code>](InducedParameterContainsFactors.lean#L27) | [<code>s_contained</code>](InducedParameterContainsFactors.lean#L111) | [ZetaIntegralPoles](ZetaIntegralPoles.lean) |
| [LeftHalfPlaneIntegrals.lean](LeftHalfPlaneIntegrals.lean) | [<code>Beyond</code>](LeftHalfPlaneIntegrals.lean#L26) | [<code>beyond_left</code>](LeftHalfPlaneIntegrals.lean#L98) | [ZetaIntegralPoles](ZetaIntegralPoles.lean) |
| [DiscreteSeriesParameters.lean](DiscreteSeriesParameters.lean) | — | [<code>s_discrete</code>](DiscreteSeriesParameters.lean#L73) | [LeftHalfPlaneIntegrals](LeftHalfPlaneIntegrals.lean) |
| [Additivity.lean](Additivity.lean) | — | [<code>s_sum</code>](Additivity.lean#L82) | [DiscreteSeriesParameters](DiscreteSeriesParameters.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>s_onto</code>](Surjectivity.lean#L71) | [Additivity](Additivity.lean) |
| [ParameterRelation.lean](ParameterRelation.lean) | [<code>HasParameter</code>](ParameterRelation.lean#L57) | [<code>HasParameter.onto</code>](ParameterRelation.lean#L142) | [Surjectivity](Surjectivity.lean) |
| [Bijection.lean](Bijection.lean) | — | [<code>s_bijection</code>](Bijection.lean#L44) | [ParameterRelation](ParameterRelation.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>result</code>](Theorem.lean#L25) | [Bijection](Bijection.lean) |

## Inputs from outside

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsClassification | 16 | [LanglandsClassification/Exponents](../LanglandsClassification/Exponents.lean) → [LocalLanglandsBijection/SlopesAndTwists](SlopesAndTwists.lean) |
| WhittakerModels | 13 | [WhittakerModels/ApproximatedRepresentations](../WhittakerModels/ApproximatedRepresentations.lean) → [LocalLanglandsBijection/TemperedParameters](TemperedParameters.lean) |
| Parts | 12 | [Parts/Footing](../../Parts/Footing.lean) → [LocalLanglandsBijection/Bijection](Bijection.lean) |
| AutomorphicForms | 10 | [Cuspidality/Steps](../../AutomorphicForms/Cuspidality/Steps.lean) → [LocalLanglandsBijection/Statement](Statement.lean) |
| LFunctions | 6 | [RankinSelbergPairs/ResidueDegrees](../../LFunctions/RankinSelbergPairs/ResidueDegrees.lean) → [LocalLanglandsBijection/DegreeAndFrobenius](DegreeAndFrobenius.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalLanglandsCorrespondence | 14 | [LocalLanglandsBijection/Statement](Statement.lean) → [LocalLanglandsCorrespondence/Statement](../LocalLanglandsCorrespondence/Statement.lean) |
| WhittakerModels | 9 | [LocalLanglandsBijection/InverseRoots](InverseRoots.lean) → [WhittakerModels/CuspFormFamily](../WhittakerModels/CuspFormFamily.lean) |
| LFunctions | 3 | [LocalLanglandsBijection/Theorem](Theorem.lean) → [DeligneLanglandsConstants/Main](../../LFunctions/DeligneLanglandsConstants/Main.lean) |
| LocalLanglandsComparison | 3 | [LocalLanglandsBijection/SlopeDecomposition](SlopeDecomposition.lean) → [LocalLanglandsComparison/SymmetricPowerTerm](../LocalLanglandsComparison/SymmetricPowerTerm.lean) |
| CuspidalSupport | 2 | [LocalLanglandsBijection/SlopeDecomposition](SlopeDecomposition.lean) → [CuspidalSupport/LocalComponents](../CuspidalSupport/LocalComponents.lean) |
