# Transfers

[Project guide](../../../../../README.md) · [Up to ExactTransfers](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ExactTransfers.Transfers</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 446 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [Combined](Combined.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Transfers/Combined](Combined.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Combined.lean](Combined.lean#L13) at line 13

~~~lean
theorem main : AdelicAnalysis.AdelesLocallyCompact → NumberFieldPlaces.St_up → GodementJacquet.St_fib → RecurrencesAndSeparation.St_fs → WhittakerRays.St_sph → WhittakerRays.St_half → RankinSelbergInteg…
~~~

From [SatakeSystem.lean](SatakeSystem.lean#L27) at line 27

~~~lean
theorem sys {k : Type} [Field k] [NumberField k] (f : Form k) (hf : Eigen f) : ∃ γ : Sys k, ∀ᶠ v in cofinite, Sat v f.φ (γ v) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L66) | [ExactTransfers/Statement](../../../ExactTransfers/Statement.lean) |
| [SatakeSystem.lean](SatakeSystem.lean) | — | [<code>sys</code>](SatakeSystem.lean#L27) | [ExactTransfers/Statement](../../../ExactTransfers/Statement.lean) |
| [Combined.lean](Combined.lean) | — | [<code>main</code>](Combined.lean#L13) | [SatakeSystem](SatakeSystem.lean) |
| [Products.lean](Products.lean) | — | [<code>main</code>](Products.lean#L27) | [SatakeSystem](SatakeSystem.lean) |
| [LocalFactors.lean](LocalFactors.lean) | [<code>LocalFactorStatement</code>](LocalFactors.lean#L12) | [<code>lfD</code>](LocalFactors.lean#L16) | [SolubleTowers/TwistedLiftPoleOrders](../../../SolubleTowers/TwistedLiftPoleOrders.lean) |
| [Part02.lean](Part02.lean) | — | [<code>main</code>](Part02.lean#L22) | [LocalFactors](LocalFactors.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExactTransfers | 3 | [ExactTransfers/Statement](../../../ExactTransfers/Statement.lean) → [Transfers/Part02](Part02.lean) |
| SolubleTowerLemmas | 2 | [SolubleTowerLemmas/FiniteSupport](../../SolubleTowerLemmas/FiniteSupport.lean) → [Transfers/Part02](Part02.lean) |
| Background | 1 | [Background/TemperedEveryPlace](../../../Background/TemperedEveryPlace.lean) → [Transfers/LocalFactors](LocalFactors.lean) |
| InducedParameters | 1 | [InducedParameters/Statement](../../../InducedParameters/Statement.lean) → [Transfers/Part01](Part01.lean) |
| ProductsFromTransfers | 1 | [ProductsFromTransfers/ListCounts](../../ProductsFromTransfers/ListCounts.lean) → [Transfers/LocalFactors](LocalFactors.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftsWithoutProducts | 2 | [Transfers/Part02](Part02.lean) → [LiftsWithoutProducts/LiftConverse](../../LiftsWithoutProducts/LiftConverse.lean) |
| EveryPlace | 1 | [Transfers/Combined](Combined.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| NumberFields | 1 | [Transfers/Part01](Part01.lean) → [BettiHodgeNumbers/Conclusion](../../../NumberFields/Motives/BettiHodgeNumbers/Conclusion.lean) |
| SelbergMembership | 1 | [Transfers/Products](Products.lean) → [SelbergMembership/Products](../../SelbergMembership/Products.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
