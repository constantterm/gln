# Abel Converse

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.AbelConverse</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 3,950 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 abbrev, 38 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [ClosedSurfaceGroups/TowerPoints/Assembly](../TowerPoints/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[AbelConverse/Statement](Statement.lean) → [TowerPoints/Assembly](../TowerPoints/Assembly.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lattice_embedding_injective`

In this directory, [AbelConverse.Permutation](Permutation.lean#L220) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hC} : \mathsf{InC} \thinspace p )$

- $( z : \mathsf{Pt} \thinspace M )$

- $\lbrace a \thinspace b : M . B \rbrace$

- $( \mathsf{hab} : z . \beta \thinspace a = z . \beta \thinspace b )$

The conclusion is

$$
a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lattice_embedding_injective
    (hC : InC p)
    (z : Pt M)
    {a b : M.B}
    (hab : z.β a = z.β b) :
    a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbelConverse.Statement"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.AbelConverse.Permutation"]
    m2["Defs"]
    m3["Classes.Statement"]
    m4["LevelData"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.AbelConverse.Permutation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AbelConverse.Statement](Statement.lean) · [AbelConverse.Permutation](Permutation.lean) · [SplitTowers.Defs](../SplitTowers/Defs.lean) · [Classes.Statement](../Classes/Statement.lean) · [AbelConverse.LevelData](LevelData.lean) · [AbelConverse.Permutation](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/AbelConverse/Permutation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>InC</code>](Statement.lean#L226) | — | [Statements/GaussPointClasses](../../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Statements/GaussPointClasses.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>lr_span_zero</code>](Conclusion.lean#L170) | [Statement](Statement.lean) |
| [Representatives.lean](Representatives.lean) | — | [<code>sum_mult_mul_eq_sum_div_theta</code>](Representatives.lean#L413) | [Statement](Statement.lean) |
| [Cofinality.lean](Cofinality.lean) | — | [<code>cofinality_of_cuspStatement₂</code>](Cofinality.lean#L230) | [Statement](Statement.lean) |
| [Permutation.lean](Permutation.lean) | — | [<code>exists_perm_preserving_mult</code>](Permutation.lean#L305) | [Statement](Statement.lean) |
| [MultipleSums.lean](MultipleSums.lean) | — | [<code>visible_iff_multipleSum_ne_zero</code>](MultipleSums.lean#L208) | [Representatives](Representatives.lean) |
| [ClosedForm.lean](ClosedForm.lean) | — | [<code>gaussPointFirstAuxiliary_holds</code>](ClosedForm.lean#L405) | [Statement](Statement.lean) |
| [TwistedInvariants.lean](TwistedInvariants.lean) | — | [<code>ps_D_ex</code>](TwistedInvariants.lean#L195) | [Statement](Statement.lean) |
| [LevelData.lean](LevelData.lean) | — | [<code>exists_finite_extension_classes_at_level</code>](LevelData.lean#L179) | [Permutation](Permutation.lean) |
| [FixingPairs.lean](FixingPairs.lean) | — | [<code>ps_main</code>](FixingPairs.lean#L271) | [TwistedInvariants](TwistedInvariants.lean) |
| [VisiblePointsLemmas.lean](VisiblePointsLemmas.lean) | — | [<code>visible_point_isometry_aux</code>](VisiblePointsLemmas.lean#L273) | [TwistedInvariants](TwistedInvariants.lean) |
| [Main.lean](Main.lean) | — | [<code>chowFormAnyGenus_of_abelRelation₅</code>](Main.lean#L393) | [LevelData](LevelData.lean) |
| [VisiblePoints.lean](VisiblePoints.lean) | — | [<code>gaussPointVisibilityStatement_holds</code>](VisiblePoints.lean#L176) | [VisiblePointsLemmas](VisiblePointsLemmas.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 13 | [Classes/Statement](../Classes/Statement.lean) → [AbelConverse/Statement](Statement.lean) |
| CompleteCurvesLocalTheorem | 13 | [Statements/GaussPointClasses](../../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Statements/GaussPointClasses.lean) → [AbelConverse/Statement](Statement.lean) |
| SplitTowers | 13 | [SplitTowers/Defs](../SplitTowers/Defs.lean) → [AbelConverse/Statement](Statement.lean) |
| AbelRelation | 1 | [AbelRelation/Statement](../AbelRelation/Statement.lean) → [AbelConverse/Main](Main.lean) |

## Used outside by

115 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelTower | 48 | [AbelConverse/Statement](Statement.lean) → [LevelTower/ClassFromTower](../LevelTower/ClassFromTower.lean) |
| TowerPoints | 20 | [AbelConverse/Statement](Statement.lean) → [TowerPoints/Assembly](../TowerPoints/Assembly.lean) |
| ChainStabilisers | 14 | [AbelConverse/Statement](Statement.lean) → [ChainStabilisers/Freeness](../ChainStabilisers/Freeness.lean) |
| AtEveryPrime | 13 | [AbelConverse/ClosedForm](ClosedForm.lean) → [AbelConverse/ClosedForm](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/AbelConverse/ClosedForm.lean) |
| LimitForm | 10 | [AbelConverse/Statement](Statement.lean) → [LimitForm/Hyperplanes](../LimitForm/Hyperplanes.lean) |
