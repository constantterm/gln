# Regular Singular Parts

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.RegularSingularParts</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 813 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem, 38 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[RegularSingularParts/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L53) at line 53

~~~lean
theorem factorApproximationReduction_holds : ArtinGalois.MeanValueTheory.FactorApproximationReduction := by
~~~

From [FourProducts.lean](FourProducts.lean#L147) at line 147

~~~lean
lemma prod_le {α : Type} (f : α → ℂ) {b : ℝ} (hb : 1 ≤ b) {n : ℕ} : ∀ l : List α, l.length ≤ n →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourProducts.lean](FourProducts.lean) | — | [<code>prod_le</code>](FourProducts.lean#L147) | [FactorApproximation/InverseApproximation](../FactorApproximation/InverseApproximation.lean) |
| [SourceSplitting.lean](SourceSplitting.lean) | — | [<code>srcReg_eq</code>](SourceSplitting.lean#L140) | [FactorApproximation/InverseApproximation](../FactorApproximation/InverseApproximation.lean) |
| [Symmetry.lean](Symmetry.lean) | — | [<code>regularPairFactor_swap</code>](Symmetry.lean#L137) | [FactorApproximation/InverseApproximation](../FactorApproximation/InverseApproximation.lean) |
| [Main.lean](Main.lean) | — | [<code>factorApproximationReduction_holds</code>](Main.lean#L53) | [Symmetry](Symmetry.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FactorApproximation | 8 | [FactorApproximation/InverseApproximation](../FactorApproximation/InverseApproximation.lean) → [RegularSingularParts/FourProducts](FourProducts.lean) |
| Statements | 1 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [RegularSingularParts/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConfigurationMeasure | 1 | [RegularSingularParts/FourProducts](FourProducts.lean) → [ConfigurationMeasure/PermutationInvariance](../ConfigurationMeasure/PermutationInvariance.lean) |
| MeanValueAssembly | 1 | [RegularSingularParts/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
