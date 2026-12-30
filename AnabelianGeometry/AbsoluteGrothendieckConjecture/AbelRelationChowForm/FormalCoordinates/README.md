# Formal Coordinates

[Project guide](../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AbelRelationChowForm.FormalCoordinates</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,720 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 def, 126 theorem.

## Reading path

One exit from this directory is [ChainRule](ChainRule.lean), imported by [LeafConnection/CoordinateNorm/SubstitutionDerivative](../../LeafConnection/CoordinateNorm/SubstitutionDerivative.lean). Follow that import in reverse to see the surrounding argument.

[FormalCoordinates/ChainRule](ChainRule.lean) → [CoordinateNorm/SubstitutionDerivative](../../LeafConnection/CoordinateNorm/SubstitutionDerivative.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pos_and_lt_one_of_mem_admissibleNormRadii₂`

In this directory, [FormalCoordinates.Holomorphy](Holomorphy.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : \mathbb{R} \rbrace$

- $( \mathsf{hr} : r \in \mathbf{N1} \thinspace \mathbb{C} \mathbf{N2} [ p ] \thinspace p )$

Here $\mathbf{N1}$ denotes `admissibleNormRadii`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
0 \lt r \land r \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pos_and_lt_one_of_mem_admissibleNormRadii₂
    {r : ℝ}
    (hr : r ∈ admissibleNormRadii ℂ_[p] p) :
    0 < r ∧ r < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InverseCoordinates"]
    m1["Holomorphy"]
    m2["EulerOperator"]
    m3["EvaluationRingHom"]
    m4["LatticeMapNonvanishing"]
    m5["SecondDerivative<br/>Holomorphic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FormalCoordinates.InverseCoordinates](InverseCoordinates.lean) · [FormalCoordinates.Holomorphy](Holomorphy.lean) · [FormalCoordinates.EulerOperator](EulerOperator.lean) · [FormalCoordinates.EvaluationRingHom](EvaluationRingHom.lean) · [FormalCoordinates.LatticeMapNonvanishing](LatticeMapNonvanishing.lean) · [FormalCoordinates.SecondDerivativeHolomorphic](SecondDerivativeHolomorphic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterminantTrace.lean](DeterminantTrace.lean) | — | [<code>derivation_det_eq_det_mul_trace_sub</code>](DeterminantTrace.lean#L6) | [SenDeterminant/LeibnizRule](../../OpenGroupSplitting/SenDeterminant/LeibnizRule.lean) |
| [ChainRule.lean](ChainRule.lean) | — | [<code>sum_mul_pderiv_subst_chain_rule</code>](ChainRule.lean#L119) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Defs.lean](Defs.lean) | [<code>mvPowerSeriesExp</code>](Defs.lean#L10) | — | [AbelRelationChowForm/Statement](../Statement.lean) |
| [CoordinateLogarithms.lean](CoordinateLogarithms.lean) | — | [<code>sum_linearFormMatrix_mul_Y_eq_log</code>](CoordinateLogarithms.lean#L121) | [Defs](Defs.lean) |
| [DecompositionDefs.lean](DecompositionDefs.lean) | [<code>eulerInverse</code>](DecompositionDefs.lean#L11) | — | [Defs](Defs.lean) |
| [GaloisAction.lean](GaloisAction.lean) | — | [<code>map_subst_action_eq_galoisAction_map</code>](GaloisAction.lean#L42) | [Defs](Defs.lean) |
| [TateInvariants.lean](TateInvariants.lean) | — | [<code>tate_coeff_eq_zero_of_fixed_by_open_subgroup</code>](TateInvariants.lean#L12) | [Defs](Defs.lean) |
| [FrobeniusLogarithm.lean](FrobeniusLogarithm.lean) | — | [<code>map_frobenius_eq_frobeniusSubstCp_map</code>](FrobeniusLogarithm.lean#L49) | [CoordinateLogarithms](CoordinateLogarithms.lean) |
| [InverseCoordinates.lean](InverseCoordinates.lean) | — | [<code>Phi_Psi</code>](InverseCoordinates.lean#L27) | [CoordinateLogarithms](CoordinateLogarithms.lean) |
| [EvaluationRingHom.lean](EvaluationRingHom.lean) | [<code>lineEvalRingHom</code>](EvaluationRingHom.lean#L71) | [<code>lineEvalRingHom_oneVarSubst</code>](EvaluationRingHom.lean#L121) | [DecompositionDefs](DecompositionDefs.lean) |
| [EulerOperator.lean](EulerOperator.lean) | — | [<code>mul_E_mvPowerSeriesLog</code>](EulerOperator.lean#L70) | [GaloisAction](GaloisAction.lean) |
| [RestrictionInCoordinates.lean](RestrictionInCoordinates.lean) | — | [<code>onS_fromFormalCoordinates_eq_lineEval</code>](RestrictionInCoordinates.lean#L26) | [GaloisAction](GaloisAction.lean) |
| [Holomorphy.lean](Holomorphy.lean) | [<code>allTateCoordinateSubring</code>](Holomorphy.lean#L24) | [<code>hol_lineEvalRingHom_of_mem_allTate</code>](Holomorphy.lean#L117) | [RestrictionInCoordinates](RestrictionInCoordinates.lean) |
| [LatticeMapNonvanishing.lean](LatticeMapNonvanishing.lean) | — | [<code>beta_ne_zero_of_hodgeTate</code>](LatticeMapNonvanishing.lean#L67) | [Holomorphy](Holomorphy.lean) |
| [SecondDerivativeHolomorphic.lean](SecondDerivativeHolomorphic.lean) | [<code>thetaDirectionalDerivative</code>](SecondDerivativeHolomorphic.lean#L12) | [<code>hol_second_derivative_on_line</code>](SecondDerivativeHolomorphic.lean#L72) | [Holomorphy](Holomorphy.lean) |
| [PushforwardInCoordinates.lean](PushforwardInCoordinates.lean) | — | [<code>map_push_eq_fromFormalCoordinates</code>](PushforwardInCoordinates.lean#L42) | [CoordinateLogarithms](CoordinateLogarithms.lean) |
| [TateTwistCocycle.lean](TateTwistCocycle.lean) | — | [<code>exists_series_of_tateTwist_cocycle</code>](TateTwistCocycle.lean#L72) | [PushforwardInCoordinates](PushforwardInCoordinates.lean) |
| [CoordinateGaloisAction.lean](CoordinateGaloisAction.lean) | [<code>coordinateGaloisTwistRingHom</code>](CoordinateGaloisAction.lean#L26) | [<code>sig_comp_Lx</code>](CoordinateGaloisAction.lean#L82) | [TateTwistCocycle](TateTwistCocycle.lean) |
| [GaussFieldDerivation.lean](GaussFieldDerivation.lean) | — | [<code>isEulerPrimitiveFamily_lineEval</code>](GaussFieldDerivation.lean#L37) | [CoordinateGaloisAction](CoordinateGaloisAction.lean) |
| [TraceDecomposition.lean](TraceDecomposition.lean) | — | [<code>exists_frobeniusDifferenceDecomposition_trace</code>](TraceDecomposition.lean#L16) | [CoordinateGaloisAction](CoordinateGaloisAction.lean) |
| [Main.lean](Main.lean) | — | [<code>formalPart_of_gaussFieldCocycleHypotheses</code>](Main.lean#L22) | [TraceDecomposition](TraceDecomposition.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FormalCoordinates/ChainRule](ChainRule.lean) |
| HolomorphicValues | 2 | [HolomorphicValues/SeparationOnLines](../HolomorphicValues/SeparationOnLines.lean) → [FormalCoordinates/SecondDerivativeHolomorphic](SecondDerivativeHolomorphic.lean) |
| OpenGroupSplitting | 2 | [SenDeterminant/LeibnizRule](../../OpenGroupSplitting/SenDeterminant/LeibnizRule.lean) → [FormalCoordinates/DeterminantTrace](DeterminantTrace.lean) |
| ChowForm | 1 | [ChowForm/Duality](../ChowForm/Duality.lean) → [FormalCoordinates/PushforwardInCoordinates](PushforwardInCoordinates.lean) |
| DepthsAndLogarithms | 1 | [DepthsAndLogarithms/Statement](../../DepthsAndLogarithms/Statement.lean) → [FormalCoordinates/FrobeniusLogarithm](FrobeniusLogarithm.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [FormalCoordinates/Main](Main.lean) → [FormalCoordinates/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/FormalCoordinates/Main.lean) |
| LeafConnection | 1 | [FormalCoordinates/ChainRule](ChainRule.lean) → [CoordinateNorm/SubstitutionDerivative](../../LeafConnection/CoordinateNorm/SubstitutionDerivative.lean) |
| Reductions.lean | 1 | [FormalCoordinates/Main](Main.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) |
