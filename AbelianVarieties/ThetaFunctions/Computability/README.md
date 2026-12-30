# Computability

[Project guide](../../../README.md) · [Up to ThetaFunctions](../README.md)

<code>AbelianVarieties.ThetaFunctions.Computability</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 439 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 1 def, 85 theorem.

## Reading path

One exit from this directory is [Primes](Primes.lean), imported by [ThetaFunctions/Polarisation/Defs](../Polarisation/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Computability/Primes](Primes.lean) → [Polarisation/Defs](../Polarisation/Defs.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Primes.lean](Primes.lean#L291) at line 291

~~~lean
theorem pprime {f : α → ℕ} (hf : Computable f) : ComputablePred fun a => (f a).Prime :=
~~~

From [PrimitiveRecursive.lean](PrimitiveRecursive.lean#L121) at line 121

~~~lean
theorem cons {β : Type*} [Primcodable β] {n : ℕ} {f : α → β} {g : α → Fin n → β}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Power.lean](Power.lean) | — | [<code>primrec_pow</code>](Power.lean#L8) | <code>Mathlib</code> |
| [PrimitiveRecursive.lean](PrimitiveRecursive.lean) | [<code>intList₂</code>](PrimitiveRecursive.lean#L111) | [<code>cons</code>](PrimitiveRecursive.lean#L121) | <code>Mathlib</code> |
| [Primes.lean](Primes.lean) | — | [<code>pprime</code>](Primes.lean#L291) | [PrimitiveRecursive](PrimitiveRecursive.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaModels | 5 | [Computability/Primes](Primes.lean) → [ThetaModels/PadicNorms](../ThetaModels/PadicNorms.lean) |
| Polarisation | 4 | [Computability/Primes](Primes.lean) → [Polarisation/Defs](../Polarisation/Defs.lean) |
| Assembly | 3 | [Computability/Power](Power.lean) → [Assembly/All](../Assembly/All.lean) |
| Galois | 3 | [Computability/Primes](Primes.lean) → [Galois/Baire](../Galois/Baire.lean) |
| Uniformization | 3 | [Computability/Primes](Primes.lean) → [Uniformization/OpenStabilizer](../Uniformization/OpenStabilizer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
