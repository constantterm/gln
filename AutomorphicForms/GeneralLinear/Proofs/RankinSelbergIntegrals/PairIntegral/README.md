# Pair Integral

[Project guide](../../../../../README.md) · [Up to RankinSelbergIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RankinSelbergIntegrals.PairIntegral</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 911 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 61 theorem.

## Reading path

One exit from this directory is [UnequalRankCharacters](UnequalRankCharacters.lean), imported by [LocalZetaFunction/SatakeParameters/CosetValues](../../LocalZetaFunction/SatakeParameters/CosetValues.lean). Follow that import in reverse to see the surrounding argument.

[PairIntegral/UnequalRankCharacters](UnequalRankCharacters.lean) → [SatakeParameters/CosetValues](../../LocalZetaFunction/SatakeParameters/CosetValues.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [UnequalRankCharacters.lean](UnequalRankCharacters.lean#L92) at line 92

~~~lean
theorem close (hc : AdelicGLComponentProperties k n) {F : G k n → ℂ} (hF : Continuous F) (g : G k n) {β : ℝ} (hβ : 0 < β) :
~~~

From [EqualRankContinuity.lean](EqualRankContinuity.lean#L131) at line 131

~~~lean
theorem co_lev (h1 : St_co1) (c : k) (p : ℕ) (φ : G k n → ℂ) {S : Set (Pl k)} {M : (Ad k)ˣ} (h : Lev S M φ) : Lev S M (co c p φ) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EqualRankContinuity.lean](EqualRankContinuity.lean) | — | [<code>co_lev</code>](EqualRankContinuity.lean#L131) | [SameField/CharactersOfDeterminant](../SameField/CharactersOfDeterminant.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L30) | [RankinSelbergIntegrals/PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) |
| [UnequalRankBounds.lean](UnequalRankBounds.lean) | — | [<code>last_bound</code>](UnequalRankBounds.lean#L89) | [RankinSelbergIntegrals/TestVectorFamilies](../../../RankinSelbergIntegrals/TestVectorFamilies.lean) |
| [EqualRankOperator.lean](EqualRankOperator.lean) | [<code>Lop</code>](EqualRankOperator.lean#L12) | [<code>norm_localPart_le_of_fit</code>](EqualRankOperator.lean#L47) | [EqualRankContinuity](EqualRankContinuity.lean) |
| [UnequalRankTower.lean](UnequalRankTower.lean) | [<code>AA</code>](UnequalRankTower.lean#L48) | [<code>th_bd</code>](UnequalRankTower.lean#L94) | [UnequalRankBounds](UnequalRankBounds.lean) |
| [EqualRankCore.lean](EqualRankCore.lean) | — | [<code>core</code>](EqualRankCore.lean#L12) | [EqualRankOperator](EqualRankOperator.lean) |
| [UnequalRankCharacters.lean](UnequalRankCharacters.lean) | — | [<code>close</code>](UnequalRankCharacters.lean#L92) | [UnequalRankTower](UnequalRankTower.lean) |
| [EqualRank.lean](EqualRank.lean) | — | [<code>main</code>](EqualRank.lean#L18) | [EqualRankCore](EqualRankCore.lean) |
| [UnequalRankHypotheses.lean](UnequalRankHypotheses.lean) | — | [<code>stepS</code>](UnequalRankHypotheses.lean#L12) | [UnequalRankCharacters](UnequalRankCharacters.lean) |
| [UnequalRank.lean](UnequalRank.lean) | — | [<code>main</code>](UnequalRank.lean#L10) | [UnequalRankHypotheses](UnequalRankHypotheses.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergIntegrals | 2 | [RankinSelbergIntegrals/PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) → [PairIntegral/Main](Main.lean) |
| IsobaricUniqueness | 1 | [IsobaricUniqueness/IdeleOrders](../../../IsobaricUniqueness/IdeleOrders.lean) → [PairIntegral/UnequalRankBounds](UnequalRankBounds.lean) |
| ReductionTheory | 1 | [Matrices/Continuity](../../ReductionTheory/Matrices/Continuity.lean) → [PairIntegral/UnequalRankTower](UnequalRankTower.lean) |
| SameField | 1 | [SameField/CharactersOfDeterminant](../SameField/CharactersOfDeterminant.lean) → [PairIntegral/EqualRankContinuity](EqualRankContinuity.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/EmbeddingDeterminant](../../TwistsAndConjugates/EmbeddingDeterminant.lean) → [PairIntegral/UnequalRankCharacters](UnequalRankCharacters.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForcedZeros | 6 | [PairIntegral/EqualRankContinuity](EqualRankContinuity.lean) → [BlockFactorization/Main](../../ForcedZeros/BlockFactorization/Main.lean) |
| InducedSystems | 3 | [PairIntegral/EqualRank](EqualRank.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| LocalZetaFunction | 2 | [PairIntegral/UnequalRankCharacters](UnequalRankCharacters.lean) → [SatakeParameters/CosetValues](../../LocalZetaFunction/SatakeParameters/CosetValues.lean) |
| ArchimedeanParameters | 1 | [PairIntegral/UnequalRankHypotheses](UnequalRankHypotheses.lean) → [RankinSelberg/UnequalRankTranslation](../../ArchimedeanParameters/RankinSelberg/UnequalRankTranslation.lean) |
| GodementJacquet | 1 | [PairIntegral/UnequalRankCharacters](UnequalRankCharacters.lean) → [LocalTestFunctions/FinitePlaceComplements](../../GodementJacquet/LocalTestFunctions/FinitePlaceComplements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
