# Class Functions

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>ArtinConjecture.GaloisFields.HarmonicAnalysis.ClassFunctions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 879 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 4 abbrev, 2 instance, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[ClassFunctions/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L120) at line 120

~~~lean
theorem balanceEstimateReduction_holds : BalanceEstimateReduction := by
~~~

From [Restriction.lean](Restriction.lean#L309) at line 309

~~~lean
theorem integral_comp_restrict_eq_integral_pi (h3 : ∀ v, IsProbabilityMeasure (W.hμ v)) (Vs : Finset B.V) {E' : Type} [NormedAddCommGroup E']
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugationAverage.lean](ConjugationAverage.lean) | [<code>avg</code>](ConjugationAverage.lean#L14) | [<code>deg_graded</code>](ConjugationAverage.lean#L250) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [Restriction.lean](Restriction.lean) | [<code>grpBorel</code>](Restriction.lean#L10) | [<code>integral_comp_restrict_eq_integral_pi</code>](Restriction.lean#L309) | [ConjugationAverage](ConjugationAverage.lean) |
| [Main.lean](Main.lean) | — | [<code>balanceEstimateReduction_holds</code>](Main.lean#L120) | [Restriction](Restriction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [ClassFunctions/ConjugationAverage](ConjugationAverage.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hypercontractivity | 2 | [ClassFunctions/ConjugationAverage](ConjugationAverage.lean) → [Hypercontractivity/GradedBoundReduction](../Hypercontractivity/GradedBoundReduction.lean) |
| LFunctions | 1 | [ClassFunctions/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
