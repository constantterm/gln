# Parallel Loci

[Project guide](../../../../../README.md) · [Up to LocalAtP](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.ParallelLoci</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,149 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 20 def, 6 structure, 4 abbrev, 1 instance, 155 theorem.

## Reading path

One exit from this directory is [Flag](Flag.lean), imported by [EveryField/ParallelLoci/InertiaFamily](../../ParallelLoci/InertiaFamily.lean). Follow that import in reverse to see the surrounding argument.

[ParallelLoci/Flag](Flag.lean) → [ParallelLoci/InertiaFamily](../../ParallelLoci/InertiaFamily.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Flag.lean](Flag.lean#L208) at line 208

~~~lean
theorem of_isPlLoc (h : IsPlainLocalData 0 D.F Λ P l) (z : 𝔠.ideal O P = ⊥) : Flag 𝔠 O Λ P.t (ys P) ∧ par (ys P) = ys P ∧ flag P.t (ys P) = P := by
~~~

From [GenericSummand.lean](GenericSummand.lean#L139) at line 139

~~~lean
theorem sub_z {𝔶 : Ideal (PlainUniversalRing O D Empty (n + n + 1))} (h : IsPBase 0 A 𝔶 (quiet D (a + (n + n + 1)))) (le : b + 2 * D.b ≤ n) : ∀ᶠ S in far A,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Retract.lean](Retract.lean) | — | [<code>retract</code>](Retract.lean#L30) | [RankInduction/SmoothMaps](../../RankInduction/SmoothMaps.lean) |
| [Flag.lean](Flag.lean) | [<code>IsPar</code>](Flag.lean#L10) | [<code>of_isPlLoc</code>](Flag.lean#L208) | [EveryField/FieldsWeightsLevelsLemmas](../../FieldsWeightsLevelsLemmas.lean) |
| [Sum.lean](Sum.lean) | [<code>vandermondeDiagonals</code>](Sum.lean#L10) | [<code>exists_sum</code>](Sum.lean#L131) | [Flag](Flag.lean) |
| [Local.lean](Local.lean) | [<code>IsLocus</code>](Local.lean#L15) | [<code>blk_le_z</code>](Local.lean#L271) | [Flag](Flag.lean) |
| [Jet.lean](Jet.lean) | [<code>cj</code>](Jet.lean#L45) | [<code>Flag.exists_ext</code>](Jet.lean#L118) | [Local](Local.lean) |
| [Summands.lean](Summands.lean) | [<code>IsSub</code>](Summands.lean#L54) | [<code>base_sub</code>](Summands.lean#L127) | [Local](Local.lean) |
| [GenericSummand.lean](GenericSummand.lean) | [<code>val</code>](GenericSummand.lean#L14) | [<code>sub_z</code>](GenericSummand.lean#L139) | [Summands](Summands.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 7 | [Summands/Summand](../../RankInduction/Summands/Summand.lean) → [ParallelLoci/Summands](Summands.lean) |
| ParallelSolutions | 3 | [ParallelSolutions/AlgebraUnits](../ParallelSolutions/AlgebraUnits.lean) → [ParallelLoci/Flag](Flag.lean) |
| GaloisPoints | 2 | [GaloisPoints/GroupIdentities](../../../GaloisPoints/GroupIdentities.lean) → [ParallelLoci/Flag](Flag.lean) |
| FieldsWeightsLevelsLemmas.lean | 1 | [EveryField/FieldsWeightsLevelsLemmas](../../FieldsWeightsLevelsLemmas.lean) → [ParallelLoci/Flag](Flag.lean) |
| FormalSecant | 1 | [FormalSecant/ArtinianAlgebras](../FormalSecant/ArtinianAlgebras.lean) → [ParallelLoci/Jet](Jet.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tripod | 5 | [ParallelLoci/Jet](Jet.lean) → [Tripod/LocalDataSmoothness](../Tripod/LocalDataSmoothness.lean) |
| AllFieldsProofs | 4 | [ParallelLoci/Local](Local.lean) → [ParallelPointConditions/LiftBasePoint](../../../../AllFieldsProofs/EveryField/ParallelPointConditions/LiftBasePoint.lean) |
| Automorphy | 3 | [ParallelLoci/Flag](Flag.lean) → [Determinant/LubinTateCharacter](../../Automorphy/CriticalPoints/Determinant/LubinTateCharacter.lean) |
| MainConjecture | 2 | [ParallelLoci/Local](Local.lean) → [MainConjecture/SheetLoci](../../MainConjecture/SheetLoci.lean) |
| ParallelFoot | 2 | [ParallelLoci/GenericSummand](GenericSummand.lean) → [ParallelFoot/JetExtension](../ParallelFoot/JetExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
