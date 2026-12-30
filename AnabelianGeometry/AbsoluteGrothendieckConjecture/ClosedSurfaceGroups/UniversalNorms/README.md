# Universal Norms

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.UniversalNorms</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 767 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 34 theorem.

## Reading path

One exit from this directory is [CofinalityAndRank](CofinalityAndRank.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Results](../Results.lean). Follow that import in reverse to see the surrounding argument.

[UniversalNorms/CofinalityAndRank](CofinalityAndRank.lean) → [ClosedSurfaceGroups/Results](../Results.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `not_exists_top_le_cyc`

In this directory, [UniversalNorms.CofinalityAndRank](CofinalityAndRank.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Ctx} \thinspace p )$

The conclusion is

$$
\neg \exists c : X . F , ( \top : \mathsf{Subgroup} \thinspace X . F ) \le \mathsf{Cyc} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem not_exists_top_le_cyc
    (X : Ctx p) :
    ¬ ∃ c : X.F, (⊤ : Subgroup X.F) ≤ Cyc c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SurfaceGroupStatements"]
    m1["CofinalityAndRank"]
    m2["Cofinality"]
    m3["Results"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ClosedSurfaceGroups.SurfaceGroupStatements](../SurfaceGroupStatements.lean) · [UniversalNorms.CofinalityAndRank](CofinalityAndRank.lean) · [Classes.Cofinality](../TowerOfLevels/Classes/Cofinality.lean) · [ClosedSurfaceGroups.Results](../Results.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightOnePart.lean](WeightOnePart.lean) | — | [<code>weight_mul_mem_span_of_fixed_dotProduct</code>](WeightOnePart.lean#L20) | [TorsionPointFibre/FibreCoordinates](../../TransportRankOne/TorsionPointFibre/FibreCoordinates.lean) |
| [CuspSpanSaturation.lean](CuspSpanSaturation.lean) | — | [<code>mem_C_of_smul_mem</code>](CuspSpanSaturation.lean#L125) | [FreeModules/Main](../FreeModules/Main.lean) |
| [TransferCocycle.lean](TransferCocycle.lean) | [<code>modPowerKernel</code>](TransferCocycle.lean#L32) | [<code>ev_th_ab_eq_character_abModPow</code>](TransferCocycle.lean#L104) | [Definitions/Notation](../TowerOfLevels/Definitions/Notation.lean) |
| [CuspSpanAnnihilation.lean](CuspSpanAnnihilation.lean) | — | [<code>isHom_modPowerKernel_apply_eq_zero_of_D_mem_C</code>](CuspSpanAnnihilation.lean#L83) | [TransferCocycle](TransferCocycle.lean) |
| [WeightZeroValues.lean](WeightZeroValues.lean) | — | [<code>wt0c_D_of_weightOne_vanish</code>](WeightZeroValues.lean#L11) | [TransferCocycle](TransferCocycle.lean) |
| [CofinalityAndRank.lean](CofinalityAndRank.lean) | — | [<code>smallSubgroupCleanQuotientRankThree_closedSurface</code>](CofinalityAndRank.lean#L80) | [Classes/Cofinality](../TowerOfLevels/Classes/Cofinality.lean) |
| [Main.lean](Main.lean) | — | [<code>noUniversalUnramifiedNorm_of_hypotheses</code>](Main.lean#L27) | [WeightZeroValues](WeightZeroValues.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerOfLevels | 3 | [Classes/Cofinality](../TowerOfLevels/Classes/Cofinality.lean) → [UniversalNorms/CofinalityAndRank](CofinalityAndRank.lean) |
| SurfaceGroupStatements.lean | 2 | [ClosedSurfaceGroups/SurfaceGroupStatements](../SurfaceGroupStatements.lean) → [UniversalNorms/CofinalityAndRank](CofinalityAndRank.lean) |
| TransportRankOne | 2 | [TorsionPointFibre/FibreCoordinates](../../TransportRankOne/TorsionPointFibre/FibreCoordinates.lean) → [UniversalNorms/WeightOnePart](WeightOnePart.lean) |
| FreeModules | 1 | [FreeModules/Main](../FreeModules/Main.lean) → [UniversalNorms/CuspSpanSaturation](CuspSpanSaturation.lean) |
| Statement.lean | 1 | [ClosedSurfaceGroups/Statement](../Statement.lean) → [UniversalNorms/CuspSpanSaturation](CuspSpanSaturation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results.lean | 2 | [UniversalNorms/CofinalityAndRank](CofinalityAndRank.lean) → [ClosedSurfaceGroups/Results](../Results.lean) |
