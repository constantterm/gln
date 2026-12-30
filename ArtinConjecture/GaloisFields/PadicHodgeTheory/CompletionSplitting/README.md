# Completion Splitting

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.CompletionSplitting</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,039 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 2 abbrev, 4 instance, 99 theorem, 4 lemma.

## Reading path

One exit from this directory is [DirectSum](DirectSum.lean), imported by [AutomorphicForms/TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[CompletionSplitting/DirectSum](DirectSum.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `normalForm_base_eq_zero`

In this directory, [CompletionSplitting.NormalForm](NormalForm.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : R )$

The conclusion is

$$
\mathsf{Lam} \thinspace \mathsf{hn} \thinspace \mathsf{hnt} \thinspace \mathsf{hX} \thinspace h \thinspace ( \mathsf{iR} \thinspace p \thinspace R \thinspace r ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem normalForm_base_eq_zero
    (r : R) :
    Lam hn hnt hX h (iR p R r) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BalancedMap"]
    m1["NormalForm"]
    m2["EvaluationKernel"]
    m3["ActionCongruence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CompletionSplitting.BalancedMap](BalancedMap.lean) · [CompletionSplitting.NormalForm](NormalForm.lean) · [CompletionSplitting.EvaluationKernel](EvaluationKernel.lean) · [CompletionSplitting.ActionCongruence](ActionCongruence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirectSumFiniteSupport.lean](DirectSumFiniteSupport.lean) | — | [<code>sum_main</code>](DirectSumFiniteSupport.lean#L45) | [FrobeniusAnnulus/CircleModules](../FrobeniusAnnulus/CircleModules.lean) |
| [QuotientBasis.lean](QuotientBasis.lean) | [<code>TruncatedResidueRing</code>](QuotientBasis.lean#L11) | [<code>Bn_apply_eq_ee</code>](QuotientBasis.lean#L197) | [FrobeniusAnnulus/CircleModules](../FrobeniusAnnulus/CircleModules.lean) |
| [DirectSum.lean](DirectSum.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.sumC_holds</code>](DirectSum.lean#L4) | [DirectSumFiniteSupport](DirectSumFiniteSupport.lean) |
| [QuotientMultiplication.lean](QuotientMultiplication.lean) | [<code>UniformiserPowSubgroup</code>](QuotientMultiplication.lean#L12) | [<code>mulXQuotient_mk</code>](QuotientMultiplication.lean#L87) | [QuotientBasis](QuotientBasis.lean) |
| [Equivariance.lean](Equivariance.lean) | [<code>IsEquivariantCircleMap</code>](Equivariance.lean#L10) | [<code>Psi_mapW</code>](Equivariance.lean#L91) | [QuotientMultiplication](QuotientMultiplication.lean) |
| [Additivity.lean](Additivity.lean) | [<code>mulXLinear</code>](Additivity.lean#L20) | [<code>Psi_nsmul</code>](Additivity.lean#L56) | [Equivariance](Equivariance.lean) |
| [BalancedMap.lean](BalancedMap.lean) | [<code>fB</code>](BalancedMap.lean#L12) | [<code>Lam_tmul</code>](BalancedMap.lean#L71) | [Additivity](Additivity.lean) |
| [NormalForm.lean](NormalForm.lean) | [<code>Tm</code>](NormalForm.lean#L49) | [<code>exists_normal_form_mod_pow</code>](NormalForm.lean#L100) | [BalancedMap](BalancedMap.lean) |
| [EvaluationKernel.lean](EvaluationKernel.lean) | [<code>adicCompletionEval</code>](EvaluationKernel.lean#L10) | [<code>ker_ev</code>](EvaluationKernel.lean#L44) | [NormalForm](NormalForm.lean) |
| [ActionCongruence.lean](ActionCongruence.lean) | [<code>ideal_isTwoSided</code>](ActionCongruence.lean#L12) | [<code>cl_act</code>](ActionCongruence.lean#L96) | [EvaluationKernel](EvaluationKernel.lean) |
| [CongruenceKernel.lean](CongruenceKernel.lean) | — | [<code>cl_ker_mp</code>](CongruenceKernel.lean#L83) | [ActionCongruence](ActionCongruence.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.splitC_holds</code>](Main.lean#L7) | [CongruenceKernel](CongruenceKernel.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CompletionSplitting/DirectSumFiniteSupport](DirectSumFiniteSupport.lean) |
| FrobeniusAnnulus | 2 | [FrobeniusAnnulus/CircleModules](../FrobeniusAnnulus/CircleModules.lean) → [CompletionSplitting/DirectSumFiniteSupport](DirectSumFiniteSupport.lean) |
| Algebra | 1 | [AdicCompletion/CoefficientRing](../../Algebra/AdicCompletion/CoefficientRing.lean) → [CompletionSplitting/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [CompletionSplitting/DirectSum](DirectSum.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) |
