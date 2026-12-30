# Exponential Duality

[Project guide](../../../../README.md) · [Up to CharacterMainConjecture](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExponentialDuality</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 351 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 12 theorem, 2 lemma.

## Reading path

One exit from this directory is [DualExponential](DualExponential.lean), imported by [SolubleLayers/CharacterMainConjecture/ExponentialDuality](../ExponentialDuality.lean). Follow that import in reverse to see the surrounding argument.

[ExponentialDuality/DualExponential](DualExponential.lean) → [CharacterMainConjecture/ExponentialDuality](../ExponentialDuality.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DualExponential.lean](DualExponential.lean#L129) at line 129

~~~lean
theorem exists_pair : ∃ u : Γ p → ℂ_[p], ∀ a b, ∃ (T : Type) (_ : Fintype T) (x : T → Rec.comm K) (y : T → K.fixingSubgroup) (B : T → iwasawaFunctionRing₂ 𝒢 (CompletedUnramifiedIntegers p K)),
~~~

From [GammaFunctionalEquation.lean](GammaFunctionalEquation.lean#L78) at line 78

~~~lean
theorem gammaStar_mul : ∃ c ≠ 0, ∀ (χ : Rec.Char p 𝒢) k, HasIntegerWeights (χ.on A.art) k → (∃ a ≠ 0, smooth (χ.on A.art) k a ≠ 1) →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsInt</code>](Defs.lean#L12) | — | [Reciprocity/Statement](../ExplicitReciprocity/Reciprocity/Statement.lean) |
| [TatePairing.lean](TatePairing.lean) | — | [<code>exists_pairing</code>](TatePairing.lean#L34) | [LocalDuality/Exponential](../Zeta/FlippedTypes/LocalDuality/Exponential.lean) |
| [DualExponential.lean](DualExponential.lean) | — | [<code>exists_pair</code>](DualExponential.lean#L129) | [TatePairing](TatePairing.lean) |
| [GammaFunctionalEquation.lean](GammaFunctionalEquation.lean) | — | [<code>gammaStar_mul</code>](GammaFunctionalEquation.lean#L78) | [Unit/Main](../ExplicitReciprocity/Unit/Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExplicitReciprocity | 4 | [Reciprocity/ExtensionToAllCharacters](../ExplicitReciprocity/Reciprocity/ExtensionToAllCharacters.lean) → [ExponentialDuality/GammaFunctionalEquation](GammaFunctionalEquation.lean) |
| SpreadingOut | 1 | [SpreadingOut/Chart](../SpreadingOut/Chart.lean) → [ExponentialDuality/DualExponential](DualExponential.lean) |
| Zeta | 1 | [LocalDuality/Exponential](../Zeta/FlippedTypes/LocalDuality/Exponential.lean) → [ExponentialDuality/TatePairing](TatePairing.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExponentialDuality.lean | 2 | [ExponentialDuality/DualExponential](DualExponential.lean) → [CharacterMainConjecture/ExponentialDuality](../ExponentialDuality.lean) |
| DeepCyclotomicTwists | 1 | [ExponentialDuality/DualExponential](DualExponential.lean) → [DeepCyclotomicTwists/LowerBound](../DeepCyclotomicTwists/LowerBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
