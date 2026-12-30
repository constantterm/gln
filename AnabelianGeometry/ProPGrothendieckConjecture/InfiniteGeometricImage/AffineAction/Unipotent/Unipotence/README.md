# Unipotence

[Project guide](../../../../../../README.md) · [Up to Unipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Unipotent.Unipotence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 630 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InfiniteGeometricImage/AffineAction/Lemmas](../../Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[Unipotence/Main](Main.lean) → [AffineAction/Lemmas](../../Lemmas.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem rw_of (rh : RootsAreHomomorphisms) : RootWeightsAmongGenerators := fun p _ Y G s q U mo ju sm ss hq nm fl cr => W.rw_c G s U mo.1 (bracketOfLogarithms_of_Ju ju fun k m => (sm k m).1) (fun k m =>…
~~~

From [OpenNormalSubgroup.lean](OpenNormalSubgroup.lean#L305) at line 305

~~~lean
theorem longWordsVanishAndFlags_holds : LongWordsVanishAndFlags := fun _ _ _ _ _ _ sw so _ => ⟨fun _ c => (exists_flag_and_long_log_words_vanish sw so c).elim fun _ h => h.2.2.2, fun s _ c => (exists_fl…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SecondJet.lean](SecondJet.lean) | [<code>continuousAutSubgroup</code>](SecondJet.lean#L12) | [<code>rw_k</code>](SecondJet.lean#L46) | [Characters/Part01](../../../LogarithmWeights/Characters/Part01.lean) |
| [CongruenceMatrices.lean](CongruenceMatrices.lean) | — | [<code>isNilpotent_sub_one_of_pow_of_congr_one_sq</code>](CongruenceMatrices.lean#L86) | [Weights/GeneralElement](../Weights/GeneralElement.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>UnipotenceGeneratorWeights</code>](Lemmas.lean#L16) | [<code>rw_c</code>](Lemmas.lean#L19) | [CongruenceMatrices](CongruenceMatrices.lean) |
| [Main.lean](Main.lean) | — | [<code>rw_of</code>](Main.lean#L6) | [Lemmas](Lemmas.lean) |
| [OpenNormalSubgroup.lean](OpenNormalSubgroup.lean) | — | [<code>longWordsVanishAndFlags_holds</code>](OpenNormalSubgroup.lean#L305) | [CyclotomicWeights/VirtualUnipotence](../../../CyclotomicWeights/VirtualUnipotence.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightsOfLogarithms | 5 | [Weights/LogarithmConvergence](../../../WeightsOfLogarithms/Weights/LogarithmConvergence.lean) → [Unipotence/Lemmas](Lemmas.lean) |
| UniversalNorms | 2 | [RootsOnCover/Basic](../../UniversalNorms/RootsOnCover/Basic.lean) → [Unipotence/Lemmas](Lemmas.lean) |
| CyclotomicWeights | 1 | [CyclotomicWeights/VirtualUnipotence](../../../CyclotomicWeights/VirtualUnipotence.lean) → [Unipotence/OpenNormalSubgroup](OpenNormalSubgroup.lean) |
| GroupStatements.lean | 1 | [AffineAction/GroupStatements](../../GroupStatements.lean) → [Unipotence/OpenNormalSubgroup](OpenNormalSubgroup.lean) |
| LogarithmWeights | 1 | [Characters/Part01](../../../LogarithmWeights/Characters/Part01.lean) → [Unipotence/SecondJet](SecondJet.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Unipotence/OpenNormalSubgroup](OpenNormalSubgroup.lean) → [Assembly/Main](../Assembly/Main.lean) |
| Lemmas.lean | 1 | [Unipotence/Main](Main.lean) → [AffineAction/Lemmas](../../Lemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
