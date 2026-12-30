# Matrix Action

[Project guide](../../../../README.md) · [Up to IwasawaAlgebraRigidity](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IwasawaAlgebraRigidity.MatrixAction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 137 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 13 theorem.

## Reading path

One exit from this directory is [Conjugation](Conjugation.lean), imported by [IwasawaAlgebraRigidity/TwistedRanks/RankFromCount](../TwistedRanks/RankFromCount.lean). Follow that import in reverse to see the surrounding argument.

[MatrixAction/Conjugation](Conjugation.lean) → [TwistedRanks/RankFromCount](../TwistedRanks/RankFromCount.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Conjugation.lean](Conjugation.lean#L27) at line 27

~~~lean
theorem nz_ev (hp : p ≠ 2) {n j} {M : Matrix (Fin n) (Fin n) ℚ_[p]} (a : M ^ p ^ (j + 1) = 1) (b : ∑ i ∈ Finset.range p, (M ^ p ^ j) ^ i = 0) (u k) (e : ℚ_[p]) (k0 : 0 < k) (kq : k < p ^ (j + 1)) (h : (…
~~~

From [Level.lean](Level.lean#L82) at line 82

~~~lean
theorem constantCoeff_linear_substitution {n} (γ : Matrix (Fin n) (Fin n) ℚ_[p]) (f : MvPowerSeriesOverPadicSeries p n) : MvPowerSeries.constantCoeff (ls γ f) = MvPowerSeries.constantCoeff f := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Level.lean](Level.lean) | [<code>nzL</code>](Level.lean#L33) | [<code>constantCoeff_linear_substitution</code>](Level.lean#L82) | [CharactersAndWeights/WeightExistence](../../NumberFieldCase/CharactersAndWeights/WeightExistence.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>conjContinuousMulEquiv</code>](Conjugation.lean#L8) | [<code>nz_ev</code>](Conjugation.lean#L27) | [Level](Level.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFieldCase | 2 | [CharactersAndWeights/CharacterExistence](../../NumberFieldCase/CharactersAndWeights/CharacterExistence.lean) → [MatrixAction/Level](Level.lean) |
| GroupAlgebraSeriesStatements.lean | 1 | [IwasawaAlgebraRigidity/GroupAlgebraSeriesStatements](../GroupAlgebraSeriesStatements.lean) → [MatrixAction/Level](Level.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedRanks | 2 | [MatrixAction/Conjugation](Conjugation.lean) → [TwistedRanks/RankFromCount](../TwistedRanks/RankFromCount.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
