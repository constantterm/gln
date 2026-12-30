# Global Lifts

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.GlobalLifts</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 3,160 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 25 def, 1 structure, 1 abbrev, 75 theorem, 100 lemma.

## Reading path

One exit from this directory is [Adequacy](Adequacy.lean), imported by [GaloisRepresentations/ResidualHypotheses/SimultaneousAvoidance](../ResidualHypotheses/SimultaneousAvoidance.lean). Follow that import in reverse to see the surrounding argument.

[GlobalLifts/Adequacy](Adequacy.lean) → [ResidualHypotheses/SimultaneousAvoidance](../ResidualHypotheses/SimultaneousAvoidance.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_SL2Subgroup`

In this directory, [GlobalLifts.SL2Perfect](SL2Perfect.lean#L123) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace ( \mathsf{ZMod} \thinspace l ) \rbrace$

The conclusion is

$$
s \in \mathsf{Sg} \thinspace l \leftrightarrow s . \mathsf{val} . \mathsf{det} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_SL2Subgroup
    {s : GL (Fin 2) (ZMod l)} :
    s ∈ Sg l ↔ s.val.det = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TorsionFields"]
    m1["SL2Perfect"]
    m2["Adequacy"]
    m3["SimultaneousAvoidance"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[TateModule.TorsionFields](../../EllipticCurves/TateModule/TorsionFields.lean) · [GlobalLifts.SL2Perfect](SL2Perfect.lean) · [GlobalLifts.Adequacy](Adequacy.lean) · [ResidualHypotheses.SimultaneousAvoidance](../ResidualHypotheses/SimultaneousAvoidance.lean) · [SerreNebentypus.Main](../SerreNebentypus/Main.lean)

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
