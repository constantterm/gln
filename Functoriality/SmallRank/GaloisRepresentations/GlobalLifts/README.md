# Global Lifts

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.GlobalLifts</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 3,160 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 25 def, 1 structure, 1 abbrev, 75 theorem, 100 lemma.

## Reading path

One exit from this directory is [Adequacy](Adequacy.lean), imported by [GaloisRepresentations/ResidualHypotheses/SimultaneousAvoidance](../ResidualHypotheses/SimultaneousAvoidance.lean). Follow that import in reverse to see the surrounding argument.

[GlobalLifts/Adequacy](Adequacy.lean) → [ResidualHypotheses/SimultaneousAvoidance](../ResidualHypotheses/SimultaneousAvoidance.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Adequacy.lean](Adequacy.lean#L605) at line 605

~~~lean
theorem locB : T.SteinbergLocalFamily := Kb.locB
~~~

From [SL2Perfect.lean](SL2Perfect.lean#L126) at line 126

~~~lean
theorem perf (hl : 5 ≤ l) : Sg l ≤ ⁅Sg l, Sg l⁆ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SL2Perfect.lean](SL2Perfect.lean) | [<code>IsNormalizedBySL2ZMod</code>](SL2Perfect.lean#L7) | [<code>perf</code>](SL2Perfect.lean#L126) | [TateModule/TorsionFields](../../EllipticCurves/TateModule/TorsionFields.lean) |
| [Adequacy.lean](Adequacy.lean) | [<code>IsEquivariantInertiaCharacter</code>](Adequacy.lean#L337) | [<code>locB</code>](Adequacy.lean#L605) | [SL2Perfect](SL2Perfect.lean) |
| [AdjointModule.lean](AdjointModule.lean) | [<code>cn</code>](AdjointModule.lean#L22) | [<code>cnt</code>](AdjointModule.lean#L457) | [SerreFontaineMazur/Defs](../SerreFontaineMazur/Defs.lean) |
| [CoprimeOrderLifting.lean](CoprimeOrderLifting.lean) | [<code>Tw</code>](CoprimeOrderLifting.lean#L51) | [<code>pres</code>](CoprimeOrderLifting.lean#L443) | [SerreFontaineMazur/Defs](../SerreFontaineMazur/Defs.lean) |
| [GlobalRingFibre.lean](GlobalRingFibre.lean) | [<code>dt</code>](GlobalRingFibre.lean#L358) | [<code>obsOf</code>](GlobalRingFibre.lean#L597) | [SerreFontaineMazur/Defs](../SerreFontaineMazur/Defs.lean) |
| [OrdinaryFamily.lean](OrdinaryFamily.lean) | — | [<code>locLOf</code>](OrdinaryFamily.lean#L150) | [SerreFontaineMazur/Defs](../SerreFontaineMazur/Defs.lean) |
| [BigImage.lean](BigImage.lean) | — | [<code>solB</code>](BigImage.lean#L5) | [Adequacy](Adequacy.lean) |
| [FlatFamily.lean](FlatFamily.lean) | [<code>FlatLocalFamilyAtL</code>](FlatFamily.lean#L10) | [<code>flatLocalFamilyImplication_holds</code>](FlatFamily.lean#L17) | [OrdinaryFamily](OrdinaryFamily.lean) |
| [DecompositionGroupFamilies.lean](DecompositionGroupFamilies.lean) | [<code>cp</code>](DecompositionGroupFamilies.lean#L18) | [<code>lim_tr</code>](DecompositionGroupFamilies.lean#L94) | [SerreFontaineMazur/PotentialModularity](../SerreFontaineMazur/PotentialModularity.lean) |
| [UnramifiedFamily.lean](UnramifiedFamily.lean) | — | [<code>sum_e</code>](UnramifiedFamily.lean#L322) | [DecompositionGroupFamilies](DecompositionGroupFamilies.lean) |
| [FlatLift.lean](FlatLift.lean) | — | [<code>flat_globalLift_of_local</code>](FlatLift.lean#L12) | [UnramifiedFamily](UnramifiedFamily.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SerreFontaineMazur | 9 | [SerreFontaineMazur/Defs](../SerreFontaineMazur/Defs.lean) → [GlobalLifts/Adequacy](Adequacy.lean) |
| Algebra | 6 | [PatchingAlgebra/FullSupport](../../Algebra/PatchingAlgebra/FullSupport.lean) → [GlobalLifts/Adequacy](Adequacy.lean) |
| PolarisedDeformations | 6 | [PolarisedDeformations/ExtendingHomomorphisms](../PolarisedDeformations/ExtendingHomomorphisms.lean) → [GlobalLifts/AdjointModule](AdjointModule.lean) |
| EllipticCurves | 4 | [GaloisImage/Defs](../../EllipticCurves/GaloisImage/Defs.lean) → [GlobalLifts/Adequacy](Adequacy.lean) |
| LocalLiftingRings | 2 | [LocalLiftingRings/TameRelation](../LocalLiftingRings/TameRelation.lean) → [GlobalLifts/OrdinaryFamily](OrdinaryFamily.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SerreNebentypus | 10 | [GlobalLifts/Adequacy](Adequacy.lean) → [SerreNebentypus/Deformations](../SerreNebentypus/Deformations.lean) |
| SerreConjecture | 9 | [GlobalLifts/DecompositionGroupFamilies](DecompositionGroupFamilies.lean) → [SerreConjecture/PotentiallyCrystallineLift](../SerreConjecture/PotentiallyCrystallineLift.lean) |
| ModularityWeightTwo | 8 | [GlobalLifts/Adequacy](Adequacy.lean) → [ModularityWeightTwo/SerreFlat](../ModularityWeightTwo/SerreFlat.lean) |
| AbelianSurfaces | 4 | [GlobalLifts/Adequacy](Adequacy.lean) → [AbelianSurfaces/RankTwoSystems](../AbelianSurfaces/RankTwoSystems.lean) |
| Reciprocity | 3 | [GlobalLifts/Adequacy](Adequacy.lean) → [Places/CMAndTotallyReal](../../../../Reciprocity/RegularWeight/NumberFields/Places/CMAndTotallyReal.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
