# One Cusp Cover

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.OneCuspCover</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 522 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [MarkedGroup](MarkedGroup.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FromExistence](../FromExistence.lean). Follow that import in reverse to see the surrounding argument.

[OneCuspCover/MarkedGroup](MarkedGroup.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_one_of_mem_closedCentralSeries`

In this directory, [OneCuspCover.CommutatorEquation](CommutatorEquation.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hP} : \mathsf{ProP} \thinspace p \thinspace G )$

- $( R : \mathsf{Subgroup} \thinspace G )$

- $( y : G )$

- $( \mathsf{hy} : \forall k , y \in \mathbf{N1} \thinspace R \thinspace k )$

Here $\mathbf{N1}$ denotes `closedCentralSeries`.

The conclusion is

$$
y = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_one_of_mem_closedCentralSeries
    (hP : ProP p G)
    (R : Subgroup G)
    (y : G)
    (hy : ∀ k, y ∈ closedCentralSeries R k) :
    y = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertiaProjectivity.Main"]
    m1["CommutatorEquation"]
    m2["LiftedAction"]
    m3["MarkedGroup"]
    m4["FreeCoverLift.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[InertiaProjectivity.Main](../../InertiaProjectivity/Main.lean) · [OneCuspCover.CommutatorEquation](CommutatorEquation.lean) · [OneCuspCover.LiftedAction](LiftedAction.lean) · [OneCuspCover.MarkedGroup](MarkedGroup.lean) · [FreeCoverLift.Main](../../HomologyCharacter/FreeCoverLift/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutatorEquation.lean](CommutatorEquation.lean) | [<code>closedCentralSeries</code>](CommutatorEquation.lean#L11) | [<code>exists_commutator_product_solution</code>](CommutatorEquation.lean#L87) | [InertiaProjectivity/Main](../../InertiaProjectivity/Main.lean) |
| [LiftedAction.lean](LiftedAction.lean) | [<code>cyclotomicPowerPairSubgroup</code>](LiftedAction.lean#L82) | [<code>isClosed_cyclotomicPowerPairSubgroup</code>](LiftedAction.lean#L111) | [CommutatorEquation](CommutatorEquation.lean) |
| [MarkedGroup.lean](MarkedGroup.lean) | — | [<code>exists_one_cusp_marked_group</code>](MarkedGroup.lean#L97) | [LiftedAction](LiftedAction.lean) |
| [WeightFunctionals.lean](WeightFunctionals.lean) | — | [<code>functionals_spanned_by_weight_vectors</code>](WeightFunctionals.lean#L11) | [JetFunctionals/Main](../../OpenGroupSplitting/JetFunctionals/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>goodOfJetsHodgeTate_holds</code>](Main.lean#L78) | [WeightFunctionals](WeightFunctionals.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 7 | [Assembly/LinkingStatement](../../OpenGroupSplitting/Assembly/LinkingStatement.lean) → [OneCuspCover/Main](Main.lean) |
| JetStatements.lean | 2 | [ClosedSurfaceGroups/JetStatements](../JetStatements.lean) → [OneCuspCover/MarkedGroup](MarkedGroup.lean) |
| InertiaProjectivity | 1 | [InertiaProjectivity/Main](../../InertiaProjectivity/Main.lean) → [OneCuspCover/CommutatorEquation](CommutatorEquation.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InnerNilpotentPart | 3 | [OneCuspCover/MarkedGroup](MarkedGroup.lean) → [RankBound/ClosedGroupPassage](../../InnerNilpotentPart/RankBound/ClosedGroupPassage.lean) |
| AtEveryPrime | 2 | [OneCuspCover/MarkedGroup](MarkedGroup.lean) → [OneCuspCover/MarkedGroup](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/OneCuspCover/MarkedGroup.lean) |
| CycleJets | 2 | [OneCuspCover/Main](Main.lean) → [CycleJets/OneCusp](../CycleJets/OneCusp.lean) |
| FromExistence.lean | 2 | [OneCuspCover/Main](Main.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |
| ClosedGroupsModuloCusps | 1 | [OneCuspCover/MarkedGroup](MarkedGroup.lean) → [SenOperator/Existence](../../ClosedGroupsModuloCusps/SenOperator/Existence.lean) |
