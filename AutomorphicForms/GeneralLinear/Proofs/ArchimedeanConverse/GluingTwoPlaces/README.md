# Gluing Two Places

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.GluingTwoPlaces</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 698 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GluingTwoPlaces/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → ConverseTheoremPreliminaries.CongruenceSubgroupWeakApproximation → ConverseTheoremPreliminaries.InverseTransposeLongWeylRules → ConverseTheoremPreli…
~~~

From [Translation.lean](Translation.lean#L113) at line 113

~~~lean
theorem transl [IsTotallyReal k] {S : Finset (Pl k)} {u u' : Pl k} {sh : G k (m + 1) → ℂ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Summability.lean](Summability.lean) | [<code>IsGluedAtTwoPlaces</code>](Summability.lean#L26) | [<code>summable_of_tsum_iSup_ne_top</code>](Summability.lean#L99) | [ArchimedeanConverse/HeckeTranslateVanishing](../../../ArchimedeanConverse/HeckeTranslateVanishing.lean) |
| [Translation.lean](Translation.lean) | — | [<code>transl</code>](Translation.lean#L113) | [Summability](Summability.lean) |
| [DeepCongruence.lean](DeepCongruence.lean) | [<code>Deep</code>](DeepCongruence.lean#L66) | [<code>deep_ex</code>](DeepCongruence.lean#L70) | [Translation](Translation.lean) |
| [RationalInvariance.lean](RationalInvariance.lean) | [<code>Dat</code>](RationalInvariance.lean#L12) | [<code>invariant_under_rational_row</code>](RationalInvariance.lean#L61) | [DeepCongruence](DeepCongruence.lean) |
| [Components.lean](Components.lean) | — | [<code>tt_mul</code>](Components.lean#L92) | [RationalInvariance](RationalInvariance.lean) |
| [HeckeEigenvalues.lean](HeckeEigenvalues.lean) | — | [<code>hkA</code>](HeckeEigenvalues.lean#L60) | [Components](Components.lean) |
| [Periodicity.lean](Periodicity.lean) | — | [<code>unipotent_sum_periodic</code>](Periodicity.lean#L12) | [HeckeEigenvalues](HeckeEigenvalues.lean) |
| [Moduli.lean](Moduli.lean) | — | [<code>unramified_insert_insert</code>](Moduli.lean#L33) | [Periodicity](Periodicity.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L12) | [Moduli](Moduli.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 3 | [SupercuspidalType/DualWeight](../../ConverseTheoremPreliminaries/SupercuspidalType/DualWeight.lean) → [GluingTwoPlaces/Summability](Summability.lean) |
| GodementJacquet | 2 | [RealComponents/AdditiveCharacterProduct](../../GodementJacquet/RealComponents/AdditiveCharacterProduct.lean) → [GluingTwoPlaces/Summability](Summability.lean) |
| ArchimedeanConverse | 1 | [ArchimedeanConverse/HeckeTranslateVanishing](../../../ArchimedeanConverse/HeckeTranslateVanishing.lean) → [GluingTwoPlaces/Summability](Summability.lean) |
| EigenvectorFromZeros | 1 | [Gluing/RowBounds](../../EigenvectorFromZeros/Gluing/RowBounds.lean) → [GluingTwoPlaces/DeepCongruence](DeepCongruence.lean) |
| ForcedZeros | 1 | [ForcedZeros/Smoothing](../../ForcedZeros/Smoothing.lean) → [GluingTwoPlaces/Translation](Translation.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Summability | 2 | [GluingTwoPlaces/Translation](Translation.lean) → [Summability/TwistedSeries](../Summability/TwistedSeries.lean) |
| Automorphy | 1 | [GluingTwoPlaces/Moduli](Moduli.lean) → [Automorphy/RealPlaces](../Automorphy/RealPlaces.lean) |
| Cutoff | 1 | [GluingTwoPlaces/Translation](Translation.lean) → [Cutoff/LevelOfSum](../Cutoff/LevelOfSum.lean) |
| EveryPlace | 1 | [GluingTwoPlaces/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| FunctionalEquationLevel | 1 | [GluingTwoPlaces/Translation](Translation.lean) → [FunctionalEquationLevel/DeeperModuli](../../FunctionalEquationLevel/DeeperModuli.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
