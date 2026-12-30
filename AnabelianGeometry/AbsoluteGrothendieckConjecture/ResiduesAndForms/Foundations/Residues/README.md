# Residues

[Project guide](../../../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ResiduesAndForms.Foundations.Residues</code>

**Scope.** 41 local files, 41 Lean files including subdirectories, 7,919 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 85 def, 1 structure, 394 theorem.

## Reading path

One exit from this directory is [ConstantExtensionUniqueness](ConstantExtensionUniqueness.lean), imported by [AbsoluteGrothendieckConjecture/FunctionFields/PointsAndPlaces](../../../FunctionFields/PointsAndPlaces.lean). Follow that import in reverse to see the surrounding argument.

[Residues/ConstantExtensionUniqueness](ConstantExtensionUniqueness.lean) → [FunctionFields/PointsAndPlaces](../../../FunctionFields/PointsAndPlaces.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_isCut_finset`

In this directory, [Residues.DiscretePlaces](DiscretePlaces.lean#L427) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Place} \thinspace k \thinspace F )$

- $( s : \mathsf{Finset} \thinspace F )$

The conclusion is

$$
\exists e : F , \forall f \in s , \mathsf{IsCut} \thinspace V \thinspace f \thinspace e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isCut_finset
    (V : Place k F)
    (s : Finset F) :
    ∃ e : F, ∀ f ∈ s, IsCut V f e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Places"]
    m1["DiscretePlaces"]
    m2["Approximation"]
    m3["Statement"]
    m4["ConstantExtension<br/>Invariance"]
    m5["Derivation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Residues.Places](Places.lean) · [Residues.DiscretePlaces](DiscretePlaces.lean) · [Residues.Approximation](Approximation.lean) · [Residues.Statement](Statement.lean) · [Residues.ConstantExtensionInvariance](ConstantExtensionInvariance.lean) · [Residues.Derivation](Derivation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ratDeriv</code>](Statement.lean#L14) | — | <code>Mathlib</code> |
| [Approximation.lean](Approximation.lean) | [<code>approx_Arch</code>](Approximation.lean#L14) | [<code>approx_exists_of_arch</code>](Approximation.lean#L172) | [Statement](Statement.lean) |
| [ConstantExtensionStatement.lean](ConstantExtensionStatement.lean) | [<code>IsConstExt</code>](ConstantExtensionStatement.lean#L28) | — | [Statement](Statement.lean) |
| [InversionAutomorphism.lean](InversionAutomorphism.lean) | [<code>fin_invHom</code>](InversionAutomorphism.lean#L21) | [<code>fin_finiteDimensional</code>](InversionAutomorphism.lean#L71) | [Statement](Statement.lean) |
| [PrincipalParts.lean](PrincipalParts.lean) | — | [<code>principal_resInfty_eq_hyps</code>](PrincipalParts.lean#L387) | [Statement](Statement.lean) |
| [ProjectiveLine.lean](ProjectiveLine.lean) | [<code>p1_cof</code>](ProjectiveLine.lean#L31) | [<code>sum_res_add_resInfty_thm</code>](ProjectiveLine.lean#L143) | [Statement](Statement.lean) |
| [RationalDerivative.lean](RationalDerivative.lean) | — | [<code>ratDeriv_div_aux</code>](RationalDerivative.lean#L11) | [Statement](Statement.lean) |
| [LinearDisjointness.lean](LinearDisjointness.lean) | — | [<code>disj_basis</code>](LinearDisjointness.lean#L117) | [ConstantExtensionStatement](ConstantExtensionStatement.lean) |
| [OrdersAtInfinity.lean](OrdersAtInfinity.lean) | — | [<code>twist_norm</code>](OrdersAtInfinity.lean#L99) | [InversionAutomorphism](InversionAutomorphism.lean) |
| [Places.lean](Places.lean) | [<code>places_alg</code>](Places.lean#L302) | [<code>finite_liesOverInfty_thm</code>](Places.lean#L542) | [InversionAutomorphism](InversionAutomorphism.lean) |
| [RootSums.lean](RootSums.lean) | [<code>roots_ext</code>](RootSums.lean#L23) | [<code>roots_hyps_witness</code>](RootSums.lean#L154) | [ProjectiveLine](ProjectiveLine.lean) |
| [ExactForms.lean](ExactForms.lean) | — | [<code>resInfty_dlog_thm</code>](ExactForms.lean#L314) | [RationalDerivative](RationalDerivative.lean) |
| [RationalPointResidues.lean](RationalPointResidues.lean) | — | [<code>res_X_sub_C_inv_thm</code>](RationalPointResidues.lean#L166) | [RationalDerivative](RationalDerivative.lean) |
| [CutoffIndependence.lean](CutoffIndependence.lean) | [<code>cutFin</code>](CutoffIndependence.lean#L16) | [<code>resF_smul_eq</code>](CutoffIndependence.lean#L345) | [Places](Places.lean) |
| [DiscretePlaces.lean](DiscretePlaces.lean) | — | [<code>exists_isCut_thm</code>](DiscretePlaces.lean#L458) | [Places](Places.lean) |
| [IdealFactorisation.lean](IdealFactorisation.lean) | — | [<code>bridge_val_eq</code>](IdealFactorisation.lean#L31) | [Places](Places.lean) |
| [ConstantExtension.lean](ConstantExtension.lean) | — | [<code>exists_not_over_thm</code>](ConstantExtension.lean#L129) | [CutoffIndependence](CutoffIndependence.lean) |
| [Values.lean](Values.lean) | — | [<code>exists_value_thm</code>](Values.lean#L93) | [CutoffIndependence](CutoffIndependence.lean) |
| [Additivity.lean](Additivity.lean) | — | [<code>resF_add_eq</code>](Additivity.lean#L53) | [DiscretePlaces](DiscretePlaces.lean) |
| [Derivation.lean](Derivation.lean) | [<code>ratFuncIntDerivation</code>](Derivation.lean#L26) | [<code>dx_ne_zero_of_uniformiser</code>](Derivation.lean#L191) | [DiscretePlaces](DiscretePlaces.lean) |
| [ResidueTheorem.lean](ResidueTheorem.lean) | [<code>thmDen</code>](ResidueTheorem.lean#L118) | [<code>finsum_placeResidue_eq_zero</code>](ResidueTheorem.lean#L202) | [DiscretePlaces](DiscretePlaces.lean) |
| [ConstantExtensionPlaces.lean](ConstantExtensionPlaces.lean) | [<code>placeMaximalIdealSubmodule</code>](ConstantExtensionPlaces.lean#L168) | [<code>exists_place_over_constExt</code>](ConstantExtensionPlaces.lean#L226) | [ConstantExtension](ConstantExtension.lean) |
| [ConstantExtensionResidues.lean](ConstantExtensionResidues.lean) | — | [<code>finsum_of_over</code>](ConstantExtensionResidues.lean#L194) | [ConstantExtension](ConstantExtension.lean) |
| [LogarithmicDifferentialsDlog.lean](LogarithmicDifferentialsDlog.lean) | — | [<code>resF_mul_dlog_eq_of_resF_dlog_eq_one</code>](LogarithmicDifferentialsDlog.lean#L76) | [Derivation](Derivation.lean) |
| [NormLogarithmicDerivative.lean](NormLogarithmicDerivative.lean) | [<code>normδ</code>](NormLogarithmicDerivative.lean#L16) | [<code>norm_trace_logDeriv</code>](NormLogarithmicDerivative.lean#L123) | [Derivation](Derivation.lean) |
| [NormOrder.lean](NormOrder.lean) | — | [<code>ord_norm_eq</code>](NormOrder.lean#L390) | [Derivation](Derivation.lean) |
| [RamificationIndices.lean](RamificationIndices.lean) | — | [<code>exists_ramificationIndex_infinitePlace</code>](RamificationIndices.lean#L63) | [Derivation](Derivation.lean) |
| [TraceDerivation.lean](TraceDerivation.lean) | [<code>char_IntAt</code>](TraceDerivation.lean#L72) | [<code>resF_dx_eq_zero</code>](TraceDerivation.lean#L621) | [Derivation](Derivation.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>uniq_eq_of_hyps</code>](Uniqueness.lean#L109) | [Derivation](Derivation.lean) |
| [ConstantExtensionTraces.lean](ConstantExtensionTraces.lean) | — | [<code>exists_mul_eq_mem_span_range_of_isConstExt</code>](ConstantExtensionTraces.lean#L128) | [ConstantExtensionResidues](ConstantExtensionResidues.lean) |
| [NormOrderAtInfinity.lean](NormOrderAtInfinity.lean) | — | [<code>ord_norm_eq_infty</code>](NormOrderAtInfinity.lean#L35) | [NormOrder](NormOrder.lean) |
| [DerivativeIntegrality.lean](DerivativeIntegrality.lean) | — | [<code>dx_div_dx_mem_of_isUnif</code>](DerivativeIntegrality.lean#L131) | [TraceDerivation](TraceDerivation.lean) |
| [IntegralForms.lean](IntegralForms.lean) | — | [<code>reg_baseRes_trace_eq_zero</code>](IntegralForms.lean#L135) | [TraceDerivation](TraceDerivation.lean) |
| [ConstantExtensionInvariance.lean](ConstantExtensionInvariance.lean) | — | [<code>finsum_placeResidue_constExt</code>](ConstantExtensionInvariance.lean#L50) | [ConstantExtensionTraces](ConstantExtensionTraces.lean) |
| [ConstantExtensionUniqueness.lean](ConstantExtensionUniqueness.lean) | — | [<code>isUnif_over_thm</code>](ConstantExtensionUniqueness.lean#L28) | [ConstantExtensionTraces](ConstantExtensionTraces.lean) |
| [RamifiedRegularForms.lean](RamifiedRegularForms.lean) | — | [<code>baseRes_trace_eq_zero_infty</code>](RamifiedRegularForms.lean#L200) | [IntegralForms](IntegralForms.lean) |
| [UniformiserDerivativeDlog.lean](UniformiserDerivativeDlog.lean) | — | [<code>dlog_resF_eq_zero_of_isRegularAt</code>](UniformiserDerivativeDlog.lean#L294) | [IntegralForms](IntegralForms.lean) |
| [UniformiserResidue.lean](UniformiserResidue.lean) | — | [<code>placeResidue_dx_div_self_eq_one_of_integral</code>](UniformiserResidue.lean#L104) | [UniformiserDerivativeDlog](UniformiserDerivativeDlog.lean) |
| [UniformiserResidueOne.lean](UniformiserResidueOne.lean) | — | [<code>placeResidue_dlog_unif_eq_one</code>](UniformiserResidueOne.lean#L41) | [UniformiserResidue](UniformiserResidue.lean) |
| [Characterisation.lean](Characterisation.lean) | [<code>residueLinearForm</code>](Characterisation.lean#L20) | [<code>eq_resF_of_regular_exact_dlog</code>](Characterisation.lean#L25) | [UniformiserResidueOne](UniformiserResidueOne.lean) |
| [LogarithmicResiduesDlog.lean](LogarithmicResiduesDlog.lean) | — | [<code>resF_mul_dlog_uniformiser</code>](LogarithmicResiduesDlog.lean#L25) | [UniformiserResidueOne](UniformiserResidueOne.lean) |

## Used outside by

107 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements.lean | 21 | [Residues/Additivity](Additivity.lean) → [Foundations/Statements](../Statements.lean) |
| ResidueFormulas | 20 | [Residues/Additivity](Additivity.lean) → [LocalResidues/LocalRingCase](../../ResidueFormulas/LocalResidues/LocalRingCase.lean) |
| ProPGrothendieckConjecture | 14 | [Residues/Derivation](Derivation.lean) → [CoverCurves/IntegralFunctionValue](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/CoverCurves/IntegralFunctionValue.lean) |
| FunctionFields | 12 | [Residues/ConstantExtensionInvariance](ConstantExtensionInvariance.lean) → [FunctionFields/PointsAndPlaces](../../../FunctionFields/PointsAndPlaces.lean) |
| TowersAndLogarithmicForms | 9 | [Residues/ConstantExtensionTraces](ConstantExtensionTraces.lean) → [GaloisTheoryOfTower/LinearDisjointness](../../../TowersAndLogarithmicForms/GaloisTheoryOfTower/LinearDisjointness.lean) |
