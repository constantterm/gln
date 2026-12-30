# Lifts Without Products

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LiftsWithoutProducts</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 774 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 6 def, 34 theorem.

## Reading path

One exit from this directory is [LiftConverse](LiftConverse.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LiftsWithoutProducts/LiftConverse](LiftConverse.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LiftConverse.lean](LiftConverse.lean#L10) at line 10

~~~lean
theorem main : NumberFieldPlaces.St_q1 → NumberFieldPlaces.St_up → AdelicAnalysis.AdelesLocallyCompact → GodementJacquet.St_fib → ArchimedeanParameters.WeakLiftUnitary → ArchimedeanParameters.TwistedFor…
~~~

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem main : WhittakerExponentBound.St_cS → ProductsFromTransfers.St_Ev → TemperedEverywhere.St_EvA → ExactTransfers.AllFieldsExactTransfer → BoundedCoefficients.St_Bd → LiftsWithoutProducts.WeakLiftI…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedParameters.lean](BoundedParameters.lean) | [<code>Bd</code>](BoundedParameters.lean#L17) | [<code>Bd_of_isobaric_Sat</code>](BoundedParameters.lean#L99) | [LiftsWithoutProducts/Statement](../../LiftsWithoutProducts/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L11) | [LiftsWithoutProducts/Statement](../../LiftsWithoutProducts/Statement.lean) |
| [WeakLifts.lean](WeakLifts.lean) | — | [<code>main</code>](WeakLifts.lean#L42) | [Transfers/SatakeSystem](../ExactTransfers/Transfers/SatakeSystem.lean) |
| [GammaDivisor.lean](GammaDivisor.lean) | [<code>HasGammaDivisor</code>](GammaDivisor.lean#L13) | [<code>Is_congr</code>](GammaDivisor.lean#L99) | [BoundedParameters](BoundedParameters.lean) |
| [TensorParameters.lean](TensorParameters.lean) | — | [<code>tensor_parameters_lift</code>](TensorParameters.lean#L15) | [SolubleTowerLemmas/Part01](../SolubleTowerLemmas/Part01.lean) |
| [DivisorOfTensor.lean](DivisorOfTensor.lean) | — | [<code>rest</code>](DivisorOfTensor.lean#L92) | [GammaDivisor](GammaDivisor.lean) |
| [LiftData.lean](LiftData.lean) | [<code>LiftDataStatement</code>](LiftData.lean#L11) | [<code>lfD</code>](LiftData.lean#L15) | [TensorParameters](TensorParameters.lean) |
| [DivisorDecomposition.lean](DivisorDecomposition.lean) | — | [<code>one</code>](DivisorDecomposition.lean#L13) | [DivisorOfTensor](DivisorOfTensor.lean) |
| [LiftConverse.lean](LiftConverse.lean) | — | [<code>main</code>](LiftConverse.lean#L10) | [LiftData](LiftData.lean) |
| [Multiplicativity.lean](Multiplicativity.lean) | — | [<code>main</code>](Multiplicativity.lean#L11) | [DivisorDecomposition](DivisorDecomposition.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 4 | [GodementJacquet/Shift](../GammaMultiplicativity/GodementJacquet/Shift.lean) → [LiftsWithoutProducts/BoundedParameters](BoundedParameters.lean) |
| LiftsWithoutProducts | 4 | [LiftsWithoutProducts/Statement](../../LiftsWithoutProducts/Statement.lean) → [LiftsWithoutProducts/Main](Main.lean) |
| ExactTransfers | 2 | [Transfers/Part02](../ExactTransfers/Transfers/Part02.lean) → [LiftsWithoutProducts/LiftConverse](LiftConverse.lean) |
| ArchimedeanConverse | 1 | [ArchimedeanConverse/EulerFactorisation](../../ArchimedeanConverse/EulerFactorisation.lean) → [LiftsWithoutProducts/BoundedParameters](BoundedParameters.lean) |
| ProductsFromTransfers | 1 | [ProductsFromTransfers/ListCounts](../ProductsFromTransfers/ListCounts.lean) → [LiftsWithoutProducts/LiftData](LiftData.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [LiftsWithoutProducts/LiftConverse](LiftConverse.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| SelbergMembership | 1 | [LiftsWithoutProducts/WeakLifts](WeakLifts.lean) → [SelbergMembership/InducedConstituents](../SelbergMembership/InducedConstituents.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
