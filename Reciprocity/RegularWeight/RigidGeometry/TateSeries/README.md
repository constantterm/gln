# Tate Series

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>Reciprocity.RegularWeight.RigidGeometry.TateSeries</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,461 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 48 def, 2 abbrev, 201 theorem.

## Reading path

One exit from this directory is [IdentityTheorem](IdentityTheorem.lean), imported by [Families/ClassicalModules/ComparisonEquivariance](../../Families/ClassicalModules/ComparisonEquivariance.lean). Follow that import in reverse to see the surrounding argument.

[TateSeries/IdentityTheorem](IdentityTheorem.lean) → [ClassicalModules/ComparisonEquivariance](../../Families/ClassicalModules/ComparisonEquivariance.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_restrictedSeriesSubalgebra`

In this directory, [TateSeries.RestrictedSeries](RestrictedSeries.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathsf{MvPowerSeries} \thinspace \iota \thinspace A \rbrace$

Here $\mathbf{N1}$ denotes `RestrictedSeriesSubalgebra`.

The conclusion is

$$
f \in \mathbf{N1} \thinspace I \thinspace \iota \leftrightarrow \mathsf{IsRes} \thinspace I \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_restrictedSeriesSubalgebra
    {f : MvPowerSeries ι A} :
    f ∈ RestrictedSeriesSubalgebra I ι ↔ IsRes I f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdicSum"]
    m1["RestrictedSeries"]
    m2["Units"]
    m3["PoincareLemma"]
    m4["Evaluation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[TateSeries.AdicSum](AdicSum.lean) · [TateSeries.RestrictedSeries](RestrictedSeries.lean) · [TateSeries.Units](Units.lean) · [TateSeries.PoincareLemma](PoincareLemma.lean) · [TateSeries.Evaluation](Evaluation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NullFamilies.lean](NullFamilies.lean) | [<code>IsNull</code>](NullFamilies.lean#L7) | [<code>IsNull.exists_limSum</code>](NullFamilies.lean#L56) | <code>Mathlib.RingTheory.AdicCompletion.Basic</code> |
| [AdicSum.lean](AdicSum.lean) | [<code>adicSum₂</code>](AdicSum.lean#L8) | [<code>nsum_sub_nsum_mem_pow</code>](AdicSum.lean#L83) | [NullFamilies](NullFamilies.lean) |
| [PolydiscDifferentialForms.lean](PolydiscDifferentialForms.lean) | [<code>FormCoefficients</code>](PolydiscDifferentialForms.lean#L27) | [<code>shift_neg</code>](PolydiscDifferentialForms.lean#L1291) | [IwahoriHecke/RelationsAndIntertwiners](../../HeckeAlgebras/IwahoriHecke/RelationsAndIntertwiners.lean) |
| [PartialFamilies.lean](PartialFamilies.lean) | [<code>partialEvalFamily</code>](PartialFamilies.lean#L10) | [<code>shiftedPartialEvalFamily_eq_add_succ</code>](PartialFamilies.lean#L53) | [AdicSum](AdicSum.lean) |
| [RestrictedSeries.lean](RestrictedSeries.lean) | [<code>IsRes</code>](RestrictedSeries.lean#L10) | [<code>coeff_pow_mem</code>](RestrictedSeries.lean#L62) | [AdicSum](AdicSum.lean) |
| [Evaluation.lean](Evaluation.lean) | [<code>monomialValue₄</code>](Evaluation.lean#L10) | [<code>restricted_eval_eq_of_forall_mk_eq</code>](Evaluation.lean#L62) | [RestrictedSeries](RestrictedSeries.lean) |
| [PoincareLemma.lean](PoincareLemma.lean) | [<code>IsResF</code>](PoincareLemma.lean#L44) | [<code>closed_zero_form_const</code>](PoincareLemma.lean#L145) | [RestrictedSeries](RestrictedSeries.lean) |
| [Units.lean](Units.lean) | — | [<code>isUnit_of_constantCoeff</code>](Units.lean#L8) | [RestrictedSeries](RestrictedSeries.lean) |
| [EvaluationHom.lean](EvaluationHom.lean) | [<code>evI</code>](EvaluationHom.lean#L42) | [<code>restricted_evalHom_apply</code>](EvaluationHom.lean#L56) | [Evaluation](Evaluation.lean) |
| [IdentityTheoremInduction.lean](IdentityTheoremInduction.lean) | — | [<code>adicSum_partialEvalFamily_eq_zero_of_insert</code>](IdentityTheoremInduction.lean#L9) | [EvaluationHom](EvaluationHom.lean) |
| [IdentityTheorem.lean](IdentityTheorem.lean) | — | [<code>ev_ext</code>](IdentityTheorem.lean#L55) | [IdentityTheoremInduction](IdentityTheoremInduction.lean) |
| [Derivatives.lean](Derivatives.lean) | [<code>pdR</code>](Derivatives.lean#L93) | [<code>evF_map_eq_map_evF</code>](Derivatives.lean#L353) | [IdentityTheorem](IdentityTheorem.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [TateSeries/Derivatives](Derivatives.lean) |
| Algebra | 1 | [PowerSeriesVariables/NilpotentEvaluation](../../Algebra/PowerSeriesVariables/NilpotentEvaluation.lean) → [TateSeries/Derivatives](Derivatives.lean) |
| Families | 1 | [AnalyticFunctions/WeightedBounds](../../Families/AnalyticFunctions/WeightedBounds.lean) → [TateSeries/Derivatives](Derivatives.lean) |
| HeckeAlgebras | 1 | [IwahoriHecke/RelationsAndIntertwiners](../../HeckeAlgebras/IwahoriHecke/RelationsAndIntertwiners.lean) → [TateSeries/PolydiscDifferentialForms](PolydiscDifferentialForms.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 20 | [TateSeries/Derivatives](Derivatives.lean) → [ClassicalModules/ComparisonEquivariance](../../Families/ClassicalModules/ComparisonEquivariance.lean) |
| Analysis | 3 | [TateSeries/IdentityTheorem](IdentityTheorem.lean) → [BinomialWeights/CoefficientRing](../../Analysis/BinomialWeights/CoefficientRing.lean) |
| Algebra | 1 | [TateSeries/PolydiscDifferentialForms](PolydiscDifferentialForms.lean) → [PowerSeriesVariables/NilpotentEvaluation](../../Algebra/PowerSeriesVariables/NilpotentEvaluation.lean) |
| HeckeAlgebras | 1 | [TateSeries/AdicSum](AdicSum.lean) → [PatchedPoints/TwistFactor](../../HeckeAlgebras/PatchedPoints/TwistFactor.lean) |
| Statements | 1 | [TateSeries/IdentityTheorem](IdentityTheorem.lean) → [WeightChange/WeightedSubstitution](../../Statements/WeightChange/WeightedSubstitution.lean) |
