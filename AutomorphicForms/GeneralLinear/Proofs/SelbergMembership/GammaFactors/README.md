# Gamma Factors

[Project guide](../../../../../README.md) · [Up to SelbergMembership](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SelbergMembership.GammaFactors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 425 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 def, 2 theorem, 46 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GammaFactors/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L88) at line 88

~~~lean
theorem main : SelbergMembership.St_gam := by
~~~

From [Reduction.lean](Reduction.lean#L96) at line 96

~~~lean
theorem core (N : ℕ) : ∀ A C : Multiset ℂ, M A + M C < N → (∀ s, n A s + n A (1 - conj s) = n C s + n C (1 - conj s)) →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cancellation.lean](Cancellation.lean) | [<code>g</code>](Cancellation.lean#L11) | [<code>eq_of_mul_entire_eq_of_continuous</code>](Cancellation.lean#L132) | [SelbergClass/Statement](../../../SelbergClass/Statement.lean) |
| [Reduction.lean](Reduction.lean) | [<code>M</code>](Reduction.lean#L82) | [<code>core</code>](Reduction.lean#L96) | [Cancellation](Cancellation.lean) |
| [Main.lean](Main.lean) | [<code>E</code>](Main.lean#L10) | [<code>main</code>](Main.lean#L88) | [Reduction](Reduction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 1 | [ComplexAnalysis/FiniteOrderLemmas](../../ConverseTheoremPreliminaries/ComplexAnalysis/FiniteOrderLemmas.lean) → [GammaFactors/Cancellation](Cancellation.lean) |
| SelbergClass | 1 | [SelbergClass/Statement](../../../SelbergClass/Statement.lean) → [GammaFactors/Cancellation](Cancellation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [GammaFactors/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
