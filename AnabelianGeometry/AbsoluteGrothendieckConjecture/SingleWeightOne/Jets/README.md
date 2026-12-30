# Jets

[Project guide](../../../../README.md) · [Up to SingleWeightOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SingleWeightOne.Jets</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,265 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 1 abbrev, 106 theorem.

## Reading path

One exit from this directory is [RadiiAndCharacters](RadiiAndCharacters.lean), imported by [TorsionTranslateInvariance/MultiplicationMatrices/Lemmas](../../TorsionTranslateInvariance/MultiplicationMatrices/Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[Jets/RadiiAndCharacters](RadiiAndCharacters.lean) → [MultiplicationMatrices/Lemmas](../../TorsionTranslateInvariance/MultiplicationMatrices/Lemmas.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_le_rho_of_lt_one`

In this directory, [Jets.RadiiAndCharacters](RadiiAndCharacters.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbb{R} \rbrace$

- $( \mathsf{hx} : x \lt 1 )$

Here $\mathbf{N1}$ denotes `torsionPointRadius`.

The conclusion is

$$
\exists m , x \le \mathbf{N1} \thinspace p \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_le_rho_of_lt_one
    {x : ℝ}
    (hx : x < 1) :
    ∃ m, x ≤ torsionPointRadius p m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["RadiiAndCharacters"]
    m2["CyclotomicRadii"]
    m3["TaylorCoefficients"]
    m4["Intertwining"]
    m5["Lemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Jets.Defs](Defs.lean) · [Jets.RadiiAndCharacters](RadiiAndCharacters.lean) · [FormalGroupOperator.CyclotomicRadii](../../SenDataFromTilt/FormalGroupOperator/CyclotomicRadii.lean) · [TorsionPointNormalForm.TaylorCoefficients](../../SenOperatorRankOne/TorsionPointNormalForm/TaylorCoefficients.lean) · [Jets.Intertwining](Intertwining.lean) · [MultiplicationMatrices.Lemmas](../../TorsionTranslateInvariance/MultiplicationMatrices/Lemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>PowerSeriesMapHypotheses</code>](Defs.lean#L29) | [<code>mem_multiIndicesDegreeLe_iff</code>](Defs.lean#L17) | [Statement/Defs](../Statement/Defs.lean) |
| [DividedDifferences.lean](DividedDifferences.lean) | [<code>evalOneVar</code>](DividedDifferences.lean#L79) | [<code>exists_eq_C_add_sum_X_sub_C_mul</code>](DividedDifferences.lean#L271) | [Defs](Defs.lean) |
| [EigenvectorLifting.lean](EigenvectorLifting.lean) | [<code>eulerPlusMatrixEnd</code>](EigenvectorLifting.lean#L33) | [<code>exists_isUnit_matrix_lift_eigenbasis</code>](EigenvectorLifting.lean#L222) | [Defs](Defs.lean) |
| [CoefficientBounds.lean](CoefficientBounds.lean) | — | [<code>exists_norm_coeff_map_le_mul_gaussNorm</code>](CoefficientBounds.lean#L121) | [DividedDifferences](DividedDifferences.lean) |
| [TaylorCoefficients.lean](TaylorCoefficients.lean) | — | [<code>taylorCoeffAt_C_mul</code>](TaylorCoefficients.lean#L85) | [CoefficientBounds](CoefficientBounds.lean) |
| [GenericStep.lean](GenericStep.lean) | — | [<code>jet_eig</code>](GenericStep.lean#L49) | [Defs](Defs.lean) |
| [TaylorIdentity.lean](TaylorIdentity.lean) | [<code>coeffVanishBelow</code>](TaylorIdentity.lean#L12) | [<code>tateAlg_tay_id</code>](TaylorIdentity.lean#L226) | [TaylorCoefficients](TaylorCoefficients.lean) |
| [DensityArgument.lean](DensityArgument.lean) | — | [<code>jet_gen₂</code>](DensityArgument.lean#L57) | [GenericStep](GenericStep.lean) |
| [RadiiAndCharacters.lean](RadiiAndCharacters.lean) | [<code>taylorCharOfLift</code>](RadiiAndCharacters.lean#L113) | [<code>powerSeriesMapHypotheses_taylorCharOfLift</code>](RadiiAndCharacters.lean#L124) | [Defs](Defs.lean) |
| [Intertwining.lean](Intertwining.lean) | — | [<code>smul_rootOfUnity_eq_self_of_pow_dvd_chi_sub_one</code>](Intertwining.lean#L73) | [RadiiAndCharacters](RadiiAndCharacters.lean) |
| [Truncations.lean](Truncations.lean) | [<code>multiIndexDegLe</code>](Truncations.lean#L12) | [<code>aeval_apply_eq_eval_smul_of_eigenvector</code>](Truncations.lean#L123) | [Intertwining](Intertwining.lean) |
| [TwistedActionTruncations.lean](TwistedActionTruncations.lean) | — | [<code>norm_act_sub_self_apply_le</code>](TwistedActionTruncations.lean#L41) | [Truncations](Truncations.lean) |
| [TruncationEigenvectors.lean](TruncationEigenvectors.lean) | [<code>jetToTruncation</code>](TruncationEigenvectors.lean#L15) | [<code>jet_level</code>](TruncationEigenvectors.lean#L40) | [TwistedActionTruncations](TwistedActionTruncations.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 5 | [Invariants/ComponentLemmas](../../PadicPeriodAnalysis/Invariants/ComponentLemmas.lean) → [Jets/RadiiAndCharacters](RadiiAndCharacters.lean) |
| SenDataFromTilt | 3 | [FormalGroupOperator/CyclotomicRadii](../../SenDataFromTilt/FormalGroupOperator/CyclotomicRadii.lean) → [Jets/RadiiAndCharacters](RadiiAndCharacters.lean) |
| Assembly | 1 | [Assembly/MultiplicativeLeafAction](../Assembly/MultiplicativeLeafAction.lean) → [Jets/TruncationEigenvectors](TruncationEigenvectors.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Jets/TaylorCoefficients](TaylorCoefficients.lean) |
| LeafBundles | 1 | [Example/ActionOnGroupAlgebra](../../LeafBundles/Example/ActionOnGroupAlgebra.lean) → [Jets/Intertwining](Intertwining.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPointSenTheory | 5 | [Jets/Truncations](Truncations.lean) → [Jets/Defs](../../GaussPointSenTheory/Jets/Defs.lean) |
| OpenGroupSplitting | 3 | [Jets/RadiiAndCharacters](RadiiAndCharacters.lean) → [SenDeterminant/Main](../../OpenGroupSplitting/SenDeterminant/Main.lean) |
| RankOneSenTheory | 2 | [Jets/Defs](Defs.lean) → [Examples/Coboundary](../../RankOneSenTheory/AbelRelation/Examples/Coboundary.lean) |
| SenTheoryFullRank | 2 | [Jets/Defs](Defs.lean) → [CleanQuotient/Statement](../../SenTheoryFullRank/CleanQuotient/Statement.lean) |
| TaylorSeries | 2 | [Jets/TruncationEigenvectors](TruncationEigenvectors.lean) → [TaylorSeries/RingHom](../../TaylorSeries/RingHom.lean) |
