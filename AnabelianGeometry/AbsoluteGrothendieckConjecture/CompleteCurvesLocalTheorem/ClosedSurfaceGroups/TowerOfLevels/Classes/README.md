# Classes

[Project guide](../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.Classes</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 660 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 def, 38 theorem.

## Reading path

One exit from this directory is [CofinalLevels](CofinalLevels.lean), imported by [ClosedSurfaceGroups/UniversalNorms/CofinalityAndRank](../../UniversalNorms/CofinalityAndRank.lean). Follow that import in reverse to see the surrounding argument.

[Classes/CofinalLevels](CofinalLevels.lean) → [UniversalNorms/CofinalityAndRank](../../UniversalNorms/CofinalityAndRank.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `et_add`

In this directory, [Classes.ClassStabiliser](ClassStabiliser.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : M . B )$

The conclusion is

$$
z . \beta \thinspace ( a + b ) = z . \beta \thinspace a + z . \beta \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem et_add
    (a b : M.B) :
    z.β (a + b) = z.β a + z.β b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tower"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal<br/>Theorem.ClosedSurfaceGroups.TowerOfLevels.Classes.ClassStabiliser"]
    m2["Notation"]
    m3["StepClusters"]
    m4["EtaClosed"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal<br/>Theorem.ClosedSurfaceGroups.TowerOfLevels.Classes.ClassStabiliser"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Statements.Tower](../Statements/Tower.lean) · [Classes.ClassStabiliser](ClassStabiliser.lean) · [Statements.Notation](../Statements/Notation.lean) · [Classes.StepClusters](StepClusters.lean) · [Visibility.EtaClosed](../Visibility/EtaClosed.lean) · [Classes.ClassStabiliser](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Classes/ClassStabiliser.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BasisMultiplicityAction.lean](BasisMultiplicityAction.lean) | — | [<code>chi_mul_apply_beta_ab</code>](BasisMultiplicityAction.lean#L17) | [Statements/Tower](../Statements/Tower.lean) |
| [ClassStabiliser.lean](ClassStabiliser.lean) | [<code>et_St</code>](ClassStabiliser.lean#L36) | [<code>et_ev'</code>](ClassStabiliser.lean#L91) | [Statements/Tower](../Statements/Tower.lean) |
| [CofinalLevels.lean](CofinalLevels.lean) | [<code>isLevelChain₂</code>](CofinalLevels.lean#L12) | [<code>cofinalLevels_of_cuspStatement</code>](CofinalLevels.lean#L71) | [Statements/Tower](../Statements/Tower.lean) |
| [LatticeConjugation.lean](LatticeConjugation.lean) | — | [<code>isHom_ab_and_ab_surjective₂</code>](LatticeConjugation.lean#L12) | [Statements/Tower](../Statements/Tower.lean) |
| [PairRange.lean](PairRange.lean) | — | [<code>range_beta_proj_iff_cong_zero</code>](PairRange.lean#L15) | [Statements/Tower](../Statements/Tower.lean) |
| [PeriodMapHomomorphism.lean](PeriodMapHomomorphism.lean) | — | [<code>sz_beta_inj</code>](PeriodMapHomomorphism.lean#L15) | [Statements/Tower](../Statements/Tower.lean) |
| [StepClusters.lean](StepClusters.lean) | — | [<code>cluster_iff_near₂</code>](StepClusters.lean#L96) | [ClassStabiliser](ClassStabiliser.lean) |
| [PeriodMapRank.lean](PeriodMapRank.lean) | — | [<code>exists_eta_eq_rank_one</code>](PeriodMapRank.lean#L145) | [PeriodMapHomomorphism](PeriodMapHomomorphism.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 15 | [Statements/Tower](../Statements/Tower.lean) → [Classes/CofinalLevels](CofinalLevels.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Visibility | 10 | [Classes/BasisMultiplicityAction](BasisMultiplicityAction.lean) → [Visibility/EtaClosed](../Visibility/EtaClosed.lean) |
| AtEveryPrime | 8 | [Classes/CofinalLevels](CofinalLevels.lean) → [Classes/CofinalLevels](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Classes/CofinalLevels.lean) |
| UniversalNorms | 2 | [Classes/CofinalLevels](CofinalLevels.lean) → [UniversalNorms/CofinalityAndRank](../../UniversalNorms/CofinalityAndRank.lean) |
| HomologyCharacter | 1 | [Classes/CofinalLevels](CofinalLevels.lean) → [AbelConverse/Cofinality](../../../../HomologyCharacter/ClosedSurfaceGroups/AbelConverse/Cofinality.lean) |
| SectionBlock | 1 | [Classes/BasisMultiplicityAction](BasisMultiplicityAction.lean) → [SectionBlock/OpenSubgroupHomomorphism](../../SectionBlock/OpenSubgroupHomomorphism.lean) |
