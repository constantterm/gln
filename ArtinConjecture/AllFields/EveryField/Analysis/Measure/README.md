# Measure

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.Measure</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,102 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 111 theorem.

## Reading path

One exit from this directory is [Rules](Rules.lean), imported by [EveryField/OverconvergentScalars/ScalarUnit](../../../../AllFieldsProofs/EveryField/OverconvergentScalars/ScalarUnit.lean). Follow that import in reverse to see the surrounding argument.

[Measure/Rules](Rules.lean) → [OverconvergentScalars/ScalarUnit](../../../../AllFieldsProofs/EveryField/OverconvergentScalars/ScalarUnit.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_classicalFunction_of_mem_doms`

In this directory, [Measure.Transposition](Transposition.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \rbrace$

- $( m : g \in \mathsf{doms} \thinspace N \thinspace K \thinspace s \thinspace h )$

The conclusion is

$$
\exists \Psi \thinspace P \thinspace Q , \mathsf{IsCc} \thinspace \Psi \land g = \mathsf{cfn} \thinspace F \thinspace s \thinspace \Psi \thinspace P \thinspace Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_classicalFunction_of_mem_doms
    {g}
    (m : g ∈ doms N K s h) :
    ∃ Ψ P Q, IsCc Ψ ∧ g = cfn F s Ψ P Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DistributionRules"]
    m1["Transposition"]
    m2["Rules"]
    m3["ScalarUnit"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Dirac.DistributionRules](../Dirac/DistributionRules.lean) · [Measure.Transposition](Transposition.lean) · [Measure.Rules](Rules.lean) · [OverconvergentScalars.ScalarUnit](../../../../AllFieldsProofs/EveryField/OverconvergentScalars/ScalarUnit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UltrametricEstimates.lean](UltrametricEstimates.lean) | — | [<code>norm_det_sub</code>](UltrametricEstimates.lean#L75) | [Compatibility/Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [BoundedSets.lean](BoundedSets.lean) | [<code>ball</code>](BoundedSets.lean#L121) | [<code>under_char</code>](BoundedSets.lean#L365) | [UltrametricEstimates](UltrametricEstimates.lean) |
| [Transposition.lean](Transposition.lean) | — | [<code>tt_tr</code>](Transposition.lean#L70) | [Dirac/DistributionRules](../Dirac/DistributionRules.lean) |
| [WeakLimits.lean](WeakLimits.lean) | [<code>IsInt</code>](WeakLimits.lean#L98) | [<code>tendsto_val</code>](WeakLimits.lean#L129) | [BoundedSets](BoundedSets.lean) |
| [Rules.lean](Rules.lean) | [<code>IsWeakAdicLimit</code>](Rules.lean#L36) | [<code>IsScal.map</code>](Rules.lean#L96) | [WeakLimits](WeakLimits.lean) |
| [PairOnMonomials.lean](PairOnMonomials.lean) | [<code>mu₂</code>](PairOnMonomials.lean#L14) | [<code>pair_value</code>](PairOnMonomials.lean#L22) | [Rules](Rules.lean) |
| [ScalarsOfSum.lean](ScalarsOfSum.lean) | [<code>kap</code>](ScalarsOfSum.lean#L20) | [<code>IsScal.twist</code>](ScalarsOfSum.lean#L148) | [AnalyticProduct/WeightShift](../../../../AllFieldsProofs/Analysis/AnalyticProduct/WeightShift.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 4 | [AnalyticProduct/CharacterIntegralUnit](../../../../AllFieldsProofs/Analysis/AnalyticProduct/CharacterIntegralUnit.lean) → [Measure/ScalarsOfSum](ScalarsOfSum.lean) |
| Operators | 3 | [Operators/Measure](../../Operators/Measure.lean) → [Measure/Rules](Rules.lean) |
| Continuation | 2 | [Continuation/AlgebraicWeights](../Continuation/AlgebraicWeights.lean) → [Measure/ScalarsOfSum](ScalarsOfSum.lean) |
| Dirac | 2 | [Dirac/DistributionRules](../Dirac/DistributionRules.lean) → [Measure/Transposition](Transposition.lean) |
| SolubleLayers | 2 | [LocalModel/Properties](../../../../SolubleLayers/LinearMethod/LocalModel/Properties.lean) → [Measure/BoundedSets](BoundedSets.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 19 | [Measure/Rules](Rules.lean) → [ContinuationAlongMaps/ReferenceMeasureUnit](../../../../AllFieldsProofs/EveryField/ContinuationAlongMaps/ReferenceMeasureUnit.lean) |
| ContinuationRules | 5 | [Measure/ScalarsOfSum](ScalarsOfSum.lean) → [ContinuationRules/ReferenceFunction](../ContinuationRules/ReferenceFunction.lean) |
| Classical | 2 | [Measure/PairOnMonomials](PairOnMonomials.lean) → [Classical/Proportionality](../Classical/Proportionality.lean) |
| CriticalModule | 2 | [Measure/PairOnMonomials](PairOnMonomials.lean) → [CriticalModule/Overconvergence](../CriticalModule/Overconvergence.lean) |
| Analyticity | 1 | [Measure/BoundedSets](BoundedSets.lean) → [Analyticity/Gluing](../Analyticity/Gluing.lean) |
