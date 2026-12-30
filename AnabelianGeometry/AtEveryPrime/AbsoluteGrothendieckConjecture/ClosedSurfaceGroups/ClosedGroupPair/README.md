# Closed Group Pair

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.ClosedGroupPair</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,882 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 86 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [ClosedSurfaceGroups/Classes/LocalTheorem](../../HomologyCharacter/ClosedSurfaceGroups/Classes/LocalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[ClosedGroupPair/Basic](Basic.lean) → [Classes/LocalTheorem](../../HomologyCharacter/ClosedSurfaceGroups/Classes/LocalTheorem.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `two_le_prime_of_closedGroup_atEveryPrime`

In this directory, [ClosedGroupPair.ArithmeticSymmetries](ArithmeticSymmetries.lean#L124) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`.

The conclusion is

$$
2 \le p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_le_prime_of_closedGroup_atEveryPrime
    (X : CtxAtEveryPrime p) :
    2 ≤ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugationSymmetry"]
    m1["ArithmeticSymmetries"]
    m2["Statement"]
    m3["TwistedCocycleStatements"]
    m4["TransportLatticeError"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ClosedGroupPair.ConjugationSymmetry](ConjugationSymmetry.lean) · [ClosedGroupPair.ArithmeticSymmetries](ArithmeticSymmetries.lean) · [ClosedSurfaceGroups.Statement](../Statement.lean) · [GaussFieldsAbelConverse.TwistedCocycleStatements](../../GaussFieldsAbelConverse/TwistedCocycleStatements.lean) · [ClosedGroupPair.TransportLatticeError](TransportLatticeError.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>ap_cen_atEveryPrime</code>](Basic.lean#L52) | [ClosedGroupPair/Basic](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/ClosedGroupPair/Basic.lean) |
| [SplittingComparison.lean](SplittingComparison.lean) | [<code>StepEx_Top_atEveryPrime</code>](SplittingComparison.lean#L14) | — | [ClosedGroupPair/SplittingComparison](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/ClosedGroupPair/SplittingComparison.lean) |
| [ConjugationOnLattice.lean](ConjugationOnLattice.lean) | [<code>conjLatticeMapAtEveryPrime</code>](ConjugationOnLattice.lean#L18) | [<code>actionClosed_isAlgebraicFormOnOpen_atEveryPrime</code>](ConjugationOnLattice.lean#L240) | [Basic](Basic.lean) |
| [NormaliserConjugation.lean](NormaliserConjugation.lean) | [<code>conjugationCocycleAtEveryPrime</code>](NormaliserConjugation.lean#L14) | [<code>ab_eq_zero_of_central_atEveryPrime</code>](NormaliserConjugation.lean#L242) | [Basic](Basic.lean) |
| [PullbackForms.lean](PullbackForms.lean) | — | [<code>step_existence_holds_atEveryPrime</code>](PullbackForms.lean#L125) | [ConjugationOnLattice](ConjugationOnLattice.lean) |
| [GaloisConjugationTwist.lean](GaloisConjugationTwist.lean) | [<code>twistedConj₂AtEveryPrime</code>](GaloisConjugationTwist.lean#L205) | [<code>Hw_one_comp_twistedConj_atEveryPrime</code>](GaloisConjugationTwist.lean#L220) | [NormaliserConjugation](NormaliserConjugation.lean) |
| [StepExistence.lean](StepExistence.lean) | — | [<code>stepsExist_of_existence_atEveryPrime</code>](StepExistence.lean#L11) | [PullbackForms](PullbackForms.lean) |
| [ConjugationSymmetry.lean](ConjugationSymmetry.lean) | — | [<code>ab_twistElement_cocycle_atEveryPrime</code>](ConjugationSymmetry.lean#L132) | [GaloisConjugationTwist](GaloisConjugationTwist.lean) |
| [ArithmeticSymmetries.lean](ArithmeticSymmetries.lean) | [<code>SolvesTwistedCoboundaryAtEveryPrime</code>](ArithmeticSymmetries.lean#L190) | [<code>solvesTwistedCoboundary_mul_eq_add_form_atEveryPrime</code>](ArithmeticSymmetries.lean#L232) | [ConjugationSymmetry](ConjugationSymmetry.lean) |
| [TransportLatticeError.lean](TransportLatticeError.lean) | — | [<code>exists_compatible_transport_lift_atEveryPrime</code>](TransportLatticeError.lean#L193) | [ArithmeticSymmetries](ArithmeticSymmetries.lean) |
| [TransportClusters.lean](TransportClusters.lean) | — | [<code>transports_and_pairs_exist_of_inputs_atEveryPrime</code>](TransportClusters.lean#L88) | [TransportLatticeError](TransportLatticeError.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 11 | [ClosedGroupPair/Basic](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/ClosedGroupPair/Basic.lean) → [ClosedGroupPair/Basic](Basic.lean) |
| GaussFieldsAbelConverse | 2 | [GaussFieldsAbelConverse/TwistedCocycleStatements](../../GaussFieldsAbelConverse/TwistedCocycleStatements.lean) → [ClosedGroupPair/SplittingComparison](SplittingComparison.lean) |
| Statement.lean | 2 | [ClosedSurfaceGroups/Statement](../Statement.lean) → [ClosedGroupPair/SplittingComparison](SplittingComparison.lean) |
| Classes.lean | 1 | [ClosedSurfaceGroups/Classes](../Classes.lean) → [ClosedGroupPair/Basic](Basic.lean) |
| OpenGroupSplitting | 1 | [WeightOneOccurrence/TateVanishing](../../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) → [ClosedGroupPair/ArithmeticSymmetries](ArithmeticSymmetries.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 5 | [ClosedGroupPair/Basic](Basic.lean) → [Classes/LocalTheorem](../../HomologyCharacter/ClosedSurfaceGroups/Classes/LocalTheorem.lean) |
| FromExistence.lean | 2 | [ClosedGroupPair/StepExistence](StepExistence.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |
| NonsplitCompleteCurves | 2 | [ClosedGroupPair/GaloisConjugationTwist](GaloisConjugationTwist.lean) → [Notation/Part01](../../NonsplitCompleteCurves/CrossedProductTowers/Notation/Part01.lean) |
