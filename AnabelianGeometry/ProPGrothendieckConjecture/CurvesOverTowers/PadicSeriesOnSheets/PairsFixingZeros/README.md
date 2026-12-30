# Pairs Fixing Zeros

[Project guide](../../../../../README.md) · [Up to PadicSeriesOnSheets](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.PadicSeriesOnSheets.PairsFixingZeros</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 501 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 31 theorem.

## Reading path

One exit from this directory is [PerturbedSheet](PerturbedSheet.lean), imported by [Part02/Lemmas/Part30](../../../LemmasTwo/Part20/Part02/Lemmas/Part30.lean). Follow that import in reverse to see the surrounding argument.

[PairsFixingZeros/PerturbedSheet](PerturbedSheet.lean) → [Lemmas/Part30](../../../LemmasTwo/Part20/Part02/Lemmas/Part30.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PerturbedSheet.lean](PerturbedSheet.lean#L129) at line 129

~~~lean
theorem surjective_add_sum_smul_of_norm_le (sj : e.Surjective) (he : A.IsPadicClass p e) {a : Fin m → ℤ_[p]} (hz : A.IsPadicClass p (e + ∑ i, a i • E i)) (sa : ∀ i, ‖a i‖ ≤ (p : ℝ)⁻¹) : (e + ∑ i, a i • …
~~~

From [Main.lean](Main.lean#L60) at line 60

~~~lean
theorem pairsFixingZeros_of_smallGraphMatchedValues (sm : SmallGroupProperties) (sv : SmallGraphTransport) (bv : SmallTowerSecondLemma) (ra : OnePartnerResidues) (pv : SmallGraphMatchedValues) : Residue…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimpleZeroInFamily.lean](SimpleZeroInFamily.lean) | — | [<code>hensel_eventually_exists_simple_zero_hnT</code>](SimpleZeroInFamily.lean#L52) | [Statements/Part01](../../Statements/Part01.lean) |
| [SmallProjections.lean](SmallProjections.lean) | [<code>rsP</code>](SmallProjections.lean#L8) | [<code>exists_rsP_kernel_of_continuous_rep</code>](SmallProjections.lean#L40) | [Statements/Part01](../../Statements/Part01.lean) |
| [Part01.lean](Part01.lean) | — | [<code>smallGraphMatchedValues_of_smallGraphTransport</code>](Part01.lean#L93) | [MainTheorems/Main](../../MainTheorems/Main.lean) |
| [PerturbedSheet.lean](PerturbedSheet.lean) | [<code>sheetWithSeriesAndZero</code>](PerturbedSheet.lean#L9) | [<code>surjective_add_sum_smul_of_norm_le</code>](PerturbedSheet.lean#L129) | [SimpleZeroInFamily](SimpleZeroInFamily.lean) |
| [Main.lean](Main.lean) | — | [<code>pairsFixingZeros_of_smallGraphMatchedValues</code>](Main.lean#L60) | [PerturbedSheet](PerturbedSheet.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Statements/Part01](../../Statements/Part01.lean) → [PairsFixingZeros/SimpleZeroInFamily](SimpleZeroInFamily.lean) |
| MainTheorems | 2 | [MainTheorems/Main](../../MainTheorems/Main.lean) → [PairsFixingZeros/PerturbedSheet](PerturbedSheet.lean) |
| AffineCurveAndLocalFields | 1 | [AffineCurveAndLocalFields/LocalLemma](../../AffineCurveAndLocalFields/LocalLemma.lean) → [PairsFixingZeros/SimpleZeroInFamily](SimpleZeroInFamily.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LargeGroupOfPairs | 2 | [PairsFixingZeros/PerturbedSheet](PerturbedSheet.lean) → [LargeGroupOfPairs/PairsFixingZeros](../../LargeGroupOfPairs/PairsFixingZeros.lean) |
| LemmasTwo | 2 | [PairsFixingZeros/Main](Main.lean) → [Lemmas/Part32](../../../LemmasTwo/Part20/Part02/Lemmas/Part32.lean) |
| MainTheorems | 2 | [PairsFixingZeros/Main](Main.lean) → [MainTheorems/BoundedCharacters](../../MainTheorems/BoundedCharacters.lean) |
| GraphsAndZeros | 1 | [PairsFixingZeros/Part01](Part01.lean) → [Vertex/Construction](../../GraphsAndZeros/Vertex/Construction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
