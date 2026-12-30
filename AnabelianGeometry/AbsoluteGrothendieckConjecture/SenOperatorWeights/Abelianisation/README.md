# Abelianisation

[Project guide](../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorWeights.Abelianisation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 482 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 23 theorem.

## Reading path

One exit from this directory is [Forms](Forms.lean), imported by [CompleteCurvesLocalTheorem/MarkedCuspVector/PlanePairing](../../CompleteCurvesLocalTheorem/MarkedCuspVector/PlanePairing.lean). Follow that import in reverse to see the surrounding argument.

[Abelianisation/Forms](Forms.lean) → [MarkedCuspVector/PlanePairing](../../CompleteCurvesLocalTheorem/MarkedCuspVector/PlanePairing.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `abelianisation_equivariant`

In this directory, [Abelianisation.Forms](Forms.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hP} : \mathsf{Pair} \thinspace p \thinspace \rho \thinspace V \thinspace \mathsf{act} \thinspace \mathsf{ab} )$

- $( \sigma : \mathsf{H0} )$

- $( h \sigma : ( \sigma : \mathbf{N1} \thinspace p ) \in \mathsf{act} . G )$

- $\lbrace v : F \rbrace$

- $( \mathsf{hv} : v \in V )$

Here $\mathbf{N1}$ denotes `padicInertiaSubgroup`.

The conclusion is

$$
\mathsf{ab} \thinspace ( \rho \thinspace \sigma \thinspace v ) = \mathsf{acZ} \thinspace p \thinspace \mathsf{act} \thinspace \sigma \thinspace ( \mathsf{ab} \thinspace v )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem abelianisation_equivariant
    (hP : Pair p ρ V act ab)
    (σ : H0)
    (hσ : (σ : padicInertiaSubgroup p) ∈ act.G)
    {v : F}
    (hv : v ∈ V) :
    ab (ρ σ v) = acZ p act σ (ab v)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PresentationsHeisenberg"]
    m1["Forms"]
    m2["FiniteDimension"]
    m3["WeightsOnInertia"]
    m4["Main"]
    m5["ModuleCocycle"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SupportOnEigenvectors.PresentationsHeisenberg](../../SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean) · [Abelianisation.Forms](Forms.lean) · [OperatorExistence.FiniteDimension](../../SenOperatorSurfaceGroup/OperatorExistence/FiniteDimension.lean) · [PointExistence.WeightsOnInertia](../../SenDataSplitting/PointExistence/WeightsOnInertia.lean) · [Abelianisation.Main](Main.lean) · [Abelianisation.ModuleCocycle](ModuleCocycle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Forms.lean](Forms.lean) | — | [<code>ab_fac</code>](Forms.lean#L84) | [SenOperatorWeights/Statements](../Statements.lean) |
| [ModuleCocycle.lean](ModuleCocycle.lean) | — | [<code>abelianisation_coboundary_isCocycle</code>](ModuleCocycle.lean#L75) | [Forms](Forms.lean) |
| [OpenSubgroupModule.lean](OpenSubgroupModule.lean) | — | [<code>exists_openSubgroupModule</code>](OpenSubgroupModule.lean#L11) | [ModuleCocycle](ModuleCocycle.lean) |
| [Main.lean](Main.lean) | [<code>ab_Phi</code>](Main.lean#L16) | [<code>ab_main</code>](Main.lean#L136) | [Forms](Forms.lean) |
| [OccurringWeights.lean](OccurringWeights.lean) | — | [<code>ab_pos</code>](OccurringWeights.lean#L39) | [Main](Main.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 5 | [FoxCalculus/ActionMatrixDefs](../../OpenGroupSplitting/FoxCalculus/ActionMatrixDefs.lean) → [Abelianisation/Forms](Forms.lean) |
| SenDataSplitting | 2 | [PointExistence/WeightsOnInertia](../../SenDataSplitting/PointExistence/WeightsOnInertia.lean) → [Abelianisation/Forms](Forms.lean) |
| SenOperatorOnFunctions | 2 | [OrderOne/CosetStabiliser](../../SenOperatorOnFunctions/OrderOne/CosetStabiliser.lean) → [Abelianisation/ModuleCocycle](ModuleCocycle.lean) |
| SecondMomentCircles | 1 | [SupportOnEigenvectors/PresentationsHeisenberg](../../SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean) → [Abelianisation/Forms](Forms.lean) |
| SenOperator | 1 | [SenOperator/Basic](../SenOperator/Basic.lean) → [Abelianisation/OpenSubgroupModule](OpenSubgroupModule.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Splitting | 5 | [Abelianisation/Main](Main.lean) → [Tower/QuotientAction](../../Splitting/Tower/QuotientAction.lean) |
| Main.lean | 3 | [Abelianisation/Main](Main.lean) → [SenOperatorWeights/Main](../Main.lean) |
| AllJets | 1 | [Abelianisation/Forms](Forms.lean) → [TorsionPointJets/DirectionCoordinates](../../AllJets/TorsionPointJets/DirectionCoordinates.lean) |
| AtEveryPrime | 1 | [Abelianisation/ModuleCocycle](ModuleCocycle.lean) → [Abelianisation/ModuleCocycle](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorWeights/Abelianisation/ModuleCocycle.lean) |
| ClosedGroupsModuloCusps | 1 | [Abelianisation/ModuleCocycle](ModuleCocycle.lean) → [CuspClasses/MultiplicityMonotone](../../ClosedGroupsModuloCusps/CuspClasses/MultiplicityMonotone.lean) |
