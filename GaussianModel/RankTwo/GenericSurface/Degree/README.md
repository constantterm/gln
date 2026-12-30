# Degree

[Project guide](../../../../README.md) · [Up to GenericSurface](../README.md)

<code>GaussianModel.RankTwo.GenericSurface.Degree</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,711 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 33 def, 7 structure, 3 abbrev, 182 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/GenericSurface/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Degree/Main](Main.lean) → [GenericSurface/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L61) at line 61

~~~lean
theorem exists_hasDegree (h : S.Formula X) : ∃ d, R.HasDegree X d := by
~~~

From [MeanDegree.lean](MeanDegree.lean#L75) at line 75

~~~lean
theorem mean_le {φ : Lattices.Lat → ℝ} (c : Continuous φ) (int : Integrable φ) (l : 0 < Λ) (o : 0 < ε) : ∃ Λ' > 0, ∀ (f : Family Y ι) (β : Lattices.Lat → G), (∀ x, β x = x) →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegerPolynomialOperators.lean](IntegerPolynomialOperators.lean) | [<code>Tame</code>](IntegerPolynomialOperators.lean#L104) | [<code>cut</code>](IntegerPolynomialOperators.lean#L158) | [Matrices/AdmissibleNumbers](../../Planes/Matrices/AdmissibleNumbers.lean) |
| [PolynomialCoefficients.lean](PolynomialCoefficients.lean) | [<code>Act</code>](PolynomialCoefficients.lean#L60) | [<code>Kills.cancel</code>](PolynomialCoefficients.lean#L143) | [IntegerPolynomialOperators](IntegerPolynomialOperators.lean) |
| [PolynomialRank.lean](PolynomialRank.lean) | [<code>jet</code>](PolynomialRank.lean#L41) | [<code>Kills.rank_le_image</code>](PolynomialRank.lean#L130) | [PolynomialCoefficients](PolynomialCoefficients.lean) |
| [LiouvilleInequality.lean](LiouvilleInequality.lean) | [<code>Depth</code>](LiouvilleInequality.lean#L86) | [<code>exists_prime</code>](LiouvilleInequality.lean#L117) | [Planes/LegScaling](../../Planes/LegScaling.lean) |
| [RankModuloDivisor.lean](RankModuloDivisor.lean) | [<code>Clear</code>](RankModuloDivisor.lean#L43) | [<code>rank_le_mod</code>](RankModuloDivisor.lean#L99) | [LiouvilleInequality](LiouvilleInequality.lean) |
| [FinitelyManyDirections.lean](FinitelyManyDirections.lean) | — | [<code>exists_directions</code>](FinitelyManyDirections.lean#L94) | [RankModuloDivisor](RankModuloDivisor.lean) |
| [PolynomialGluing.lean](PolynomialGluing.lean) | [<code>spread</code>](PolynomialGluing.lean#L7) | [<code>sum_rank_le</code>](PolynomialGluing.lean#L34) | [RankModuloDivisor](RankModuloDivisor.lean) |
| [BezoutBound.lean](BezoutBound.lean) | [<code>Agrees</code>](BezoutBound.lean#L10) | [<code>bezout</code>](BezoutBound.lean#L105) | [FinitelyManyDirections](FinitelyManyDirections.lean) |
| [LatticeEquidistribution.lean](LatticeEquidistribution.lean) | — | [<code>exists_lattices</code>](LatticeEquidistribution.lean#L41) | [Degree/CongruentDirections](../../Planes/Degree/CongruentDirections.lean) |
| [LetterCongruences.lean](LetterCongruences.lean) | [<code>entry</code>](LetterCongruences.lean#L9) | [<code>congruent_directions</code>](LetterCongruences.lean#L70) | [GenericLimit/FarLines](../GenericLimit/FarLines.lean) |
| [ExpressionCongruences.lean](ExpressionCongruences.lean) | [<code>Family</code>](ExpressionCongruences.lean#L19) | [<code>transfer</code>](ExpressionCongruences.lean#L94) | [LetterCongruences](LetterCongruences.lean) |
| [RankTransfer.lean](RankTransfer.lean) | [<code>Shows</code>](RankTransfer.lean#L18) | [<code>bubble</code>](RankTransfer.lean#L81) | [ExpressionCongruences](ExpressionCongruences.lean) |
| [MeanDegree.lean](MeanDegree.lean) | [<code>tilt</code>](MeanDegree.lean#L27) | [<code>mean_le</code>](MeanDegree.lean#L75) | [RankTransfer](RankTransfer.lean) |
| [Main.lean](Main.lean) | [<code>family</code>](Main.lean#L10) | [<code>exists_hasDegree</code>](Main.lean#L61) | [MeanDegree](MeanDegree.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Planes | 9 | [Degree/LineValues](../../Planes/Degree/LineValues.lean) → [Degree/MeanDegree](MeanDegree.lean) |
| Foundations | 1 | [Reduction/Maps](../../../Foundations/Sheaves/Reduction/Maps.lean) → [Degree/LiouvilleInequality](LiouvilleInequality.lean) |
| FunctionField | 1 | [FunctionField/LegSymmetries](../FunctionField/LegSymmetries.lean) → [Degree/LetterCongruences](LetterCongruences.lean) |
| GenericLimit | 1 | [GenericLimit/FarLines](../GenericLimit/FarLines.lean) → [Degree/LetterCongruences](LetterCongruences.lean) |
| Lattices | 1 | [Lattices/NeighbourEquidistribution](../../Lattices/NeighbourEquidistribution.lean) → [Degree/LatticeEquidistribution](LatticeEquidistribution.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondReduction | 2 | [Degree/LiouvilleInequality](LiouvilleInequality.lean) → [GenericDegree/IntegralJets](../../SecondReduction/Orbits/LargePrime/GenericDegree/IntegralJets.lean) |
| Main.lean | 1 | [Degree/Main](Main.lean) → [GenericSurface/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
