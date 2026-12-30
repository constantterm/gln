# Theta Coefficients

[Project guide](../../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.ThetaCoefficients</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 282 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 24 theorem.

## Reading path

One exit from this directory is [MatrixCoefficients](MatrixCoefficients.lean), imported by [EveryField/RankInduction/ThetaRules](../ThetaRules.lean). Follow that import in reverse to see the surrounding argument.

[ThetaCoefficients/MatrixCoefficients](MatrixCoefficients.lean) → [RankInduction/ThetaRules](../ThetaRules.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [MatrixCoefficients.lean](MatrixCoefficients.lean#L153) at line 153

~~~lean
theorem char_mono {E : Type*} [Ring E] (h : Betti 1 Y r) {φ : A →+* k} (su : Surjective φ) (le : ∀ a, ψ a = 0 → φ a = 0) {op : E → (Y ⟶ Y)}
~~~

From [FiniteSubalgebra.lean](FiniteSubalgebra.lean#L92) at line 92

~~~lean
theorem rat_iff {Y : Ideal R} (q : Y.IsPrime) (f : A →+* R) (g : A →+* k) (le : ∀ a, g a = 0 → f a ∈ Y) {x a b} (e : g b * x = g a) (nb : f b ∉ Y) (u v : R) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteSubalgebra.lean](FiniteSubalgebra.lean) | — | [<code>rat_iff</code>](FiniteSubalgebra.lean#L92) | [RankInduction/ComplexDefs](../ComplexDefs.lean) |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | [<code>matrixCoeffLinearMap</code>](MatrixCoefficients.lean#L81) | [<code>char_mono</code>](MatrixCoefficients.lean#L153) | [PatchedComplexes/ChartFiniteness](../../PatchedComplexes/ChartFiniteness.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComplexDefs.lean | 1 | [RankInduction/ComplexDefs](../ComplexDefs.lean) → [ThetaCoefficients/FiniteSubalgebra](FiniteSubalgebra.lean) |
| Complexes | 1 | [Complexes/EigenvectorBaseChange](../Complexes/EigenvectorBaseChange.lean) → [ThetaCoefficients/MatrixCoefficients](MatrixCoefficients.lean) |
| PatchedComplexes | 1 | [PatchedComplexes/ChartFiniteness](../../PatchedComplexes/ChartFiniteness.lean) → [ThetaCoefficients/MatrixCoefficients](MatrixCoefficients.lean) |
| RigidSpaces | 1 | [RigidSpaces/RegularLocalRings](../../../RigidSpaces/RegularLocalRings.lean) → [ThetaCoefficients/FiniteSubalgebra](FiniteSubalgebra.lean) |
| SeriesRings.lean | 1 | [RankInduction/SeriesRings](../SeriesRings.lean) → [ThetaCoefficients/FiniteSubalgebra](FiniteSubalgebra.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Purity | 7 | [ThetaCoefficients/FiniteSubalgebra](FiniteSubalgebra.lean) → [Purity/TowerAnnihilator](../Purity/TowerAnnihilator.lean) |
| Compressions | 4 | [ThetaCoefficients/MatrixCoefficients](MatrixCoefficients.lean) → [ThinPolynomials/CommonDenominator](../../Compressions/ThinPolynomials/CommonDenominator.lean) |
| ThetaRules.lean | 2 | [ThetaCoefficients/FiniteSubalgebra](FiniteSubalgebra.lean) → [RankInduction/ThetaRules](../ThetaRules.lean) |
| Automorphy | 1 | [ThetaCoefficients/MatrixCoefficients](MatrixCoefficients.lean) → [Support/Annihilator](../../Automorphy/CriticalPoints/Support/Annihilator.lean) |
| ParallelLoci | 1 | [ThetaCoefficients/MatrixCoefficients](MatrixCoefficients.lean) → [RegularCompressions/EigenlineSplitting](../../ParallelLoci/RegularCompressions/EigenlineSplitting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
