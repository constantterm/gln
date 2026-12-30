# Sen Matrix

[Project guide](../../../../README.md) · [Up to HodgeTateWeightsFreeProP](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeightsFreeProP.SenMatrix</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,200 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [PolydiscOperator](PolydiscOperator.lean), imported by [DepthTwo/MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean). Follow that import in reverse to see the surrounding argument.

[SenMatrix/PolydiscOperator](PolydiscOperator.lean) → [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `torsionRadius_lt_one`

In this directory, [SenMatrix.TorsionPointEvaluation](TorsionPointEvaluation.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `torsionPointRadius`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace n \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem torsionRadius_lt_one
    (n : ℕ) :
    torsionPointRadius p n < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EvaluationLinear"]
    m1["TorsionPointEvaluation"]
    m2["GaussNormBound"]
    m3["TorsionPoints"]
    m4["EvaluationSummable"]
    m5["LevelCoefficients"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SenMatrix.EvaluationLinear](EvaluationLinear.lean) · [SenMatrix.TorsionPointEvaluation](TorsionPointEvaluation.lean) · [SenMatrix.GaussNormBound](GaussNormBound.lean) · [Shapiro.TorsionPoints](../../RankOneSenTheory/AbelRelation/Shapiro/TorsionPoints.lean) · [SenMatrix.EvaluationSummable](EvaluationSummable.lean) · [CocycleSupports.LevelCoefficients](../../DeterminantFactorization/CocycleSupports/LevelCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>isSemilinearModuleData</code>](Statement.lean#L13) | — | [SenDataFromTilt/Theorems](../../SenDataFromTilt/Theorems.lean) |
| [DerivativeFromBasis.lean](DerivativeFromBasis.lean) | — | [<code>infiniteMatrixMulVec_eq_mulVec</code>](DerivativeFromBasis.lean#L41) | [Statement](Statement.lean) |
| [PolydiscOperator.lean](PolydiscOperator.lean) | — | [<code>existsBoundedActionDerivative_holds</code>](PolydiscOperator.lean#L12) | [Statement](Statement.lean) |
| [FiniteRankSen.lean](FiniteRankSen.lean) | — | [<code>finite_rank_sen_derivative</code>](FiniteRankSen.lean#L12) | [DerivativeFromBasis](DerivativeFromBasis.lean) |
| [GaussNormBound.lean](GaussNormBound.lean) | — | [<code>senMatrix_mem_tateAlgebra_gaussNorm_le</code>](GaussNormBound.lean#L29) | [PolydiscOperator](PolydiscOperator.lean) |
| [TorsionPointRadius.lean](TorsionPointRadius.lean) | — | [<code>torsion_norm_le_levelRadius_of_one_add_pow_eq_one</code>](TorsionPointRadius.lean#L58) | [GaussNormBound](GaussNormBound.lean) |
| [EvaluationLinear.lean](EvaluationLinear.lean) | [<code>constantCoeffVector</code>](EvaluationLinear.lean#L72) | [<code>evalRescaledVector_col</code>](EvaluationLinear.lean#L117) | [TorsionPointRadius](TorsionPointRadius.lean) |
| [DifferentiableEvaluation.lean](DifferentiableEvaluation.lean) | — | [<code>hasSenDerivAt_evalRescaledVector</code>](DifferentiableEvaluation.lean#L30) | [EvaluationLinear](EvaluationLinear.lean) |
| [FibreDerivative.lean](FibreDerivative.lean) | — | [<code>senMatrix_at_torsion_of_finite_rank</code>](FibreDerivative.lean#L12) | [DifferentiableEvaluation](DifferentiableEvaluation.lean) |
| [TorsionPointEvaluation.lean](TorsionPointEvaluation.lean) | — | [<code>norm_rankOneBaseCp_iota_le_one</code>](TorsionPointEvaluation.lean#L96) | [EvaluationLinear](EvaluationLinear.lean) |
| [EvaluationSummable.lean](EvaluationSummable.lean) | [<code>doubleSeriesTerm</code>](EvaluationSummable.lean#L61) | [<code>doubleSeriesTerm_summable</code>](EvaluationSummable.lean#L68) | [TorsionPointEvaluation](TorsionPointEvaluation.lean) |
| [EvaluationEquivariant.lean](EvaluationEquivariant.lean) | — | [<code>evalEquivariantAtTorsion_proof</code>](EvaluationEquivariant.lean#L77) | [EvaluationSummable](EvaluationSummable.lean) |
| [Main.lean](Main.lean) | — | [<code>senMatrix_at_torsion_point</code>](Main.lean#L15) | [EvaluationEquivariant](EvaluationEquivariant.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 8 | [SenDataFromTilt/Theorems](../../SenDataFromTilt/Theorems.lean) → [SenMatrix/Statement](Statement.lean) |
| SingleWeightOne | 3 | [MultiplicativeLeafOperator/CocycleLemma](../../SingleWeightOne/MultiplicativeLeafOperator/CocycleLemma.lean) → [SenMatrix/Statement](Statement.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SenMatrix/EvaluationLinear](EvaluationLinear.lean) |
| SenOperatorRankOne | 2 | [MultiplicativeGroupExample/Main](../../SenOperatorRankOne/MultiplicativeGroupExample/Main.lean) → [SenMatrix/TorsionPointEvaluation](TorsionPointEvaluation.lean) |
| PadicGaloisTowers | 1 | [SpectralNorms/ClosedFiniteExtensions](../../PadicGaloisTowers/SpectralNorms/ClosedFiniteExtensions.lean) → [SenMatrix/TorsionPointRadius](TorsionPointRadius.lean) |

## Used outside by

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 27 | [SenMatrix/PolydiscOperator](PolydiscOperator.lean) → [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) |
| AtEveryPrime | 8 | [SenMatrix/PolydiscOperator](PolydiscOperator.lean) → [SenMatrix/PolydiscOperator](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean) |
| SecondMoment | 7 | [SenMatrix/GaussNormBound](GaussNormBound.lean) → [SecondMoment/SenMatrixBound](../SecondMoment/SenMatrixBound.lean) |
| DeterminantFactorization | 2 | [SenMatrix/Statement](Statement.lean) → [DeterminantFactorization/CocycleStatements](../../DeterminantFactorization/CocycleStatements.lean) |
| FreeProPGroups | 2 | [SenMatrix/Statement](Statement.lean) → [FreeProPGroups/Statement](../FreeProPGroups/Statement.lean) |
