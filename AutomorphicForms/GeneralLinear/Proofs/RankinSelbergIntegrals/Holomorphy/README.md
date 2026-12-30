# Holomorphy

[Project guide](../../../../../README.md) · [Up to RankinSelbergIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RankinSelbergIntegrals.Holomorphy</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 200 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [ExponentialIntegral](ExponentialIntegral.lean), imported by [EigenvectorFromZeros/RankinSelbergHolomorphy/BaseCase](../../EigenvectorFromZeros/RankinSelbergHolomorphy/BaseCase.lean). Follow that import in reverse to see the surrounding argument.

[Holomorphy/ExponentialIntegral](ExponentialIntegral.lean) → [RankinSelbergHolomorphy/BaseCase](../../EigenvectorFromZeros/RankinSelbergHolomorphy/BaseCase.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ExponentialIntegral.lean](ExponentialIntegral.lean#L36) at line 36

~~~lean
theorem hol {X : Type} [MeasurableSpace X] (μ : Measure X) (F : X → ℂ) (l : X → ℝ) (T : ℝ)
~~~

From [UnfoldedIntegral.lean](UnfoldedIntegral.lean#L80) at line 80

~~~lean
theorem main : ReductionTheory.ReductionTheoryDef3 → ReductionTheory.St_unf → ReductionTheory.St_int → ReductionTheory.St_int0 → MirabolicExpansion.St_chain → MellinIntegralSlabBound → UnfoldingAlongTow…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentialIntegral.lean](ExponentialIntegral.lean) | — | [<code>hol</code>](ExponentialIntegral.lean#L36) | <code>Mathlib</code> |
| [UnfoldedIntegral.lean](UnfoldedIntegral.lean) | — | [<code>main</code>](UnfoldedIntegral.lean#L80) | [RankinSelbergIntegrals/Integrals](../../../RankinSelbergIntegrals/Integrals.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergIntegrals | 1 | [RankinSelbergIntegrals/Integrals](../../../RankinSelbergIntegrals/Integrals.lean) → [Holomorphy/UnfoldedIntegral](UnfoldedIntegral.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 1 | [Holomorphy/ExponentialIntegral](ExponentialIntegral.lean) → [MellinTransform/Holomorphy](../../ArchimedeanModels/RealGroups/MellinTransform/Holomorphy.lean) |
| ConverseTheoremPreliminaries | 1 | [Holomorphy/ExponentialIntegral](ExponentialIntegral.lean) → [ComplexAnalysis/MellinTransform](../../ConverseTheoremPreliminaries/ComplexAnalysis/MellinTransform.lean) |
| EigenvectorFromZeros | 1 | [Holomorphy/ExponentialIntegral](ExponentialIntegral.lean) → [RankinSelbergHolomorphy/BaseCase](../../EigenvectorFromZeros/RankinSelbergHolomorphy/BaseCase.lean) |
| EulerFactorisation | 1 | [Holomorphy/ExponentialIntegral](ExponentialIntegral.lean) → [EulerFactorisation/Integrability](../EulerFactorisation/Integrability.lean) |
| InducedSystems | 1 | [Holomorphy/UnfoldedIntegral](UnfoldedIntegral.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
