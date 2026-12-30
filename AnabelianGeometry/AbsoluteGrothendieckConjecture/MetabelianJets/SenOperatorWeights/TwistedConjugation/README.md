# Twisted Conjugation

[Project guide](../../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MetabelianJets.SenOperatorWeights.TwistedConjugation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 740 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MetabelianJets/SenOperatorTheorems](../../SenOperatorTheorems.lean). Follow that import in reverse to see the surrounding argument.

[TwistedConjugation/Main](Main.lean) → [MetabelianJets/SenOperatorTheorems](../../SenOperatorTheorems.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `act_mem_comap_pr_iff`

In this directory, [TwistedConjugation.ConjugateAction](ConjugateAction.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \tau : X . \mathsf{H0} \rbrace$

- $( h \tau : ( \tau : \mathbf{N1} \thinspace p ) \in H )$

- $( y : X . \mathsf{Ph} )$

Here $\mathbf{N1}$ denotes `padicInertiaSubgroup`.

The conclusion is

$$
X . \rho t \thinspace \tau \thinspace y \in M . V . \mathsf{comap} \thinspace X . \mathsf{pr} \leftrightarrow y \in M . V . \mathsf{comap} \thinspace X . \mathsf{pr}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_mem_comap_pr_iff
    {τ : X.H0}
    (hτ : (τ : padicInertiaSubgroup p) ∈ H)
    (y : X.Ph) :
    X.ρt τ y ∈ M.V.comap X.pr ↔ y ∈ M.V.comap X.pr
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JacobianMatrix"]
    m1["ConjugateAction"]
    m2["Main"]
    m3["RestrictedAction"]
    m4["KernelCocycle"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TwistedConjugation.JacobianMatrix](JacobianMatrix.lean) · [TwistedConjugation.ConjugateAction](ConjugateAction.lean) · [FoxCalculus.Main](../../../OpenGroupSplitting/FoxCalculus/Main.lean) · [PointExistence.RestrictedAction](../../../SenDataSplitting/PointExistence/RestrictedAction.lean) · [TwistedConjugation.KernelCocycle](KernelCocycle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Linearity.lean](Linearity.lean) | — | [<code>exists_padicHom_eq_sum_ab_mul</code>](Linearity.lean#L51) | [MetabelianJets/Defs](../../Defs.lean) |
| [EndomorphismMatrix.lean](EndomorphismMatrix.lean) | [<code>twistedConj</code>](EndomorphismMatrix.lean#L24) | [<code>exists_bijective_matrix_twistedConj</code>](EndomorphismMatrix.lean#L36) | [Linearity](Linearity.lean) |
| [JacobianMatrix.lean](JacobianMatrix.lean) | [<code>liftTwistedConj</code>](JacobianMatrix.lean#L10) | [<code>foxDerivation_liftTwistedConj_eq_mulVec</code>](JacobianMatrix.lean#L33) | [EndomorphismMatrix](EndomorphismMatrix.lean) |
| [Invertibility.lean](Invertibility.lean) | — | [<code>exists_twistJacobian_right_inverse</code>](Invertibility.lean#L24) | [JacobianMatrix](JacobianMatrix.lean) |
| [RelationSpan.lean](RelationSpan.lean) | — | [<code>span_twistJacobian_mulVec_relations_eq</code>](RelationSpan.lean#L38) | [Invertibility](Invertibility.lean) |
| [ConjugateAction.lean](ConjugateAction.lean) | [<code>conjugatedAction</code>](ConjugateAction.lean#L13) | [<code>exists_conjugatedAction_matrix</code>](ConjugateAction.lean#L99) | [JacobianMatrix](JacobianMatrix.lean) |
| [KernelCocycle.lean](KernelCocycle.lean) | — | [<code>cocycle_ab_act_mul_inv</code>](KernelCocycle.lean#L75) | [ConjugateAction](ConjugateAction.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>endomorphismMatrix_action_equivariant</code>](Equivariance.lean#L39) | [KernelCocycle](KernelCocycle.lean) |
| [Main.lean](Main.lean) | — | [<code>twistedConj_acts_on_character_disc</code>](Main.lean#L17) | [Equivariance](Equivariance.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransportRankOne | 3 | [PolydiscTransport/BasisDerivative](../../../TransportRankOne/PolydiscTransport/BasisDerivative.lean) → [TwistedConjugation/RelationSpan](RelationSpan.lean) |
| OpenGroupSplitting | 2 | [FoxCalculus/Main](../../../OpenGroupSplitting/FoxCalculus/Main.lean) → [TwistedConjugation/ConjugateAction](ConjugateAction.lean) |
| SenOperatorWeights | 2 | [SenOperator/Basic](../../../SenOperatorWeights/SenOperator/Basic.lean) → [TwistedConjugation/Main](Main.lean) |
| Statements.lean | 2 | [SenOperatorWeights/Statements](../Statements.lean) → [TwistedConjugation/KernelCocycle](KernelCocycle.lean) |
| Assembly | 1 | [Assembly/LocalData](../Assembly/LocalData.lean) → [TwistedConjugation/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multiplicities | 2 | [TwistedConjugation/JacobianMatrix](JacobianMatrix.lean) → [Multiplicities/LeafColumns](../Multiplicities/LeafColumns.lean) |
| CosetComponents | 1 | [TwistedConjugation/JacobianMatrix](JacobianMatrix.lean) → [CosetComponents/InclusionMatrix](../CosetComponents/InclusionMatrix.lean) |
| SenOperatorTheorems.lean | 1 | [TwistedConjugation/Main](Main.lean) → [MetabelianJets/SenOperatorTheorems](../../SenOperatorTheorems.lean) |
