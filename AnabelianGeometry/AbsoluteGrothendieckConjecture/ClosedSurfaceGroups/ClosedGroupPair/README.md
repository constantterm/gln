# Closed Group Pair

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.ClosedGroupPair</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,912 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 4 instance, 93 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [ClosedSurfaceGroups/ClosedGroupPair/Basic](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/ClosedGroupPair/Basic.lean). Follow that import in reverse to see the surrounding argument.

[ClosedGroupPair/Basic](Basic.lean) → [ClosedGroupPair/Basic](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/ClosedGroupPair/Basic.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `three_le_prime_of_closedGroup`

In this directory, [ClosedGroupPair.ArithmeticSymmetries](ArithmeticSymmetries.lean#L119) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Ctx} \thinspace p )$

The conclusion is

$$
3 \le p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem three_le_prime_of_closedGroup
    (X : Ctx p) :
    3 ≤ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisConjugationTwist"]
    m1["ArithmeticSymmetries"]
    m2["ConjugationSymmetry"]
    m3["NormaliserConjugation"]
    m4["TransportClusters"]
    m5["TransportLatticeError"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ClosedGroupPair.GaloisConjugationTwist](GaloisConjugationTwist.lean) · [ClosedGroupPair.ArithmeticSymmetries](ArithmeticSymmetries.lean) · [ClosedGroupPair.ConjugationSymmetry](ConjugationSymmetry.lean) · [ClosedGroupPair.NormaliserConjugation](NormaliserConjugation.lean) · [ClosedGroupPair.TransportClusters](TransportClusters.lean) · [ClosedGroupPair.TransportLatticeError](TransportLatticeError.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentraliserOfPowers.lean](CentraliserOfPowers.lean) | [<code>He</code>](CentraliserOfPowers.lean#L9) | [<code>hom_eq_zero_of_commute_powers</code>](CentraliserOfPowers.lean#L70) | [ClosedSurfaceGroups/Statement](../Statement.lean) |
| [Basic.lean](Basic.lean) | — | [<code>ap_cen</code>](Basic.lean#L51) | [CentraliserOfPowers](CentraliserOfPowers.lean) |
| [SplittingComparison.lean](SplittingComparison.lean) | [<code>StepEx_Top</code>](SplittingComparison.lean#L18) | — | [Basic](Basic.lean) |
| [ConjugationOnLattice.lean](ConjugationOnLattice.lean) | [<code>conjLatticeMap</code>](ConjugationOnLattice.lean#L18) | [<code>actionClosed_isAlgebraicFormOnOpen</code>](ConjugationOnLattice.lean#L240) | [SplittingComparison](SplittingComparison.lean) |
| [NormaliserConjugation.lean](NormaliserConjugation.lean) | [<code>conjugationCocycle</code>](NormaliserConjugation.lean#L13) | [<code>ab_eq_zero_of_central</code>](NormaliserConjugation.lean#L229) | [SplittingComparison](SplittingComparison.lean) |
| [PullbackForms.lean](PullbackForms.lean) | — | [<code>step_existence_holds</code>](PullbackForms.lean#L118) | [ConjugationOnLattice](ConjugationOnLattice.lean) |
| [GaloisConjugationTwist.lean](GaloisConjugationTwist.lean) | [<code>twistedConj₂</code>](GaloisConjugationTwist.lean#L196) | [<code>Hw_one_comp_twistedConj</code>](GaloisConjugationTwist.lean#L211) | [NormaliserConjugation](NormaliserConjugation.lean) |
| [StepExistence.lean](StepExistence.lean) | — | [<code>stepsExist_of_existence</code>](StepExistence.lean#L9) | [PullbackForms](PullbackForms.lean) |
| [ConjugationSymmetry.lean](ConjugationSymmetry.lean) | — | [<code>ab_twistElement_cocycle</code>](ConjugationSymmetry.lean#L126) | [GaloisConjugationTwist](GaloisConjugationTwist.lean) |
| [ArithmeticSymmetries.lean](ArithmeticSymmetries.lean) | [<code>SolvesTwistedCoboundary</code>](ArithmeticSymmetries.lean#L182) | [<code>solvesTwistedCoboundary_mul_eq_add_form</code>](ArithmeticSymmetries.lean#L224) | [ConjugationSymmetry](ConjugationSymmetry.lean) |
| [TransportLatticeError.lean](TransportLatticeError.lean) | — | [<code>exists_compatible_transport_lift</code>](TransportLatticeError.lean#L185) | [ArithmeticSymmetries](ArithmeticSymmetries.lean) |
| [TransportClusters.lean](TransportClusters.lean) | — | [<code>transports_and_pairs_exist_of_inputs</code>](TransportClusters.lean#L87) | [TransportLatticeError](TransportLatticeError.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Notation.lean | 10 | [ClosedSurfaceGroups/Notation](../Notation.lean) → [ClosedGroupPair/GaloisConjugationTwist](GaloisConjugationTwist.lean) |
| OpenSubgroups | 2 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [ClosedGroupPair/Basic](Basic.lean) |
| HodgeTateWeightsFreeProP | 1 | [FreeProPGroups/HomCoordinates](../../HodgeTateWeightsFreeProP/FreeProPGroups/HomCoordinates.lean) → [ClosedGroupPair/CentraliserOfPowers](CentraliserOfPowers.lean) |
| Statement.lean | 1 | [ClosedSurfaceGroups/Statement](../Statement.lean) → [ClosedGroupPair/CentraliserOfPowers](CentraliserOfPowers.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 11 | [ClosedGroupPair/Basic](Basic.lean) → [ClosedGroupPair/Basic](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/ClosedGroupPair/Basic.lean) |
| FromExistence.lean | 2 | [ClosedGroupPair/StepExistence](StepExistence.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |
