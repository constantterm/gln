# Affine

[Project guide](../../../README.md) · [Up to CommutativeAlgebra](../README.md)

<code>ForMathlib.CommutativeAlgebra.Affine</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 221 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 inductive, 1 instance, 16 theorem.

## Reading path

One exit from this directory is [Nullstellensatz](Nullstellensatz.lean), imported by [Valuation/Place/Chevalley](../../Valuation/Place/Chevalley.lean). Follow that import in reverse to see the surrounding argument.

[Affine/Nullstellensatz](Nullstellensatz.lean) → [Place/Chevalley](../../Valuation/Place/Chevalley.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Nullstellensatz.lean](Nullstellensatz.lean#L30) at line 30

~~~lean
theorem exists_ringHom_finite.{u} {A : Type u} [CommRing A] [IsDomain A] [Algebra.FiniteType ℤ A]
~~~

From [Domain.lean](Domain.lean#L66) at line 66

~~~lean
theorem LTSeries.exists_isIteratedSection [IsNoetherianRing A] {f : ι → A}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nullstellensatz.lean](Nullstellensatz.lean) | [<code>instIsJacobsonRingInt</code>](Nullstellensatz.lean#L22) | [<code>exists_ringHom_finite.</code>](Nullstellensatz.lean#L30) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [DifferentialIdeal.lean](DifferentialIdeal.lean) | — | [<code>linearIndependent_monomial</code>](DifferentialIdeal.lean#L88) | [Divisibility/Relations](../../Polynomial/Divisibility/Relations.lean) |
| [Domain.lean](Domain.lean) | [<code>Ideal.IsIteratedSection</code>](Domain.lean#L53) | [<code>LTSeries.exists_isIteratedSection</code>](Domain.lean#L66) | [Point/Specialization](../../Field/Point/Specialization.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Polynomial | 2 | [Divisibility/Relations](../../Polynomial/Divisibility/Relations.lean) → [Affine/Domain](Domain.lean) |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Affine/Nullstellensatz](Nullstellensatz.lean) |
| Derivation | 1 | [Derivation/Basic](../../Derivation/Basic.lean) → [Affine/DifferentialIdeal](DifferentialIdeal.lean) |
| Field | 1 | [Point/Specialization](../../Field/Point/Specialization.lean) → [Affine/Domain](Domain.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Elimination | 1 | [Affine/Domain](Domain.lean) → [Variety/Perron](../../Elimination/Variety/Perron.lean) |
| Group | 1 | [Affine/Nullstellensatz](Nullstellensatz.lean) → [Group/Malcev](../../Group/Malcev.lean) |
| Valuation | 1 | [Affine/Nullstellensatz](Nullstellensatz.lean) → [Place/Chevalley](../../Valuation/Place/Chevalley.lean) |
| WittJet | 1 | [Affine/DifferentialIdeal](DifferentialIdeal.lean) → [WittJet/Hasse](../../WittJet/Hasse.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
