# Symmetric Space Minors

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.SymmetricSpaceMinors</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 116 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 21 def, 1 structure, 2 instance.

## Reading path

One exit from this directory is [QuadraticConjugation](QuadraticConjugation.lean), imported by [RealGroups/ArchimedeanTestFunction/Defs](../../RealGroups/ArchimedeanTestFunction/Defs.lean). Follow that import in reverse to see the surrounding argument.

[SymmetricSpaceMinors/QuadraticConjugation](QuadraticConjugation.lean) → [ArchimedeanTestFunction/Defs](../../RealGroups/ArchimedeanTestFunction/Defs.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [QuadraticConjugation.lean](QuadraticConjugation.lean#L7) at line 7

~~~lean
structure Conj (F k : Type) [Field F] [Field k] [Algebra F k] where
~~~

From [ExponentialPoints.lean](ExponentialPoints.lean#L8) at line 8

~~~lean
def BoundAtPolarPoints : Prop := ∀ (N : ℕ) (l : Fin N → ℤ) (κ : ℕ), 0 < N → 1 ≤ κ → (∀ i j : Fin N, i < j → (κ : ℤ) ≤ l j - l i) →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuadraticConjugation.lean](QuadraticConjugation.lean) | [<code>Conj</code>](QuadraticConjugation.lean#L7) | — | <code>Mathlib</code> |
| [ExponentialPoints.lean](ExponentialPoints.lean) | [<code>BoundAtPolarPoints</code>](ExponentialPoints.lean#L8) | — | [QuadraticConjugation](QuadraticConjugation.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 5 | [SymmetricSpaceMinors/ExponentialPoints](ExponentialPoints.lean) → [SymmetricSpaceMinors/ExponentialEntryBound](../../RealGroups/SymmetricSpaceMinors/ExponentialEntryBound.lean) |
| Adeles | 1 | [SymmetricSpaceMinors/QuadraticConjugation](QuadraticConjugation.lean) → [IntegrandMajorant/ComplexPlaceCoordinates](../../Adeles/IntegrandMajorant/ComplexPlaceCoordinates.lean) |
| LinearAlgebra | 1 | [SymmetricSpaceMinors/QuadraticConjugation](QuadraticConjugation.lean) → [TwistedConjugacyOrbits/RankOneStep](../../LinearAlgebra/TwistedConjugacyOrbits/RankOneStep.lean) |
| PadicGroups | 1 | [SymmetricSpaceMinors/QuadraticConjugation](QuadraticConjugation.lean) → [LocalIdentity/InertObjects](../../PadicGroups/LocalIdentity/InertObjects.lean) |
| TraceFormula | 1 | [SymmetricSpaceMinors/QuadraticConjugation](QuadraticConjugation.lean) → [IrrelevantOrbits/OrbitMoves](../../TraceFormula/IrrelevantOrbits/OrbitMoves.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
