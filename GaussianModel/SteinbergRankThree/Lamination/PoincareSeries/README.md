# Poincare Series

[Project guide](../../../../README.md) · [Up to Lamination](../README.md)

<code>GaussianModel.SteinbergRankThree.Lamination.PoincareSeries</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,096 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 4 structure, 6 instance, 112 theorem.

## Reading path

One exit from this directory is [Convergence](Convergence.lean), imported by [Forms/FrameInclusion/LocalOperators](../../Frames/Forms/FrameInclusion/LocalOperators.lean). Follow that import in reverse to see the surrounding argument.

[PoincareSeries/Convergence](Convergence.lean) → [FrameInclusion/LocalOperators](../../Frames/Forms/FrameInclusion/LocalOperators.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Convergence.lean](Convergence.lean#L91) at line 91

~~~lean
theorem le_series (b : L.Le φ ρ) (w : IsWeight ρ) (k : j.Keeps ρ) : L.Le (L.series j φ) ρ := by
~~~

From [LineBundleAction.lean](LineBundleAction.lean#L99) at line 99

~~~lean
theorem mem_T (w : IsWeight ρ) : s ∈ L.T j ρ ↔ s ∈ L.sections j ∧ ∃ t, L.Le s fun i g z => size t i * ρ i g z := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Topology.lean](Topology.lean) | [<code>ball</code>](Topology.lean#L21) | [<code>tendsto_zero_of_le</code>](Topology.lean#L126) | [Functions/Main](../Functions/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>IsScalar</code>](Defs.lean#L13) | — | [Topology](Topology.lean) |
| [SchwarzLemma.lean](SchwarzLemma.lean) | [<code>IsSchwarz</code>](SchwarzLemma.lean#L14) | [<code>le_inf</code>](SchwarzLemma.lean#L81) | [Topology](Topology.lean) |
| [Translates.lean](Translates.lean) | — | [<code>leOver_push</code>](Translates.lean#L104) | [Defs](Defs.lean) |
| [LineBundleAction.lean](LineBundleAction.lean) | — | [<code>mem_T</code>](LineBundleAction.lean#L99) | [Translates](Translates.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>le_series</code>](Convergence.lean#L91) | [LineBundleAction](LineBundleAction.lean) |
| [FundamentalSet.lean](FundamentalSet.lean) | — | [<code>exists_jets_control</code>](FundamentalSet.lean#L116) | [LineBundleAction](LineBundleAction.lean) |
| [NeumannLemma.lean](NeumannLemma.lean) | [<code>solved</code>](NeumannLemma.lean#L52) | [<code>onto_of_errors</code>](NeumannLemma.lean#L151) | [Convergence](Convergence.lean) |
| [ScalarSections.lean](ScalarSections.lean) | — | [<code>scalar_orbit</code>](ScalarSections.lean#L139) | [Convergence](Convergence.lean) |
| [Lemmas.lean](Lemmas.lean) | — | — | [ScalarSections](ScalarSections.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ordinary | 4 | [Ordinary/NefWideWeights](../Ordinary/NefWideWeights.lean) → [PoincareSeries/SchwarzLemma](SchwarzLemma.lean) |
| Adic | 1 | [Adic/SaturatedComplete](../../Adic/SaturatedComplete.lean) → [PoincareSeries/Topology](Topology.lean) |
| Functions | 1 | [Functions/Main](../Functions/Main.lean) → [PoincareSeries/Topology](Topology.lean) |
| Products | 1 | [Products/Mixtures](../Products/Mixtures.lean) → [PoincareSeries/Translates](Translates.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 9 | [PoincareSeries/Lemmas](Lemmas.lean) → [Koszul/Defs](../../../SteinbergForms/FactorTheorem/Koszul/Defs.lean) |
| Frames | 5 | [PoincareSeries/Convergence](Convergence.lean) → [FrameInclusion/LocalOperators](../../Frames/Forms/FrameInclusion/LocalOperators.lean) |
| Coordinates | 3 | [PoincareSeries/Convergence](Convergence.lean) → [ThetaForms/PoincareSeries](../../Coordinates/Algebraic/ThetaForms/PoincareSeries.lean) |
| ExactSequences | 3 | [PoincareSeries/Lemmas](Lemmas.lean) → [ExactSequences/ScalarSections](../ExactSequences/ScalarSections.lean) |
| FrameRank | 2 | [PoincareSeries/Lemmas](Lemmas.lean) → [FrameRank/NeumannSeries](../FrameRank/NeumannSeries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
