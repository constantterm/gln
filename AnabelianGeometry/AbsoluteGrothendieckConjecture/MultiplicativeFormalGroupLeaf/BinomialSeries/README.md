# Binomial Series

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.BinomialSeries</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 174 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [Properties](Properties.lean), imported by [MultiplicativeFormalGroupLeaf/MultiplicativeFormalGroup/Basic](../MultiplicativeFormalGroup/Basic.lean). Follow that import in reverse to see the surrounding argument.

[BinomialSeries/Properties](Properties.lean) → [MultiplicativeFormalGroup/Basic](../MultiplicativeFormalGroup/Basic.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Properties.lean](Properties.lean#L138) at line 138

~~~lean
theorem eq_of_one_add_X_mul_pderiv_eq_of_constantCoeff_eq {K : Type} [Field K] [CharZero K] (c : K)
~~~

From [Defs.lean](Defs.lean#L12) at line 12

~~~lean
theorem coeff_padicBinomialSeries (ι : ℤ_[p] →+* Cp) (a : ℤ_[p]) (I : Fin 1 →₀ ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>padicBinomialSeries₂</code>](Defs.lean#L9) | [<code>coeff_padicBinomialSeries</code>](Defs.lean#L12) | <code>Mathlib</code> |
| [Properties.lean](Properties.lean) | — | [<code>eq_of_one_add_X_mul_pderiv_eq_of_constantCoeff_eq</code>](Properties.lean#L138) | [Defs](Defs.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisActionOnSeries | 2 | [BinomialSeries/Properties](Properties.lean) → [GaloisActionOnSeries/PowerSeries](../GaloisActionOnSeries/PowerSeries.lean) |
| SingleWeightOne | 2 | [BinomialSeries/Defs](Defs.lean) → [MultiplicativeFormalGroup/Defs](../../SingleWeightOne/MultiplicativeFormalGroup/Defs.lean) |
| BinomialComposition | 1 | [BinomialSeries/Defs](Defs.lean) → [BinomialComposition/Composition](../BinomialComposition/Composition.lean) |
| ClosedDiscs | 1 | [BinomialSeries/Properties](Properties.lean) → [ClosedDiscs/Estimates](../ClosedDiscs/Estimates.lean) |
| FormalGroupTaylorMap | 1 | [BinomialSeries/Properties](Properties.lean) → [FormalGroupTaylorMap/Characters](../FormalGroupTaylorMap/Characters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
