# Rational Places

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.RationalPlaces</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 17 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/RationalPlaces/Main](../Proofs/RationalPlaces/Main.lean). Follow that import in reverse to see the surrounding argument.

[RationalPlaces/Statement](Statement.lean) → [RationalPlaces/Main](../Proofs/RationalPlaces/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L15) at line 15

~~~lean
def RationalPlacesAndJacobiSymbol : Prop := ∃ e : Nat.Primes ≃ Pl ℚ, ∀ p, Ideal.absNorm (e p).asIdeal = p ∧ ∀ n : ℕ, ((n : 𝓞 ℚ) ∈ (e p).asIdeal ↔ (p : ℕ) ∣ n) ∧ ((p : ℕ) ≠ 2 → quadraticSymbolNat n (e p)…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>RationalPlacesAndJacobiSymbol</code>](Statement.lean#L15) | — | [InducedParameters/Statement](../InducedParameters/Statement.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 1 | [ArchimedeanConverse/RealQuadraticExtension](../ArchimedeanConverse/RealQuadraticExtension.lean) → [RationalPlaces/Statement](Statement.lean) |
| ArchimedeanRankinSelberg | 1 | [ArchimedeanRankinSelberg/Continuation](../ArchimedeanRankinSelberg/Continuation.lean) → [RationalPlaces/Statement](Statement.lean) |
| Background | 1 | [Background/SphericalAtRealPlace](../Background/SphericalAtRealPlace.lean) → [RationalPlaces/Statement](Statement.lean) |
| ComplexPlaces | 1 | [ComplexPlaces/InfinitesimalCharacters](../ComplexPlaces/InfinitesimalCharacters.lean) → [RationalPlaces/Statement](Statement.lean) |
| InducedParameters | 1 | [InducedParameters/Statement](../InducedParameters/Statement.lean) → [RationalPlaces/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 2 | [RationalPlaces/Statement](Statement.lean) → [RationalPlaces/Main](../Proofs/RationalPlaces/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
