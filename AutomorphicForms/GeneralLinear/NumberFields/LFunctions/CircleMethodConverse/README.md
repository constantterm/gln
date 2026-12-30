# Circle Method Converse

[Project guide](../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LFunctions.CircleMethodConverse</code>

**Scope.** 36 local files, 36 Lean files including subdirectories, 5,904 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 136 def, 7 structure, 2 abbrev, 4 instance, 298 theorem, 139 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/RankTwo/LowRank](../../AutomorphicForms/RankTwo/LowRank.lean). Follow that import in reverse to see the surrounding argument.

[CircleMethodConverse/Main](Main.lean) → [RankTwo/LowRank](../../AutomorphicForms/RankTwo/LowRank.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `power_pos`

In this directory, [CircleMethodConverse.ChainBaseCase](ChainBaseCase.lean#L114) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{GA} \thinspace r \thinspace E )$

The conclusion is

$$
\exists t : \mathbb{R} , 0 \lt t \land \mathsf{power} \thinspace ( n + 2 ) \thinspace x = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma power_pos
    (x : GA r E) :
    ∃ t : ℝ, 0 < t ∧ power (n + 2) x = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Recursion"]
    m1["ChainBaseCase"]
    m2["UnconditionalLemmas"]
    m3["KernelConvolution"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CircleMethodConverse.Recursion](Recursion.lean) · [CircleMethodConverse.ChainBaseCase](ChainBaseCase.lean) · [CircleMethodConverse.UnconditionalLemmas](UnconditionalLemmas.lean) · [SteinbergPoincareSeries.KernelConvolution](../../AutomorphicForms/SteinbergPoincareSeries/KernelConvolution.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Steps.lean](Steps.lean) | [<code>St_ht</code>](Steps.lean#L44) | — | [EulerProduct/EulerProduct](../../../../../GaussianModel/AllRanks/Zeta/EulerProduct/EulerProduct.lean) |
| [ChainTwistedInvariance.lean](ChainTwistedInvariance.lean) | [<code>Nice</code>](ChainTwistedInvariance.lean#L12) | [<code>twisted_global</code>](ChainTwistedInvariance.lean#L140) | [Steps](Steps.lean) |
| [ConvolutionAction.lean](ConvolutionAction.lean) | — | [<code>s_act</code>](ConvolutionAction.lean#L105) | [Steps](Steps.lean) |
| [Cutoff.lean](Cutoff.lean) | [<code>kap</code>](Cutoff.lean#L84) | [<code>cut_congr</code>](Cutoff.lean#L137) | [Steps](Steps.lean) |
| [DirichletShortLatticeVectors.lean](DirichletShortLatticeVectors.lean) | — | [<code>s_dirichlet</code>](DirichletShortLatticeVectors.lean#L101) | [Steps](Steps.lean) |
| [ExistenceOfLevel.lean](ExistenceOfLevel.lean) | [<code>prods</code>](ExistenceOfLevel.lean#L90) | [<code>exists_level</code>](ExistenceOfLevel.lean#L187) | [Steps](Steps.lean) |
| [Minkowski.lean](Minkowski.lean) | — | [<code>eLpNorm_integral_le</code>](Minkowski.lean#L43) | [Steps](Steps.lean) |
| [MomentBound.lean](MomentBound.lean) | — | [<code>momentBound_holds</code>](MomentBound.lean#L14) | [Steps](Steps.lean) |
| [KernelBounds.lean](KernelBounds.lean) | [<code>Int'</code>](KernelBounds.lean#L16) | [<code>good_ker</code>](KernelBounds.lean#L246) | [ConvolutionAction](ConvolutionAction.lean) |
| [HermiteCoordinates.lean](HermiteCoordinates.lean) | [<code>tt</code>](HermiteCoordinates.lean#L15) | [<code>hasSum_hermite</code>](HermiteCoordinates.lean#L178) | [Cutoff](Cutoff.lean) |
| [Recursion.lean](Recursion.lean) | [<code>W</code>](Recursion.lean#L14) | [<code>W_support</code>](Recursion.lean#L147) | [Cutoff](Cutoff.lean) |
| [EigenformsTotal.lean](EigenformsTotal.lean) | [<code>slice</code>](EigenformsTotal.lean#L48) | [<code>s_total</code>](EigenformsTotal.lean#L203) | [ExistenceOfLevel](ExistenceOfLevel.lean) |
| [DescentMeasurability.lean](DescentMeasurability.lean) | [<code>IsBoundedMeasurable₄</code>](DescentMeasurability.lean#L16) | [<code>nj_integral_le_lintegral</code>](DescentMeasurability.lean#L150) | [Minkowski](Minkowski.lean) |
| [Norm.lean](Norm.lean) | [<code>Inv</code>](Norm.lean#L20) | [<code>s_norm</code>](Norm.lean#L280) | [Minkowski](Minkowski.lean) |
| [DescentFourierInversion.lean](DescentFourierInversion.lean) | [<code>b11</code>](DescentFourierInversion.lean#L22) | [<code>inversion</code>](DescentFourierInversion.lean#L161) | [KernelBounds](KernelBounds.lean) |
| [Kernels.lean](Kernels.lean) | [<code>cv</code>](Kernels.lean#L16) | [<code>s_ker</code>](Kernels.lean#L144) | [KernelBounds](KernelBounds.lean) |
| [Chain.lean](Chain.lean) | — | [<code>s_chain</code>](Chain.lean#L31) | [Recursion](Recursion.lean) |
| [ChainBaseCase.lean](ChainBaseCase.lean) | — | [<code>GeneralLinearForms.Arcs.s_one</code>](ChainBaseCase.lean#L202) | [Recursion](Recursion.lean) |
| [PieriRule.lean](PieriRule.lean) | [<code>IntegralSphericalWhittaker</code>](PieriRule.lean#L80) | [<code>GeneralLinearForms.Arcs.s_pieri</code>](PieriRule.lean#L269) | [Recursion](Recursion.lean) |
| [SupremumToL2Bound.lean](SupremumToL2Bound.lean) | [<code>prodsIn</code>](SupremumToL2Bound.lean#L22) | [<code>core</code>](SupremumToL2Bound.lean#L144) | [EigenformsTotal](EigenformsTotal.lean) |
| [CuspFormClasses.lean](CuspFormClasses.lean) | — | [<code>s_class</code>](CuspFormClasses.lean#L171) | [CircleMethodZetaIntegrals/LocalHaarMeasure](../CircleMethodZetaIntegrals/LocalHaarMeasure.lean) |
| [DescentIntegralFormula.lean](DescentIntegralFormula.lean) | [<code>Y</code>](DescentIntegralFormula.lean#L17) | [<code>act_eq</code>](DescentIntegralFormula.lean#L150) | [DescentFourierInversion](DescentFourierInversion.lean) |
| [MajorArcCharacters.lean](MajorArcCharacters.lean) | [<code>ch</code>](MajorArcCharacters.lean#L15) | [<code>ops_congr</code>](MajorArcCharacters.lean#L163) | [Chain](Chain.lean) |
| [RemainingRows.lean](RemainingRows.lean) | [<code>P</code>](RemainingRows.lean#L13) | [<code>GeneralLinearForms.Arcs.s_rows</code>](RemainingRows.lean#L225) | [Chain](Chain.lean) |
| [DeepPlace.lean](DeepPlace.lean) | [<code>off</code>](DeepPlace.lean#L15) | [<code>GeneralLinearForms.Arcs.s_deep</code>](DeepPlace.lean#L219) | [PieriRule](PieriRule.lean) |
| [CuspidalBound.lean](CuspidalBound.lean) | — | [<code>s_cusp</code>](CuspidalBound.lean#L171) | [SupremumToL2Bound](SupremumToL2Bound.lean) |
| [ParabolicDescent.lean](ParabolicDescent.lean) | — | [<code>s_descent</code>](ParabolicDescent.lean#L92) | [DescentIntegralFormula](DescentIntegralFormula.lean) |
| [LastRow.lean](LastRow.lean) | — | [<code>s_last</code>](LastRow.lean#L71) | [MajorArcCharacters](MajorArcCharacters.lean) |
| [MajorArcs.lean](MajorArcs.lean) | — | [<code>s_major</code>](MajorArcs.lean#L106) | [MajorArcCharacters](MajorArcCharacters.lean) |
| [LeviBound.lean](LeviBound.lean) | [<code>instSFiniteGAVol_automorphicForms</code>](LeviBound.lean#L52) | [<code>s_levi</code>](LeviBound.lean#L222) | [CuspidalBound](CuspidalBound.lean) |
| [TailBound.lean](TailBound.lean) | [<code>clamp</code>](TailBound.lean#L57) | [<code>s_tail</code>](TailBound.lean#L184) | [CuspidalBound](CuspidalBound.lean) |
| [SmallMoments.lean](SmallMoments.lean) | [<code>automorphicClasses</code>](SmallMoments.lean#L15) | [<code>s_rest</code>](SmallMoments.lean#L155) | [TailBound](TailBound.lean) |
| [Statement.lean](Statement.lean) | [<code>HasRoots</code>](Statement.lean#L10) | — | [Steps](Steps.lean) |
| [InductionOnRank.lean](InductionOnRank.lean) | — | [<code>s_converse</code>](InductionOnRank.lean#L71) | [Statement](Statement.lean) |
| [UnconditionalLemmas.lean](UnconditionalLemmas.lean) | — | [<code>t_local</code>](UnconditionalLemmas.lean#L40) | [CuspidalBound](CuspidalBound.lean) |
| [Main.lean](Main.lean) | — | [<code>converse</code>](Main.lean#L28) | [UnconditionalLemmas](UnconditionalLemmas.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CircleMethodZetaIntegrals | 15 | [CircleMethodZetaIntegrals/IwasawaHaarMeasure](../CircleMethodZetaIntegrals/IwasawaHaarMeasure.lean) → [CircleMethodConverse/Main](Main.lean) |
| GaussianModel | 11 | [CuspForms/LinearSubstitution](../../../../../GaussianModel/AllRanks/CuspForms/LinearSubstitution.lean) → [CircleMethodConverse/Norm](Norm.lean) |
| EveryPlace | 1 | [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → [CircleMethodConverse/Statement](Statement.lean) |

## Used outside by

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CircleMethodZetaIntegrals | 13 | [CircleMethodConverse/Statement](Statement.lean) → [CircleMethodZetaIntegrals/CuspFormComparison](../CircleMethodZetaIntegrals/CuspFormComparison.lean) |
| UnramifiedPlaces | 13 | [CircleMethodConverse/CuspFormClasses](CuspFormClasses.lean) → [Spectrum/CuspFormClasses](../../../../UnramifiedPlaces/Rigidity/Spectrum/CuspFormClasses.lean) |
| AutomorphicForms | 10 | [CircleMethodConverse/Main](Main.lean) → [RankTwo/LowRank](../../AutomorphicForms/RankTwo/LowRank.lean) |
| ConductorGrowth | 3 | [CircleMethodConverse/Statement](Statement.lean) → [ConductorGrowth/Statement](../ConductorGrowth/Statement.lean) |
| PadicGroups | 2 | [CircleMethodConverse/Statement](Statement.lean) → [IwahoriSubgroup/Defs](../../PadicGroups/IwahoriSubgroup/Defs.lean) |
