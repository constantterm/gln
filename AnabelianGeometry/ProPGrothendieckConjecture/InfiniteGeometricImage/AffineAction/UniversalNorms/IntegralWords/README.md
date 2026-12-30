# Integral Words

[Project guide](../../../../../../README.md) · [Up to UniversalNorms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.UniversalNorms.IntegralWords</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 440 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 43 theorem.

## Reading path

One exit from this directory is [LogarithmWords](LogarithmWords.lean), imported by [Unipotent/BoundedCoefficients/Words](../../Unipotent/BoundedCoefficients/Words.lean). Follow that import in reverse to see the surrounding argument.

[IntegralWords/LogarithmWords](LogarithmWords.lean) → [BoundedCoefficients/Words](../../Unipotent/BoundedCoefficients/Words.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [LogarithmWords.lean](LogarithmWords.lean#L101) at line 101

~~~lean
theorem isNormPair_foldr_lg {D : Subgroup (MulAut Y.Q)} (hD : ∀ t ∈ D, HyperbolicCurves.ActsTriviallyOnFrattiniQuotient p ⊤ t ∧ HasMultiplier₂ t 1) (hI : IsIntersectionPairingFamily I) (cU : IsOpenChara…
~~~

From [Main.lean](Main.lean#L137) at line 137

~~~lean
theorem gw_of_RT_RO (rt : SO.U.UnipotentRoots) (ro : RootsMapOntoRoots) : WordImageGrowth := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TrivialModPrime.lean](TrivialModPrime.lean) | [<code>isNormPair</code>](TrivialModPrime.lean#L19) | [<code>comp_sub_eq_prime_smul</code>](TrivialModPrime.lean#L84) | [Steps/Part09](../../../LogarithmWeights/Steps/Part09.lean) |
| [LogarithmWords.lean](LogarithmWords.lean) | — | [<code>isNormPair_foldr_lg</code>](LogarithmWords.lean#L101) | [TrivialModPrime](TrivialModPrime.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>exists_logWord_pairing_ne_zero</code>](Nonvanishing.lean#L70) | [LogarithmWords](LogarithmWords.lean) |
| [Main.lean](Main.lean) | — | [<code>gw_of_RT_RO</code>](Main.lean#L137) | [Nonvanishing](Nonvanishing.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogarithmWeights | 2 | [Steps/Part03](../../../LogarithmWeights/Steps/Part03.lean) → [IntegralWords/TrivialModPrime](TrivialModPrime.lean) |
| AbsoluteGrothendieckConjecture | 1 | [TorsionFree/Corestriction](../../../../../AbsoluteGrothendieckConjecture/SurfaceQuotient/TorsionFree/Corestriction.lean) → [IntegralWords/TrivialModPrime](TrivialModPrime.lean) |
| RootsOnCover | 1 | [RootsOnCover/Basic](../RootsOnCover/Basic.lean) → [IntegralWords/Main](Main.lean) |
| TransferStatements.lean | 1 | [AffineAction/TransferStatements](../../TransferStatements.lean) → [IntegralWords/TrivialModPrime](TrivialModPrime.lean) |
| UniversalNorms | 1 | [UniversalNorms/RankOneNorm](../../../UniversalNorms/RankOneNorm.lean) → [IntegralWords/TrivialModPrime](TrivialModPrime.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nondegeneracy.lean | 1 | [IntegralWords/Main](Main.lean) → [UniversalNorms/Nondegeneracy](../Nondegeneracy.lean) |
| Unipotent | 1 | [IntegralWords/LogarithmWords](LogarithmWords.lean) → [BoundedCoefficients/Words](../../Unipotent/BoundedCoefficients/Words.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
