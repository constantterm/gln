# Local Duality

[Project guide](../../../../../../README.md) · [Up to FlippedTypes](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Zeta.FlippedTypes.LocalDuality</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 427 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 1 abbrev, 2 instance, 6 theorem, 17 lemma.

## Reading path

One exit from this directory is [CauchyBinet](CauchyBinet.lean), imported by [Zeta/FlippedTypes/Local](../Local.lean). Follow that import in reverse to see the surrounding argument.

[LocalDuality/CauchyBinet](CauchyBinet.lean) → [FlippedTypes/Local](../Local.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [CauchyBinet.lean](CauchyBinet.lean#L32) at line 32

~~~lean
theorem ind_index {p : ℕ} [hp : Fact p.Prime] {K : Type} [NormedField K] [NormedAlgebra ℚ_[p] K] [FiniteDimensional ℚ_[p] K] (U : Unif p K)
~~~

From [Family.lean](Family.lean#L92) at line 92

~~~lean
theorem exists_comm : ∃ (n : ℕ) (x : Fin n → Rec.comm L.K) (e : Fin n → Rec.Char p L.𝒢 → Γ p → ℂ_[p]), (∀ l, L.A.IsFamCocycle (e l)) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchyBinet.lean](CauchyBinet.lean) | — | [<code>ind_index</code>](CauchyBinet.lean#L32) | [Reciprocity/Statement](../../../ExplicitReciprocity/Reciprocity/Statement.lean) |
| [TateDuality.lean](TateDuality.lean) | [<code>IsContinuousCocycle₂</code>](TateDuality.lean#L11) | [<code>exists_dual</code>](TateDuality.lean#L102) | [Duality/LocalTatePairing](../../../../SelmerGroups/Duality/LocalTatePairing.lean) |
| [Exponential.lean](Exponential.lean) | [<code>cyc</code>](Exponential.lean#L40) | [<code>exists_exp</code>](Exponential.lean#L48) | [TateDuality](TateDuality.lean) |
| [Family.lean](Family.lean) | [<code>den</code>](Family.lean#L10) | [<code>exists_comm</code>](Family.lean#L92) | [Exponential](Exponential.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExplicitReciprocity | 3 | [Reciprocity/Statement](../../../ExplicitReciprocity/Reciprocity/Statement.lean) → [LocalDuality/CauchyBinet](CauchyBinet.lean) |
| Algebra | 1 | [Presentations/Demushkin](../../../../Algebra/Presentations/Demushkin.lean) → [LocalDuality/TateDuality](TateDuality.lean) |
| BoundaryPoints | 1 | [BoundaryRing/AutomaticContinuity](../../../../BoundaryPoints/BoundaryRing/AutomaticContinuity.lean) → [LocalDuality/Exponential](Exponential.lean) |
| ClassicalTheorems | 1 | [LocalEulerCharacteristic/Padic](../../../../ClassicalTheorems/LocalEulerCharacteristic/Padic.lean) → [LocalDuality/Exponential](Exponential.lean) |
| Defs.lean | 1 | [FlippedTypes/Defs](../Defs.lean) → [LocalDuality/Family](Family.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 3 | [LocalDuality/CauchyBinet](CauchyBinet.lean) → [Wedge/Evaluation](../../../../LinearMethod/Characters/Wedge/Evaluation.lean) |
| Local.lean | 2 | [LocalDuality/CauchyBinet](CauchyBinet.lean) → [FlippedTypes/Local](../Local.lean) |
| ExponentialDuality | 1 | [LocalDuality/Exponential](Exponential.lean) → [ExponentialDuality/TatePairing](../../../ExponentialDuality/TatePairing.lean) |
| ExponentialDuality.lean | 1 | [LocalDuality/CauchyBinet](CauchyBinet.lean) → [CharacterMainConjecture/ExponentialDuality](../../../ExponentialDuality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
