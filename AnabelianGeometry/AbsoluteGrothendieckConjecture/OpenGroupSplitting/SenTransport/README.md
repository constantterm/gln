# Sen Transport

[Project guide](../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenGroupSplitting.SenTransport</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 467 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 23 theorem.

## Reading path

One exit from this directory is [Composition](Composition.lean), imported by [TorsionTranslates/Translation/CommutesWithPushforward](../../TransportRankOne/TorsionTranslates/Translation/CommutesWithPushforward.lean). Follow that import in reverse to see the surrounding argument.

[SenTransport/Composition](Composition.lean) → [Translation/CommutesWithPushforward](../../TransportRankOne/TorsionTranslates/Translation/CommutesWithPushforward.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `constantCoeff_transportSubstSeries`

In this directory, [SenTransport.Substitution](Substitution.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Fin} \thinspace h \to \mathsf{Fin} \thinspace h^{\prime} \to \mathbb{Z} \mathbf{N1} [ p ] )$

- $( i : \mathsf{Fin} \thinspace h )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `transportSubstSeries`.

The conclusion is

$$
\mathsf{constantCoeff} \thinspace ( \mathbf{N2} \thinspace M \thinspace i ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem constantCoeff_transportSubstSeries
    (M : Fin h → Fin h' → ℤ_[p])
    (i : Fin h) :
    constantCoeff (transportSubstSeries M i) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SenBaseChangeStatements"]
    m1["SenTransport.<br/>Substitution"]
    m2["TateBound"]
    m3["FoxCalculus.Substitution"]
    m4["Composition"]
    m5["Restriction<br/>PolydiscFunctions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OpenGroupSplitting.SenBaseChangeStatements](../SenBaseChangeStatements.lean) · [SenTransport.Substitution](Substitution.lean) · [KummerCocycle.TateBound](../../SenDataFromTilt/KummerCocycle/TateBound.lean) · [FoxCalculus.Substitution](../FoxCalculus/Substitution.lean) · [SenTransport.Composition](Composition.lean) · [HeisenbergCoverOperators.RestrictionPolydiscFunctions](../../TransportRankOne/HeisenbergCoverOperators/RestrictionPolydiscFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Density.lean](Density.lean) | — | [<code>matrix_eq_zero_of_approximating_family</code>](Density.lean#L9) | [SenEquivariance/Density](../SenEquivariance/Density.lean) |
| [Substitution.lean](Substitution.lean) | [<code>transportSubstSeries</code>](Substitution.lean#L11) | [<code>semilinear_pushforward_map_iota</code>](Substitution.lean#L53) | [FoxCalculus/Substitution](../FoxCalculus/Substitution.lean) |
| [Composition.lean](Composition.lean) | — | [<code>actA_eq</code>](Composition.lean#L46) | [Substitution](Substitution.lean) |
| [ConjugateAction.lean](ConjugateAction.lean) | — | [<code>continuous_symm_of_isConjugationBy</code>](ConjugateAction.lean#L42) | [Composition](Composition.lean) |
| [VectorEquivariance.lean](VectorEquivariance.lean) | [<code>semilinearPushforwardVec</code>](VectorEquivariance.lean#L9) | [<code>semilinearVectorAction_pushforward</code>](VectorEquivariance.lean#L12) | [ConjugateAction](ConjugateAction.lean) |
| [VectorLinearity.lean](VectorLinearity.lean) | — | [<code>vec_lin</code>](VectorLinearity.lean#L18) | [VectorEquivariance](VectorEquivariance.lean) |
| [DifferentiabilityTransport.lean](DifferentiabilityTransport.lean) | — | [<code>senDifferentiable_transport</code>](DifferentiabilityTransport.lean#L9) | [VectorLinearity](VectorLinearity.lean) |
| [Main.lean](Main.lean) | — | [<code>senCommutes_of_derivationBaseChangeCompat</code>](Main.lean#L13) | [DifferentiabilityTransport](DifferentiabilityTransport.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperator | 3 | [SenOperator/ActionMatrixContinuity](../SenOperator/ActionMatrixContinuity.lean) → [SenTransport/Composition](Composition.lean) |
| FoxCalculus | 2 | [FoxCalculus/ActionMatrixDefs](../FoxCalculus/ActionMatrixDefs.lean) → [SenTransport/Composition](Composition.lean) |
| GaussPointSenTheory | 2 | [LeafPullback/RestrictedSubstitution](../../GaussPointSenTheory/LeafPullback/RestrictedSubstitution.lean) → [SenTransport/Substitution](Substitution.lean) |
| SenEquivariance | 2 | [SenEquivariance/Density](../SenEquivariance/Density.lean) → [SenTransport/Density](Density.lean) |
| PadicPeriodAnalysis | 1 | [LeafBundleTheorem/PowerSeriesAction](../../PadicPeriodAnalysis/LeafBundleTheorem/PowerSeriesAction.lean) → [SenTransport/Main](Main.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransportRankOne | 5 | [SenTransport/Composition](Composition.lean) → [Translation/CommutesWithPushforward](../../TransportRankOne/TorsionTranslates/Translation/CommutesWithPushforward.lean) |
| SenOperatorWeights | 2 | [SenTransport/Main](Main.lean) → [SenOperator/SenMatrix](../../SenOperatorWeights/SenOperator/SenMatrix.lean) |
| Assembly | 1 | [SenTransport/Main](Main.lean) → [Assembly/DeterminantOperator](../Assembly/DeterminantOperator.lean) |
| AtEveryPrime | 1 | [SenTransport/Main](Main.lean) → [SenTransport/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenTransport/Main.lean) |
| ClosedSurfaceGroups | 1 | [SenTransport/ConjugateAction](ConjugateAction.lean) → [Transport/SemilinearMatrices](../../ClosedSurfaceGroups/Transport/SemilinearMatrices.lean) |
