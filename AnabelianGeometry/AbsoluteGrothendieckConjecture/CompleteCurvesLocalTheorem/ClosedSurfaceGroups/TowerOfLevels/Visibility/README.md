# Visibility

[Project guide](../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.Visibility</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,417 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 70 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean). Follow that import in reverse to see the surrounding argument.

[Visibility/Main](Main.lean) → [ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `ab_surjective_on_subgroup`

In this directory, [Visibility.VisiblePoints](VisiblePoints.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Mod} \thinspace X )$

- $( a : M . B )$

The conclusion is

$$
\exists v \in M . V , M . \mathsf{ab} \thinspace v = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ab_surjective_on_subgroup
    (M : Mod X)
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
    m3["StepClusters"]
    m4["Main"]
    m5["VisiblePointsLemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Visibility.PairsTwistedInvariants](PairsTwistedInvariants.lean) · [Visibility.VisiblePoints](VisiblePoints.lean) · [Visibility.Commutators](Commutators.lean) · [Classes.StepClusters](../Classes/StepClusters.lean) · [Visibility.Main](Main.lean) · [AbelConverse.VisiblePointsLemmas](../../../../HomologyCharacter/ClosedSurfaceGroups/AbelConverse/VisiblePointsLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EtaClosed.lean](EtaClosed.lean) | — | [<code>gaussPointAuxiliaryProperty_holds₂</code>](EtaClosed.lean#L295) | [Classes/ClassStabiliser](../Classes/ClassStabiliser.lean) |
| [PairsTwistedInvariants.lean](PairsTwistedInvariants.lean) | [<code>ps_D</code>](PairsTwistedInvariants.lean#L251) | [<code>ps_D_ex</code>](PairsTwistedInvariants.lean#L387) | [Classes/LatticeConjugation](../Classes/LatticeConjugation.lean) |
| [Commutators.lean](Commutators.lean) | — | [<code>commutator_mem_and_ab_eq_zero₃</code>](Commutators.lean#L35) | [Classes/PairRange](../Classes/PairRange.lean) |
| [PairsFixingClass.lean](PairsFixingClass.lean) | — | [<code>ps_main</code>](PairsFixingClass.lean#L120) | [PairsTwistedInvariants](PairsTwistedInvariants.lean) |
| [VisiblePoints.lean](VisiblePoints.lean) | — | [<code>visible_of_at_of_eta_eq</code>](VisiblePoints.lean#L384) | [Commutators](Commutators.lean) |
| [Main.lean](Main.lean) | — | [<code>gaussPointVisibilityProperty_holds</code>](Main.lean#L10) | [VisiblePoints](VisiblePoints.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 10 | [Classes/BasisMultiplicityAction](../Classes/BasisMultiplicityAction.lean) → [Visibility/EtaClosed](EtaClosed.lean) |
| Statements | 9 | [Statements/Tower](../Statements/Tower.lean) → [Visibility/EtaClosed](EtaClosed.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [Visibility/EtaClosed](EtaClosed.lean) → [Visibility/EtaClosed](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Visibility/EtaClosed.lean) |
| HomologyCharacter | 5 | [Visibility/Main](Main.lean) → [AbelConverse/VisiblePoints](../../../../HomologyCharacter/ClosedSurfaceGroups/AbelConverse/VisiblePoints.lean) |
| TowerAssembly.lean | 3 | [Visibility/EtaClosed](EtaClosed.lean) → [ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean) |
| CrossedProducts | 1 | [Visibility/Main](Main.lean) → [Notation/Part02](../../../CrossedProducts/Notation/Part02.lean) |
