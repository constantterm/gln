# Smoothing

[Project guide](../../../../README.md) · [Up to Congruence](../README.md)

<code>GaussianModel.MaassForms.Congruence.Smoothing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 249 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 32 theorem.

## Reading path

One exit from this directory is [CountableSites](CountableSites.lean), imported by [EigenvalueCorrelation/LosTheorem/SubsheafTerms](../../../RankTwo/HybridCorrelationCriterion/EigenvalueCorrelation/LosTheorem/SubsheafTerms.lean). Follow that import in reverse to see the surrounding argument.

[Smoothing/CountableSites](CountableSites.lean) → [LosTheorem/SubsheafTerms](../../../RankTwo/HybridCorrelationCriterion/EigenvalueCorrelation/LosTheorem/SubsheafTerms.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CountableSites.lean](CountableSites.lean#L71) at line 71

~~~lean
theorem exists_cancel_in [Complete Ω] {F : SubField Ω} (r : F.Rich) (u : F U) (c : S.Countable) (o : On S U) (l : 1 ≤ n * rk U)
~~~

From [ConstantAutomorphisms.lean](ConstantAutomorphisms.lean#L133) at line 133

~~~lean
theorem into_down (c : Cancel S ⊥ U) (c' : Cancel S' ⊥ U') (cR : R.Countable) (s : S ∪ S' ∪ R₀ ⊆ R) (u : F U) (q : F Q) (q' : F Q') (o : On Rᶜ Q)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantAutomorphisms.lean](ConstantAutomorphisms.lean) | [<code>act</code>](ConstantAutomorphisms.lean#L11) | [<code>into_down</code>](ConstantAutomorphisms.lean#L133) | [Smoothing/AuxiliarySubspace](../../AnchoredMultipliers/Smoothing/AuxiliarySubspace.lean) |
| [CountableSites.lean](CountableSites.lean) | [<code>spread</code>](CountableSites.lean#L34) | [<code>exists_cancel_in</code>](CountableSites.lean#L71) | [ConstantAutomorphisms](ConstantAutomorphisms.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RichFields | 2 | [RichFields/UltraproductRepresentatives](../../RichFields/UltraproductRepresentatives.lean) → [Smoothing/CountableSites](CountableSites.lean) |
| AnchoredMultipliers | 1 | [Smoothing/AuxiliarySubspace](../../AnchoredMultipliers/Smoothing/AuxiliarySubspace.lean) → [Smoothing/ConstantAutomorphisms](ConstantAutomorphisms.lean) |
| Foundations | 1 | [OperatorCorrespondence/Basic](../../../Foundations/Laurent/OperatorCorrespondence/Basic.lean) → [Smoothing/ConstantAutomorphisms](ConstantAutomorphisms.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 2 | [Smoothing/CountableSites](CountableSites.lean) → [LosTheorem/SubsheafTerms](../../../RankTwo/HybridCorrelationCriterion/EigenvalueCorrelation/LosTheorem/SubsheafTerms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
