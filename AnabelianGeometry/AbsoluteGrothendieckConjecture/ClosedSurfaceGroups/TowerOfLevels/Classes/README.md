# Classes

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.TowerOfLevels.Classes</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 660 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 38 theorem.

## Reading path

One exit from this directory is [Cofinality](Cofinality.lean), imported by [ClosedSurfaceGroups/UniversalNorms/CofinalityAndRank](../../UniversalNorms/CofinalityAndRank.lean). Follow that import in reverse to see the surrounding argument.

[Classes/Cofinality](Cofinality.lean) → [UniversalNorms/CofinalityAndRank](../../UniversalNorms/CofinalityAndRank.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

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
    m0["Notation"]
    m1["ClassStabiliser"]
    m2["TowerStatements"]
    m3["StepClusters"]
    m4["EtaClosed"]
    m5["PairOrbits"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Definitions.Notation](../Definitions/Notation.lean) · [Classes.ClassStabiliser](ClassStabiliser.lean) · [Definitions.TowerStatements](../Definitions/TowerStatements.lean) · [Classes.StepClusters](StepClusters.lean) · [Visibility.EtaClosed](../Visibility/EtaClosed.lean) · [Visibility.PairOrbits](../Visibility/PairOrbits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassStabiliser.lean](ClassStabiliser.lean) | [<code>et_St</code>](ClassStabiliser.lean#L36) | [<code>et_ev'</code>](ClassStabiliser.lean#L91) | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) |
| [ClassesOfPoint.lean](ClassesOfPoint.lean) | — | [<code>chi_mul_beta_ab_eq_beta_ab_rho</code>](ClassesOfPoint.lean#L17) | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) |
| [Cofinality.lean](Cofinality.lean) | [<code>isLevelChain</code>](Cofinality.lean#L12) | [<code>cofinality_of_cuspStatement</code>](Cofinality.lean#L71) | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) |
| [ConjugationOnLattice.lean](ConjugationOnLattice.lean) | — | [<code>isHom_ab_and_surjective</code>](ConjugationOnLattice.lean#L12) | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) |
| [FoxRange.lean](FoxRange.lean) | — | [<code>exists_eq_beta_proj_iff_cong_zero</code>](FoxRange.lean#L15) | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) |
| [PeriodMap.lean](PeriodMap.lean) | — | [<code>sz_beta_inj</code>](PeriodMap.lean#L15) | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) |
| [StepClusters.lean](StepClusters.lean) | — | [<code>cluster_iff_near</code>](StepClusters.lean#L96) | [ClassStabiliser](ClassStabiliser.lean) |
| [PeriodMapRank.lean](PeriodMapRank.lean) | — | [<code>exists_eta_eq_mul_frm_of_rank_one</code>](PeriodMapRank.lean#L145) | [PeriodMap](PeriodMap.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 15 | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) → [Classes/Cofinality](Cofinality.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Visibility | 10 | [Classes/ClassStabiliser](ClassStabiliser.lean) → [Visibility/EtaClosed](../Visibility/EtaClosed.lean) |
| UniversalNorms | 2 | [Classes/Cofinality](Cofinality.lean) → [UniversalNorms/CofinalityAndRank](../../UniversalNorms/CofinalityAndRank.lean) |
| AtEveryPrime | 1 | [Classes/ClassesOfPoint](ClassesOfPoint.lean) → [Classes/ClassesOfPoint](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/TowerOfLevels/Classes/ClassesOfPoint.lean) |
| PointBlocks | 1 | [Classes/ClassesOfPoint](ClassesOfPoint.lean) → [PointBlocks/AbelianisedHomomorphism](../../PointBlocks/AbelianisedHomomorphism.lean) |
