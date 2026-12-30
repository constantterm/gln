# Koszul

[Project guide](../../../../../README.md) · [Up to Nets](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Nets.Koszul</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 583 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 instance, 58 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Picard/Nets/IntegralOperators](../IntegralOperators.lean). Follow that import in reverse to see the surrounding argument.

[Koszul/Main](Main.lean) → [Nets/IntegralOperators](../IntegralOperators.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L135) at line 135

~~~lean
theorem koszul {j : Cocycle σ P Γ} (keeps : j.Keeps ρ) : (∀ S, f S ∈ L.T (j * μ.cocycle (v + #S * w)) (ρ * μ.weight (v + #S * w))) →
~~~

From [Action.lean](Action.lean#L66) at line 66

~~~lean
theorem times_mem_T (k : IsWeight (ρ * ν.weight w)) : s ∈ L.T (j * ν.cocycle w) (ρ * ν.weight w) → L.times f s ∈ L.T (j * μ.cocycle w) (ρ * μ.weight w) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StepMixtures.lean](StepMixtures.lean) | [<code>steps</code>](StepMixtures.lean#L15) | [<code>mix_mix</code>](StepMixtures.lean#L89) | [PoincareSeries/ScalarSections](../../../Lamination/PoincareSeries/ScalarSections.lean) |
| [Multiplication.lean](Multiplication.lean) | [<code>approx</code>](Multiplication.lean#L19) | [<code>Lam.Cuts.times_sum</code>](Multiplication.lean#L156) | [StepMixtures](StepMixtures.lean) |
| [SingleLeaf.lean](SingleLeaf.lean) | [<code>Line.term</code>](SingleLeaf.lean#L21) | [<code>exists_depth</code>](SingleLeaf.lean#L85) | [Sections/SectionRing](../Sections/SectionRing.lean) |
| [Action.lean](Action.lean) | — | [<code>times_mem_T</code>](Action.lean#L66) | [Multiplication](Multiplication.lean) |
| [Main.lean](Main.lean) | — | [<code>koszul</code>](Main.lean#L135) | [Action](Action.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 4 | [ExactSequences/Koszul](../../../Lamination/ExactSequences/Koszul.lean) → [Koszul/Main](Main.lean) |
| Sections | 2 | [Sections/SectionRing](../Sections/SectionRing.lean) → [Koszul/SingleLeaf](SingleLeaf.lean) |
| LineBundles | 1 | [CellDecomposition/FineSets](../../../LineBundles/CellDecomposition/FineSets.lean) → [Koszul/StepMixtures](StepMixtures.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Stars | 4 | [Koszul/Action](Action.lean) → [Factors/Basic](../Stars/Factors/Basic.lean) |
| SteinbergForms | 4 | [Koszul/Main](Main.lean) → [Nets/IntegralOperators](../../../../SteinbergForms/Minors/Nets/IntegralOperators.lean) |
| IntegralOperators.lean | 1 | [Koszul/Main](Main.lean) → [Nets/IntegralOperators](../IntegralOperators.lean) |
| Limit | 1 | [Koszul/Main](Main.lean) → [Limit/ThinLayers](../Limit/ThinLayers.lean) |
| Sections | 1 | [Koszul/SingleLeaf](SingleLeaf.lean) → [Sections/LocalGeneration](../Sections/LocalGeneration.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
