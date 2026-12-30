# Functional Equation

[Project guide](../../../../../README.md) · [Up to Slice](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Slice.FunctionalEquation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 236 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 2 abbrev, 2 instance, 27 theorem.

## Reading path

One exit from this directory is [GaloisInvariance](GaloisInvariance.lean), imported by [LinearMethod/Slice/LinearTerms](../LinearTerms.lean). Follow that import in reverse to see the surrounding argument.

[FunctionalEquation/GaloisInvariance](GaloisInvariance.lean) → [Slice/LinearTerms](../LinearTerms.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GaloisInvariance.lean](GaloisInvariance.lean#L82) at line 82

~~~lean
theorem exists_aux (x : Pt X O) {V : KuriharaLevel D.K} (le : x.T.lv ≤ V) : ∃ A, Fine D A ∧ Aux.Onto D.K.toSubgroup ℤ_[p] V.S A ∧ (∀ w ∈ A, w ∉ V.S) ∧
~~~

From [AnticyclotomicTorus.lean](AnticyclotomicTorus.lean#L132) at line 132

~~~lean
theorem mem_primes {κ : Type} {H : Subgroup (𝔾 p)} (Q : κ → Marked p) (i) : (Q i).w ∈ ⋃ i, (Q i).w.prime H := Set.mem_iUnion.2 ⟨i, Place.mem_prime_self ..⟩
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnticyclotomicTorus.lean](AnticyclotomicTorus.lean) | [<code>Fine</code>](AnticyclotomicTorus.lean#L114) | [<code>mem_primes</code>](AnticyclotomicTorus.lean#L132) | [KuriharaNumbers/Symmetry](../../KuriharaNumbers/Symmetry.lean) |
| [GaloisInvariance.lean](GaloisInvariance.lean) | — | [<code>exists_aux</code>](GaloisInvariance.lean#L82) | [AnticyclotomicTorus](AnticyclotomicTorus.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Slice/Defs](../Defs.lean) → [FunctionalEquation/AnticyclotomicTorus](AnticyclotomicTorus.lean) |
| EulerFactors.lean | 1 | [Slice/EulerFactors](../EulerFactors.lean) → [FunctionalEquation/GaloisInvariance](GaloisInvariance.lean) |
| KuriharaNumbers | 1 | [KuriharaNumbers/Symmetry](../../KuriharaNumbers/Symmetry.lean) → [FunctionalEquation/AnticyclotomicTorus](AnticyclotomicTorus.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnticyclotomicArcs.lean | 1 | [FunctionalEquation/GaloisInvariance](GaloisInvariance.lean) → [Slice/AnticyclotomicArcs](../AnticyclotomicArcs.lean) |
| FunctionalEquation.lean | 1 | [FunctionalEquation/GaloisInvariance](GaloisInvariance.lean) → [Slice/FunctionalEquation](../FunctionalEquation.lean) |
| LinearTerms.lean | 1 | [FunctionalEquation/GaloisInvariance](GaloisInvariance.lean) → [Slice/LinearTerms](../LinearTerms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
