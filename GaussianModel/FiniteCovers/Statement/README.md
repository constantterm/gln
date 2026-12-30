# Statement

[Project guide](../../../README.md) · [Up to FiniteCovers](../README.md)

<code>GaussianModel.FiniteCovers.Statement</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 356 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 56 def, 9 structure, 1 abbrev.

## Reading path

One exit from this directory is [ClassicalModularForms](ClassicalModularForms.lean), imported by [CuspForms/Classical/ParityComplexConjugationDeterminant](../CuspForms/Classical/ParityComplexConjugationDeterminant.lean). Follow that import in reverse to see the surrounding argument.

[Statement/ClassicalModularForms](ClassicalModularForms.lean) → [Classical/ParityComplexConjugationDeterminant](../CuspForms/Classical/ParityComplexConjugationDeterminant.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ClassicalModularForms.lean](ClassicalModularForms.lean#L12) at line 12

~~~lean
structure IsMaassForm (μ : ℂ) (f : ℍ → ℂ) : Prop where
~~~

From [UnramifiedPrimes.lean](UnramifiedPrimes.lean#L10) at line 10

~~~lean
def IsIrreducible {G : Type} {d : ℕ} (r : G → GL (Fin d) ℂ) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisEigenvalues.lean](GaloisEigenvalues.lean) | [<code>GaloisGroup</code>](GaloisEigenvalues.lean#L19) | — | <code>Mathlib.Algebra.CharZero.Infinite</code> |
| [AlgebraicCuspForms.lean](AlgebraicCuspForms.lean) | [<code>HasExponents</code>](AlgebraicCuspForms.lean#L27) | — | [GaloisEigenvalues](GaloisEigenvalues.lean) |
| [UnramifiedPrimes.lean](UnramifiedPrimes.lean) | [<code>IsIrreducible</code>](UnramifiedPrimes.lean#L10) | — | [AlgebraicCuspForms](AlgebraicCuspForms.lean) |
| [ClassicalModularForms.lean](ClassicalModularForms.lean) | [<code>IsMaassForm</code>](ClassicalModularForms.lean#L12) | — | [UnramifiedPrimes](UnramifiedPrimes.lean) |
| [AlgebraicCovers.lean](AlgebraicCovers.lean) | [<code>Setting</code>](AlgebraicCovers.lean#L44) | — | [GaloisEigenvalues](GaloisEigenvalues.lean) |
| [HodgeExponents.lean](HodgeExponents.lean) | [<code>localAdele</code>](HodgeExponents.lean#L14) | — | [AlgebraicCovers](AlgebraicCovers.lean) |
| [Purity.lean](Purity.lean) | [<code>Covers.Purity</code>](Purity.lean#L6) | — | [AlgebraicCovers](AlgebraicCovers.lean) |
| [NoDiffusion.lean](NoDiffusion.lean) | [<code>Undiffused</code>](NoDiffusion.lean#L9) | — | [Crossings/Main](../../Foundations/Motives/Crossings/Main.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Integers/CoverAsCurve](../../Foundations/Integers/CoverAsCurve.lean) → [Statement/NoDiffusion](NoDiffusion.lean) |
| LanglandsGroup | 2 | [Models/Defs](../../LanglandsGroup/Models/Defs.lean) → [Statement/AlgebraicCovers](AlgebraicCovers.lean) |
| Defs.lean | 1 | [FiniteCovers/Defs](../Defs.lean) → [Statement/NoDiffusion](NoDiffusion.lean) |
| Diffusion | 1 | [Diffusion/Defs](../Diffusion/Defs.lean) → [Statement/NoDiffusion](NoDiffusion.lean) |
| InfinitePlace | 1 | [InfinitePlace/Defs](../InfinitePlace/Defs.lean) → [Statement/AlgebraicCovers](AlgebraicCovers.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 8 | [Statement/AlgebraicCuspForms](AlgebraicCuspForms.lean) → [Fronts/EigenvalueOneQuarter](../../../Results/Fronts/EigenvalueOneQuarter.lean) |
| CuspForms | 7 | [Statement/ClassicalModularForms](ClassicalModularForms.lean) → [Classical/ParityComplexConjugationDeterminant](../CuspForms/Classical/ParityComplexConjugationDeterminant.lean) |
| AutomorphicForms | 6 | [Statement/AlgebraicCovers](AlgebraicCovers.lean) → [LanglandsGroupUniqueness/Statement](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupUniqueness/Statement.lean) |
| Assembly | 3 | [Statement/Purity](Purity.lean) → [Purity/PurityTheorem](../Assembly/Purity/PurityTheorem.lean) |
| SteinbergForms | 3 | [Statement/AlgebraicCovers](AlgebraicCovers.lean) → [TrueCovers/Defs](../../SteinbergForms/TrueCovers/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
