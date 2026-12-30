# Abel Converse Data

[Project guide](../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AbelRelationChowForm.AbelConverseData</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 768 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 32 theorem.

## Reading path

One exit from this directory is [AlgebraicIndependence](AlgebraicIndependence.lean), imported by [TowerOfLevels/AbelConverse/Main](../../TowerOfLevels/AbelConverse/Main.lean). Follow that import in reverse to see the surrounding argument.

[AbelConverseData/AlgebraicIndependence](AlgebraicIndependence.lean) → [AbelConverse/Main](../../TowerOfLevels/AbelConverse/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pt_beta_add`

In this directory, [AbelConverseData.RepresentativeIndependence](RepresentativeIndependence.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathsf{Pt} \thinspace M )$

- $( a \thinspace b : M . B )$

The conclusion is

$$
z . \beta \thinspace ( a + b ) = z . \beta \thinspace a + z . \beta \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pt_beta_add
    (z : Pt M)
    (a b : M.B) :
    z.β (a + b) = z.β a + z.β b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Abel<br/>RelationChowForm.AbelConverseData.RepresentativeIndependence"]
    m2["EtaAtVector"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.AbelRelation<br/>ChowForm.AbelConverseData.RepresentativeIndependence"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GenusZero.Statements](../../GenusZero/Statements.lean) · [AbelConverseData.RepresentativeIndependence](RepresentativeIndependence.lean) · [AbelConverseConclusion.EtaAtVector](../AbelConverseConclusion/EtaAtVector.lean) · [AbelConverseData.RepresentativeIndependence](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/AbelConverseData/RepresentativeIndependence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeparableDerivations.lean](SeparableDerivations.lean) | — | [<code>derivation_eq_zero_of_separable</code>](SeparableDerivations.lean#L24) | [GaussCompletionMoments/CompletedField](../../GaussCompletionMoments/CompletedField.lean) |
| [AlgebraicIndependence.lean](AlgebraicIndependence.lean) | — | [<code>gaussField_theta_algebraicIndependent</code>](AlgebraicIndependence.lean#L23) | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) |
| [TrivialGenerator.lean](TrivialGenerator.lean) | — | [<code>genOver_self_zero_X</code>](TrivialGenerator.lean#L8) | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) |
| [RepresentativeIndependence.lean](RepresentativeIndependence.lean) | — | [<code>etaAt_eq_of_reps₃</code>](RepresentativeIndependence.lean#L37) | [GenusZero/Statements](../../GenusZero/Statements.lean) |
| [ArithmeticGaussField.lean](ArithmeticGaussField.lean) | — | [<code>exists_arithmetic_gaussField</code>](ArithmeticGaussField.lean#L36) | [TrivialGenerator](TrivialGenerator.lean) |
| [Defs.lean](Defs.lean) | [<code>visiblePointsOnCurve</code>](Defs.lean#L10) | — | [AbelRelationChowForm/Statement](../Statement.lean) |
| [AbelRelation.lean](AbelRelation.lean) | — | [<code>abel_relation_over_fixed_field</code>](AbelRelation.lean#L18) | [Defs](Defs.lean) |
| [StabilizingOpenSubgroup.lean](StabilizingOpenSubgroup.lean) | — | [<code>exists_open_subgroup_fixing_forms_multiplicities</code>](StabilizingOpenSubgroup.lean#L9) | [Defs](Defs.lean) |
| [RankOneRows.lean](RankOneRows.lean) | — | [<code>class_rows_closed_hyperplane_rank_one</code>](RankOneRows.lean#L54) | [EigensectionDeterminant/DerivationUniqueness](../EigensectionDeterminant/DerivationUniqueness.lean) |
| [ExtensionDerivations.lean](ExtensionDerivations.lean) | — | [<code>extension_derivations_eq_in_gaussField</code>](ExtensionDerivations.lean#L12) | [RankOneRows](RankOneRows.lean) |
| [Reductions.lean](Reductions.lean) | — | [<code>exists_genOver_class_coordinates_mem</code>](Reductions.lean#L37) | [ExtensionDerivations](ExtensionDerivations.lean) |
| [DataAtLevel.lean](DataAtLevel.lean) | — | [<code>abel_asm</code>](DataAtLevel.lean#L16) | [Reductions](Reductions.lean) |
| [Existence.lean](Existence.lean) | — | [<code>levelsExist_of_visiblePointsOnCurve</code>](Existence.lean#L11) | [DataAtLevel](DataAtLevel.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussCompletionMoments | 3 | [GaussCompletionMoments/Main](../../GaussCompletionMoments/Main.lean) → [AbelConverseData/Reductions](Reductions.lean) |
| GaussFields | 3 | [OneFormCoordinates/Main](../../GaussFields/OneFormCoordinates/Main.lean) → [AbelConverseData/Reductions](Reductions.lean) |
| GenusZero | 3 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [AbelConverseData/AlgebraicIndependence](AlgebraicIndependence.lean) |
| ClassPermutation | 2 | [ClassPermutation/GaloisPermutation](../ClassPermutation/GaloisPermutation.lean) → [AbelConverseData/Reductions](Reductions.lean) |
| GaussFieldsAbelConverse | 2 | [TwistedCohomology/Setting](../../GaussFieldsAbelConverse/TwistedCohomology/Setting.lean) → [AbelConverseData/Reductions](Reductions.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 10 | [AbelConverseData/Existence](Existence.lean) → [AbelConverseData/Existence](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/AbelConverseData/Existence.lean) |
| TowerOfLevels | 5 | [AbelConverseData/AlgebraicIndependence](AlgebraicIndependence.lean) → [AbelConverse/Main](../../TowerOfLevels/AbelConverse/Main.lean) |
| AbelConverseConclusion | 4 | [AbelConverseData/AlgebraicIndependence](AlgebraicIndependence.lean) → [AbelConverseConclusion/ConclusionAtPoint](../AbelConverseConclusion/ConclusionAtPoint.lean) |
| CompleteCurvesLocalTheorem | 2 | [AbelConverseData/AbelRelation](AbelRelation.lean) → [PeriodMapRank/RankOneBlockMatrix](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/PeriodMapRank/RankOneBlockMatrix.lean) |
| ChowForm | 1 | [AbelConverseData/AlgebraicIndependence](AlgebraicIndependence.lean) → [ChowForm/Coordinates](../ChowForm/Coordinates.lean) |
