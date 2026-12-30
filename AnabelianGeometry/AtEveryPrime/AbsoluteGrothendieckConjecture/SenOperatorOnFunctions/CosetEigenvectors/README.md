# Coset Eigenvectors

[Project guide](../../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.CosetEigenvectors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 232 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenOperatorOnFunctions/Assembly/Part01](../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[CosetEigenvectors/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem base_main_of_atEveryPrime (hMAG : MagnusExpansion p) : BaseStep₂AtEveryPrime p := by
~~~

From [TwistedDiagonalisation.lean](TwistedDiagonalisation.lean#L17) at line 17

~~~lean
theorem isDiagonalisableIntEigen_of_untwisted_atEveryPrime (hB : IsFreeProPContinuousActionAtEveryPrime p H V ρ b) (hμ : IsMagnusSeries₂ p b μ) {Θ : W0 R 2 → W0 R 2 → ℂ_[p]}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coset.lean](Coset.lean) | — | [<code>coset_function_mem_eigenvector_span_atEveryPrime</code>](Coset.lean#L13) | [CosetEigenvectors/Coset](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/CosetEigenvectors/Coset.lean) |
| [TwistedDiagonalisation.lean](TwistedDiagonalisation.lean) | — | [<code>isDiagonalisableIntEigen_of_untwisted_atEveryPrime</code>](TwistedDiagonalisation.lean#L17) | [CosetEigenvectors/TwistedDiagonalisation](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/CosetEigenvectors/TwistedDiagonalisation.lean) |
| [Main.lean](Main.lean) | — | [<code>base_main_of_atEveryPrime</code>](Main.lean#L16) | [TwistedDiagonalisation](TwistedDiagonalisation.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [CosetEigenvectors/Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/CosetEigenvectors/Main.lean) → [CosetEigenvectors/Main](Main.lean) |
| DepthTwo | 2 | [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [CosetEigenvectors/Coset](Coset.lean) |
| MarkedGroupsManyCusps | 2 | [MagnusSeriesIdentities/ActionCoefficients](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/ActionCoefficients.lean) → [CosetEigenvectors/TwistedDiagonalisation](TwistedDiagonalisation.lean) |
| CuspSections | 1 | [Assembly/Main](../../CuspSections/Assembly/Main.lean) → [CosetEigenvectors/Main](Main.lean) |
| DerivativeOnFunctions.lean | 1 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [CosetEigenvectors/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [CosetEigenvectors/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
