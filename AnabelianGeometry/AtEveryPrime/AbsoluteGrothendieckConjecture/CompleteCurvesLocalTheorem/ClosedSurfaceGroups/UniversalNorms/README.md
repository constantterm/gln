# Universal Norms

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.UniversalNorms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 659 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 4 def, 29 theorem.

## Reading path

One exit from this directory is [CofinalityAndRank](CofinalityAndRank.lean), imported by [CompleteCurvesLocalTheorem/ClosedSurfaceGroups/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[UniversalNorms/CofinalityAndRank](CofinalityAndRank.lean) → [ClosedSurfaceGroups/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `not_exists_top_le_cyc₂_atEveryPrime`

In this directory, [UniversalNorms.CofinalityAndRank](CofinalityAndRank.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`.

The conclusion is

$$
\neg \exists c : X . F , ( \top : \mathsf{Subgroup} \thinspace X . F ) \le \mathsf{Cyc} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem not_exists_top_le_cyc₂_atEveryPrime
    (X : CtxAtEveryPrime p) :
    ¬ ∃ c : X.F, (⊤ : Subgroup X.F) ≤ Cyc c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.ClosedSurfaceGroups.UniversalNorms.CofinalityAndRank"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal<br/>Theorem.ClosedSurfaceGroups.UniversalNorms.CofinalityAndRank"]
    m2["AbelRelationStatements"]
    m3["CofinalLevels"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UniversalNorms.CofinalityAndRank](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/UniversalNorms/CofinalityAndRank.lean) · [UniversalNorms.CofinalityAndRank](CofinalityAndRank.lean) · [ClosedSurfaceGroups.AbelRelationStatements](../AbelRelationStatements.lean) · [Classes.CofinalLevels](../TowerOfLevels/Classes/CofinalLevels.lean) · [ClosedSurfaceGroups.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspSpanSaturated.lean](CuspSpanSaturated.lean) | — | [<code>mem_cuspSpan_of_smul_mem_atEveryPrime</code>](CuspSpanSaturated.lean#L87) | [DualityAndTransport/GeneratorDerivativeMatrix](../../FreeCover/DualityAndTransport/GeneratorDerivativeMatrix.lean) |
| [TransferCocycle.lean](TransferCocycle.lean) | [<code>abModPowKernelAtEveryPrime</code>](TransferCocycle.lean#L34) | [<code>ev_ab_eq_character_abModPow_atEveryPrime</code>](TransferCocycle.lean#L104) | [Statements/Notation](../TowerOfLevels/Statements/Notation.lean) |
| [CuspSpanKilled.lean](CuspSpanKilled.lean) | — | [<code>hom_eq_zero_of_mem_cuspSpan_atEveryPrime</code>](CuspSpanKilled.lean#L83) | [TransferCocycle](TransferCocycle.lean) |
| [WeightZeroValues.lean](WeightZeroValues.lean) | — | [<code>weight_zero_mod_cusps_of_weight_one_vanish_atEveryPrime</code>](WeightZeroValues.lean#L12) | [TransferCocycle](TransferCocycle.lean) |
| [CofinalityAndRank.lean](CofinalityAndRank.lean) | — | [<code>smallSubgroupCleanQuotientRankThree_holds₂_atEveryPrime</code>](CofinalityAndRank.lean#L84) | [Classes/CofinalLevels](../TowerOfLevels/Classes/CofinalLevels.lean) |
| [Main.lean](Main.lean) | — | [<code>no_universal_unramified_norm_atEveryPrime</code>](Main.lean#L28) | [WeightZeroValues](WeightZeroValues.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [UniversalNorms/CofinalityAndRank](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/UniversalNorms/CofinalityAndRank.lean) → [UniversalNorms/CofinalityAndRank](CofinalityAndRank.lean) |
| TowerOfLevels | 4 | [Classes/CofinalLevels](../TowerOfLevels/Classes/CofinalLevels.lean) → [UniversalNorms/CofinalityAndRank](CofinalityAndRank.lean) |
| AbelRelationStatements.lean | 2 | [ClosedSurfaceGroups/AbelRelationStatements](../AbelRelationStatements.lean) → [UniversalNorms/CofinalityAndRank](CofinalityAndRank.lean) |
| DeterminantFactorization | 2 | [DeterminantFactorization/AssociativityTheorem](../../../DeterminantFactorization/AssociativityTheorem.lean) → [UniversalNorms/CofinalityAndRank](CofinalityAndRank.lean) |
| FreeCover | 2 | [DualityAndTransport/GeneratorDerivativeMatrix](../../FreeCover/DualityAndTransport/GeneratorDerivativeMatrix.lean) → [UniversalNorms/CuspSpanSaturated](CuspSpanSaturated.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 3 | [UniversalNorms/CuspSpanKilled](CuspSpanKilled.lean) → [AbelRelation/UnramifiedNorms](../../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/UnramifiedNorms.lean) |
| Main.lean | 2 | [UniversalNorms/CofinalityAndRank](CofinalityAndRank.lean) → [ClosedSurfaceGroups/Main](../Main.lean) |
