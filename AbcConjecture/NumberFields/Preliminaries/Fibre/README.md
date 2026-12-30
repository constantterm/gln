# Fibre

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.NumberFields.Preliminaries.Fibre</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 527 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 15 theorem.

## Reading path

One exit from this directory is [EtaleNormal](EtaleNormal.lean), imported by [ThetaHeights/ThetaCone/Etale](../../ThetaHeights/ThetaCone/Etale.lean). Follow that import in reverse to see the surrounding argument.

[Fibre/EtaleNormal](EtaleNormal.lean) → [ThetaCone/Etale](../../ThetaHeights/ThetaCone/Etale.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EtaleNormal.lean](EtaleNormal.lean#L15) at line 15

~~~lean
theorem isIntegrallyClosed_of_etale {P C : Type*} [CommRing P] [IsDomain P] [IsIntegrallyClosed P]
~~~

From [Annihilator.lean](Annihilator.lean#L75) at line 75

~~~lean
theorem one_sub_mem_of_forall_mem_pow {A : Type*} [CommRing A] [IsNoetherianRing A] (n : Ideal A) [n.IsPrime]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Annihilator.lean](Annihilator.lean) | — | [<code>one_sub_mem_of_forall_mem_pow</code>](Annihilator.lean#L75) | <code>Mathlib.RingTheory.Ideal.IdempotentFG</code> |
| [ArtinRees.lean](ArtinRees.lean) | — | [<code>finite_quotient_of_ker_pow_le</code>](ArtinRees.lean#L109) | <code>Mathlib.RingTheory.Filtration</code> |
| [EtaleNormal.lean](EtaleNormal.lean) | — | [<code>isIntegrallyClosed_of_etale</code>](EtaleNormal.lean#L15) | <code>Mathlib.RingTheory.Smooth.IntegralClosure</code> |
| [EulerZeroDifferential.lean](EulerZeroDifferential.lean) | [<code>cotangentDerivation</code>](EulerZeroDifferential.lean#L18) | [<code>sub_algebraMap_mem_pow_of_D_eq_zero</code>](EulerZeroDifferential.lean#L97) | <code>Mathlib.RingTheory.Kaehler.Basic</code> |
| [SmoothDomain.lean](SmoothDomain.lean) | — | [<code>isDomain_localization_of_smooth</code>](SmoothDomain.lean#L107) | <code>Mathlib.RingTheory.Smooth.IntegralClosure</code> |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Projective | 4 | [Fibre/Annihilator](Annihilator.lean) → [Projective/FibreInjective](../Projective/FibreInjective.lean) |
| ThetaHeights | 1 | [Fibre/EtaleNormal](EtaleNormal.lean) → [ThetaCone/Etale](../../ThetaHeights/ThetaCone/Etale.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
