# Visibility

[Project guide](../../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.Visibility</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,471 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 70 theorem.

## Reading path

One exit from this directory is [EtaClosed](EtaClosed.lean), imported by [CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean). Follow that import in reverse to see the surrounding argument.

[Visibility/EtaClosed](EtaClosed.lean) → [ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean) → … 7 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `ab_surjective_on_subgroup_atEveryPrime`

In this directory, [Visibility.VisiblePoints](VisiblePoints.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathbf{N1} \thinspace X )$

- $( a : M . B )$

Here $\mathbf{N1}$ denotes `ModAtEveryPrime`.

The conclusion is

$$
\exists v \in M . V , M . \mathsf{ab} \thinspace v = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ab_surjective_on_subgroup_atEveryPrime
    (M : ModAtEveryPrime X)
    (a : M.B) :
    ∃ v ∈ M.V, M.ab v = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PairsTwistedInvariants"]
    m1["VisiblePoints"]
    m2["Commutators"]
    m3["GaussPointClasses"]
    m4["Main"]
    m5["VisiblePointsLemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Visibility.PairsTwistedInvariants](PairsTwistedInvariants.lean) · [Visibility.VisiblePoints](VisiblePoints.lean) · [Visibility.Commutators](Commutators.lean) · [Statements.GaussPointClasses](../Statements/GaussPointClasses.lean) · [Visibility.Main](Main.lean) · [AbelConverse.VisiblePointsLemmas](../../../../HomologyCharacter/ClosedSurfaceGroups/AbelConverse/VisiblePointsLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EtaClosed.lean](EtaClosed.lean) | — | [<code>gaussPointAuxiliaryProperty_holds₂_atEveryPrime</code>](EtaClosed.lean#L308) | [Classes/ClassStabiliser](../Classes/ClassStabiliser.lean) |
| [PairsTwistedInvariants.lean](PairsTwistedInvariants.lean) | [<code>ps_D_atEveryPrime</code>](PairsTwistedInvariants.lean#L254) | [<code>ps_D_ex_atEveryPrime</code>](PairsTwistedInvariants.lean#L389) | [Classes/LatticeConjugation](../Classes/LatticeConjugation.lean) |
| [Commutators.lean](Commutators.lean) | — | [<code>commutator_mem_and_ab_eq_zero₃_atEveryPrime</code>](Commutators.lean#L40) | [Visibility/Commutators](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Visibility/Commutators.lean) |
| [PairsFixingClass.lean](PairsFixingClass.lean) | — | [<code>ps_main_atEveryPrime</code>](PairsFixingClass.lean#L122) | [PairsTwistedInvariants](PairsTwistedInvariants.lean) |
| [VisiblePoints.lean](VisiblePoints.lean) | — | [<code>visible_of_at_of_eta_eq_atEveryPrime</code>](VisiblePoints.lean#L399) | [Commutators](Commutators.lean) |
| [Main.lean](Main.lean) | — | [<code>gaussPointVisibilityProperty_holds_atEveryPrime</code>](Main.lean#L14) | [VisiblePoints](VisiblePoints.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 7 | [Classes/BasisMultiplicityAction](../Classes/BasisMultiplicityAction.lean) → [Visibility/EtaClosed](EtaClosed.lean) |
| AbsoluteGrothendieckConjecture | 6 | [Visibility/EtaClosed](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Visibility/EtaClosed.lean) → [Visibility/EtaClosed](EtaClosed.lean) |
| Statements | 4 | [Statements/GaussPointClasses](../Statements/GaussPointClasses.lean) → [Visibility/EtaClosed](EtaClosed.lean) |
| GaussFieldsAbelConverse | 1 | [GaussFieldsAbelConverse/Main](../../../../GaussFieldsAbelConverse/Main.lean) → [Visibility/EtaClosed](EtaClosed.lean) |
| PairOfClosedGroup.lean | 1 | [ClosedSurfaceGroups/PairOfClosedGroup](../../PairOfClosedGroup.lean) → [Visibility/Commutators](Commutators.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 4 | [Visibility/EtaClosed](EtaClosed.lean) → [AbelConverse/ClosedForm](../../../../HomologyCharacter/ClosedSurfaceGroups/AbelConverse/ClosedForm.lean) |
| TowerAssembly.lean | 3 | [Visibility/EtaClosed](EtaClosed.lean) → [ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean) |
