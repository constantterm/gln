# Twists And Conjugates

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.TwistsAndConjugates</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 24 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 5 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [LocalSphericalIntegrals/GeometricIntegral/Main](../Proofs/LocalSphericalIntegrals/GeometricIntegral/Main.lean). Follow that import in reverse to see the surrounding argument.

[TwistsAndConjugates/Statement](Statement.lean) → [GeometricIntegral/Main](../Proofs/LocalSphericalIntegrals/GeometricIntegral/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L10) at line 10

~~~lean
def UniformiserAndDetCompatibility : Prop := ∀ (k : Type) [Field k] [NumberField k] (n : ℕ) (v : Pl k), (∃ ϖ, Unif v ϖ) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>UniformiserAndDetCompatibility</code>](Statement.lean#L10) | — | [NumberFieldPlaces/Statement](../NumberFieldPlaces/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFieldPlaces | 1 | [NumberFieldPlaces/Statement](../NumberFieldPlaces/Statement.lean) → [TwistsAndConjugates/Statement](Statement.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 23 | [TwistsAndConjugates/Statement](Statement.lean) → [GeometricIntegral/Main](../Proofs/LocalSphericalIntegrals/GeometricIntegral/Main.lean) |
| ConverseTheoremPreliminaries | 1 | [TwistsAndConjugates/Statement](Statement.lean) → [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) |
| IsobaricUniqueness | 1 | [TwistsAndConjugates/Statement](Statement.lean) → [IsobaricUniqueness/IsobaricSums](../IsobaricUniqueness/IsobaricSums.lean) |
| PrimeOrderCharacters | 1 | [TwistsAndConjugates/Statement](Statement.lean) → [PrimeOrderCharacters/CyclotomicExtensions](../PrimeOrderCharacters/CyclotomicExtensions.lean) |
| RankinSelbergIntegrals | 1 | [TwistsAndConjugates/Statement](Statement.lean) → [RankinSelbergIntegrals/PartialLFunctions](../RankinSelbergIntegrals/PartialLFunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
