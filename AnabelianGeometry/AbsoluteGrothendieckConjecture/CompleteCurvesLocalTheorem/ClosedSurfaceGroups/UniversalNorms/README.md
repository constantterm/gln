# Universal Norms

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.UniversalNorms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 691 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 32 theorem.

## Reading path

One exit from this directory is [CofinalityAndRank](CofinalityAndRank.lean), imported by [CompleteCurvesLocalTheorem/ClosedSurfaceGroups/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[UniversalNorms/CofinalityAndRank](CofinalityAndRank.lean) → [ClosedSurfaceGroups/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `not_exists_top_le_cyc₂`

In this directory, [UniversalNorms.CofinalityAndRank](CofinalityAndRank.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Ctx} \thinspace p )$

The conclusion is

$$
\neg \exists c : X . F , ( \top : \mathsf{Subgroup} \thinspace X . F ) \le \mathsf{Cyc} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem not_exists_top_le_cyc₂
    (X : Ctx p) :
    ¬ ∃ c : X.F, (⊤ : Subgroup X.F) ≤ Cyc c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbelRelationStatements"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.ClosedSurfaceGroups.UniversalNorms.CofinalityAndRank"]
    m2["CofinalLevels"]
    m3["Main"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal<br/>Theorem.ClosedSurfaceGroups.UniversalNorms.CofinalityAndRank"]
    m5["Ranks"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ClosedSurfaceGroups.AbelRelationStatements](../AbelRelationStatements.lean) · [UniversalNorms.CofinalityAndRank](CofinalityAndRank.lean) · [Classes.CofinalLevels](../TowerOfLevels/Classes/CofinalLevels.lean) · [ClosedSurfaceGroups.Main](../Main.lean) · [UniversalNorms.CofinalityAndRank](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/UniversalNorms/CofinalityAndRank.lean) · [AbelRelation.Ranks](../../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/Ranks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspSpanSaturated.lean](CuspSpanSaturated.lean) | — | [<code>mem_cuspSpan_of_smul_mem</code>](CuspSpanSaturated.lean#L125) | [DualityAndTransport/GeneratorDerivativeMatrix](../../FreeCover/DualityAndTransport/GeneratorDerivativeMatrix.lean) |
| [TransferCocycle.lean](TransferCocycle.lean) | [<code>abModPowKernel</code>](TransferCocycle.lean#L32) | [<code>ev_ab_eq_character_abModPow</code>](TransferCocycle.lean#L104) | [Statements/Notation](../TowerOfLevels/Statements/Notation.lean) |
| [CuspSpanKilled.lean](CuspSpanKilled.lean) | — | [<code>hom_eq_zero_of_mem_cuspSpan</code>](CuspSpanKilled.lean#L83) | [TransferCocycle](TransferCocycle.lean) |
| [WeightZeroValues.lean](WeightZeroValues.lean) | — | [<code>weight_zero_mod_cusps_of_weight_one_vanish</code>](WeightZeroValues.lean#L12) | [TransferCocycle](TransferCocycle.lean) |
| [CofinalityAndRank.lean](CofinalityAndRank.lean) | — | [<code>smallSubgroupCleanQuotientRankThree_holds₂</code>](CofinalityAndRank.lean#L80) | [Classes/CofinalLevels](../TowerOfLevels/Classes/CofinalLevels.lean) |
| [Main.lean](Main.lean) | — | [<code>no_universal_unramified_norm</code>](Main.lean#L29) | [WeightZeroValues](WeightZeroValues.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerOfLevels | 3 | [Classes/CofinalLevels](../TowerOfLevels/Classes/CofinalLevels.lean) → [UniversalNorms/CofinalityAndRank](CofinalityAndRank.lean) |
| AbelRelationStatements.lean | 2 | [ClosedSurfaceGroups/AbelRelationStatements](../AbelRelationStatements.lean) → [UniversalNorms/CofinalityAndRank](CofinalityAndRank.lean) |
| FreeCover | 2 | [DualityAndTransport/GeneratorDerivativeMatrix](../../FreeCover/DualityAndTransport/GeneratorDerivativeMatrix.lean) → [UniversalNorms/CuspSpanSaturated](CuspSpanSaturated.lean) |
| ClosedGroupsModuloCusps | 1 | [SurfaceGroupClasses/ClosedGroupStatements](../../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroupStatements.lean) → [UniversalNorms/CuspSpanSaturated](CuspSpanSaturated.lean) |
| ConstantClass | 1 | [ConstantClass/Main](../ConstantClass/Main.lean) → [UniversalNorms/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [UniversalNorms/CofinalityAndRank](CofinalityAndRank.lean) → [UniversalNorms/CofinalityAndRank](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/UniversalNorms/CofinalityAndRank.lean) |
| HomologyCharacter | 2 | [UniversalNorms/CofinalityAndRank](CofinalityAndRank.lean) → [AbelRelation/Ranks](../../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/Ranks.lean) |
| Main.lean | 2 | [UniversalNorms/CofinalityAndRank](CofinalityAndRank.lean) → [ClosedSurfaceGroups/Main](../Main.lean) |
