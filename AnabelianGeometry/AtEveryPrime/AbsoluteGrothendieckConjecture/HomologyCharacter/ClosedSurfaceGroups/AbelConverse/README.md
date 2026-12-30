# Abel Converse

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.AbelConverse</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 4,617 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 38 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [ClosedSurfaceGroups/Classes/ClassCocycle](../Classes/ClassCocycle.lean). Follow that import in reverse to see the surrounding argument.

[AbelConverse/Statement](Statement.lean) → [Classes/ClassCocycle](../Classes/ClassCocycle.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `lattice_embedding_injective_atEveryPrime`

In this directory, [AbelConverse.Permutation](Permutation.lean#L285) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hC} : \mathbf{N1} \thinspace p )$

- $( z : \mathsf{PtAtEveryPrime} \thinspace M )$

- $\lbrace a \thinspace b : M . B \rbrace$

- $( \mathsf{hab} : z . \beta \thinspace a = z . \beta \thinspace b )$

Here $\mathbf{N1}$ denotes `InCAtEveryPrime`.

The conclusion is

$$
a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lattice_embedding_injective_atEveryPrime
    (hC : InCAtEveryPrime p)
    (z : PtAtEveryPrime M)
    {a b : M.B}
    (hab : z.β a = z.β b) :
    a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.AbelConverse.Permutation"]
    m2["PairOfClosedGroup"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.AbelConverse.Permutation"]
    m4["LevelData"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AbelConverse.Statement](Statement.lean) · [AbelConverse.Permutation](Permutation.lean) · [ClosedSurfaceGroups.PairOfClosedGroup](../../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/PairOfClosedGroup.lean) · [AbelConverse.Permutation](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/AbelConverse/Permutation.lean) · [AbelConverse.LevelData](LevelData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>InCAtEveryPrime</code>](Statement.lean#L256) | — | [Statements/GaussPointClasses](../../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Statements/GaussPointClasses.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>lr_span_zero_atEveryPrime</code>](Conclusion.lean#L243) | [Statement](Statement.lean) |
| [Representatives.lean](Representatives.lean) | — | [<code>sum_mult_mul_eq_sum_div_theta_atEveryPrime</code>](Representatives.lean#L446) | [Statement](Statement.lean) |
| [Cofinality.lean](Cofinality.lean) | — | [<code>cofinality_of_cuspStatement₂_atEveryPrime</code>](Cofinality.lean#L299) | [Statement](Statement.lean) |
| [Permutation.lean](Permutation.lean) | — | [<code>exists_perm_preserving_mult_atEveryPrime</code>](Permutation.lean#L370) | [Statement](Statement.lean) |
| [MultipleSums.lean](MultipleSums.lean) | — | [<code>visible_iff_multipleSum_ne_zero_atEveryPrime</code>](MultipleSums.lean#L262) | [Representatives](Representatives.lean) |
| [ClosedForm.lean](ClosedForm.lean) | — | [<code>gaussPointFirstAuxiliary_holds_atEveryPrime</code>](ClosedForm.lean#L455) | [Statement](Statement.lean) |
| [TwistedInvariants.lean](TwistedInvariants.lean) | — | [<code>ps_D_ex_atEveryPrime</code>](TwistedInvariants.lean#L227) | [Statement](Statement.lean) |
| [LevelData.lean](LevelData.lean) | — | [<code>exists_finite_extension_classes_at_level_atEveryPrime</code>](LevelData.lean#L232) | [Permutation](Permutation.lean) |
| [FixingPairs.lean](FixingPairs.lean) | — | [<code>ps_main_atEveryPrime</code>](FixingPairs.lean#L340) | [TwistedInvariants](TwistedInvariants.lean) |
| [VisiblePointsLemmas.lean](VisiblePointsLemmas.lean) | — | [<code>visible_point_isometry_aux_atEveryPrime</code>](VisiblePointsLemmas.lean#L318) | [TwistedInvariants](TwistedInvariants.lean) |
| [Main.lean](Main.lean) | — | [<code>chowFormAnyGenus_of_abelRelation₅_atEveryPrime</code>](Main.lean#L471) | [LevelData](LevelData.lean) |
| [VisiblePoints.lean](VisiblePoints.lean) | — | [<code>gaussPointVisibilityStatement_holds_atEveryPrime</code>](VisiblePoints.lean#L253) | [VisiblePointsLemmas](VisiblePointsLemmas.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 13 | [AbelConverse/ClosedForm](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/AbelConverse/ClosedForm.lean) → [AbelConverse/ClosedForm](ClosedForm.lean) |
| CompleteCurvesLocalTheorem | 12 | [AbelConverse/ChowForm](../../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/AbelConverse/ChowForm.lean) → [AbelConverse/Main](Main.lean) |
| AbelRelation | 1 | [AbelRelation/Statement](../AbelRelation/Statement.lean) → [AbelConverse/Main](Main.lean) |
| Classes | 1 | [Classes/Statement](../Classes/Statement.lean) → [AbelConverse/Statement](Statement.lean) |
| SplitTowers | 1 | [SplitTowers/Defs](../SplitTowers/Defs.lean) → [AbelConverse/Statement](Statement.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelRelation | 6 | [AbelConverse/ClosedForm](ClosedForm.lean) → [AbelRelation/Tower](../AbelRelation/Tower.lean) |
| Classes | 1 | [AbelConverse/Statement](Statement.lean) → [Classes/ClassCocycle](../Classes/ClassCocycle.lean) |
| TowerPoints | 1 | [AbelConverse/VisiblePoints](VisiblePoints.lean) → [TowerPoints/GaussPointStatement](../TowerPoints/GaussPointStatement.lean) |
