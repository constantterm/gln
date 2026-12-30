# Steps

[Project guide](../../../../../README.md) · [Up to CyclotomicWeights](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.CyclotomicWeights.Steps</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 839 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 39 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [InfiniteGeometricImage/CyclotomicWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Steps/Part01](Part01.lean) → [CyclotomicWeights/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L95) at line 95

~~~lean
theorem g1_of (au : S.CompactAutomorphismMultiplier) (lg : ∀ (p : ℕ) [Fact p.Prime], ∃ f : ℤ_[p]ˣ →* Multiplicative ℤ_[p], Continuous f ∧ ∀ u, f u = 1 ↔ IsOfFinOrder u) (ff : InvariantFormsVanish) (nn :…
~~~

From [Part02.lean](Part02.lean#L64) at line 64

~~~lean
theorem weightSubgroupAnyDimension_of (g1 : S.G1) : WeightSubgroupAnyDimension := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>g1_of</code>](Part01.lean#L95) | [Statements/Inertia](../Statements/Inertia.lean) |
| [Part02.lean](Part02.lean) | — | [<code>weightSubgroupAnyDimension_of</code>](Part02.lean#L64) | [InfiniteGeometricImage/SolubleInduction](../../SolubleInduction.lean) |
| [Part06.lean](Part06.lean) | — | [<code>nn_of</code>](Part06.lean#L149) | [CyclotomicWeights/FixedFieldFinite](../FixedFieldFinite.lean) |
| [Part04.lean](Part04.lean) | [<code>haB</code>](Part04.lean#L68) | [<code>homology_quotient_weights_zero_one</code>](Part04.lean#L77) | [Lemmas/Part10](../../SenTheory/Lemmas/Part10.lean) |
| [Part07.lean](Part07.lean) | — | [<code>no_of</code>](Part07.lean#L44) | [CommonKernel/Commutators](../../WeightsOfLogarithms/CommonKernel/Commutators.lean) |
| [Part05.lean](Part05.lean) | — | [<code>ie_of_valuation_sub_lt_one</code>](Part05.lean#L81) | [Part04](Part04.lean) |
| [Part03.lean](Part03.lean) | — | [<code>ht_holds</code>](Part03.lean#L7) | [Part05](Part05.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [Statements/AutomorphismGroup](../Statements/AutomorphismGroup.lean) → [Steps/Part01](Part01.lean) |
| WeightsOfLogarithms | 5 | [CommonKernel/ClassStabilizer](../../WeightsOfLogarithms/CommonKernel/ClassStabilizer.lean) → [Steps/Part07](Part07.lean) |
| IrreducibleLayers | 2 | [FamiliesOfCurves/ConstantField](../../../IrreducibleLayers/FamiliesOfCurves/ConstantField.lean) → [Steps/Part02](Part02.lean) |
| SenTheory | 2 | [Lemmas/Part10](../../SenTheory/Lemmas/Part10.lean) → [Steps/Part04](Part04.lean) |
| AbsoluteGenusZero | 1 | [AbsoluteGenusZero/MapSubspace](../../../AbsoluteGenusZero/MapSubspace.lean) → [Steps/Part05](Part05.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 5 | [Steps/Part01](Part01.lean) → [CyclotomicWeights/Main](../Main.lean) |
| AffineAction | 4 | [Steps/Part03](Part03.lean) → [Assembly/Main](../../AffineAction/Unipotent/Assembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
