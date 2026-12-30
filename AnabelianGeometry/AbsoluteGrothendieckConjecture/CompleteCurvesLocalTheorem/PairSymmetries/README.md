# Pair Symmetries

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.PairSymmetries</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,912 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 4 instance, 93 theorem.

## Reading path

One exit from this directory is [StepExistence](StepExistence.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PairSymmetries/StepExistence](StepExistence.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `three_le_prime₃`

In this directory, [PairSymmetries.ArithmeticSymmetries](ArithmeticSymmetries.lean#L119) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Ctx} \thinspace p )$

The conclusion is

$$
3 \le p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem three_le_prime₃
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
    m2["NormaliserOpenGroup"]
    m3["NormaliserSymmetry"]
    m4["TransportClusters"]
    m5["LatticeTransport"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PairSymmetries.GaloisConjugationTwist](GaloisConjugationTwist.lean) · [PairSymmetries.ArithmeticSymmetries](ArithmeticSymmetries.lean) · [PairSymmetries.NormaliserOpenGroup](NormaliserOpenGroup.lean) · [PairSymmetries.NormaliserSymmetry](NormaliserSymmetry.lean) · [PairSymmetries.TransportClusters](TransportClusters.lean) · [PairSymmetries.LatticeTransport](LatticeTransport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentraliserHomology.lean](CentraliserHomology.lean) | [<code>He</code>](CentraliserHomology.lean#L9) | [<code>hom_eq_zero_of_centralises_pow</code>](CentraliserHomology.lean#L70) | [SurfaceGroupClasses/ClosedGroupStatements](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroupStatements.lean) |
| [ClosedGroupPair.lean](ClosedGroupPair.lean) | — | [<code>ap_cen</code>](ClosedGroupPair.lean#L51) | [CentraliserHomology](CentraliserHomology.lean) |
| [SplittingComparison.lean](SplittingComparison.lean) | [<code>StepEx_Top</code>](SplittingComparison.lean#L18) | — | [ClosedGroupPair](ClosedGroupPair.lean) |
| [LatticeConjugation.lean](LatticeConjugation.lean) | [<code>conjLatticeMap</code>](LatticeConjugation.lean#L18) | [<code>isAlgebraicFormOnOpen_actionClosed</code>](LatticeConjugation.lean#L240) | [SplittingComparison](SplittingComparison.lean) |
| [NormaliserOpenGroup.lean](NormaliserOpenGroup.lean) | [<code>inertiaCoboundary₂</code>](NormaliserOpenGroup.lean#L13) | [<code>ab_eq_zero_of_central₂</code>](NormaliserOpenGroup.lean#L229) | [SplittingComparison](SplittingComparison.lean) |
| [PullbackForms.lean](PullbackForms.lean) | — | [<code>stepExistence_holds</code>](PullbackForms.lean#L118) | [LatticeConjugation](LatticeConjugation.lean) |
| [GaloisConjugationTwist.lean](GaloisConjugationTwist.lean) | [<code>twistedConj₃</code>](GaloisConjugationTwist.lean#L196) | [<code>twistedConj_mem_weight_one_homs</code>](GaloisConjugationTwist.lean#L211) | [NormaliserOpenGroup](NormaliserOpenGroup.lean) |
| [StepExistence.lean](StepExistence.lean) | — | [<code>stepsExist_of_transportsAndPairsExist₂</code>](StepExistence.lean#L9) | [PullbackForms](PullbackForms.lean) |
| [NormaliserSymmetry.lean](NormaliserSymmetry.lean) | — | [<code>ab_sym_cocycle_mul</code>](NormaliserSymmetry.lean#L126) | [GaloisConjugationTwist](GaloisConjugationTwist.lean) |
| [ArithmeticSymmetries.lean](ArithmeticSymmetries.lean) | [<code>isFormCoboundaryNearOne</code>](ArithmeticSymmetries.lean#L182) | [<code>isFormCoboundaryNearOne_mul_eq_add</code>](ArithmeticSymmetries.lean#L224) | [NormaliserSymmetry](NormaliserSymmetry.lean) |
| [LatticeTransport.lean](LatticeTransport.lean) | — | [<code>exists_compat_transport_lift</code>](LatticeTransport.lean#L185) | [ArithmeticSymmetries](ArithmeticSymmetries.lean) |
| [TransportClusters.lean](TransportClusters.lean) | — | [<code>pairSymmetries_holds</code>](TransportClusters.lean#L87) | [LatticeTransport](LatticeTransport.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Notation.lean | 10 | [CompleteCurvesLocalTheorem/Notation](../Notation.lean) → [PairSymmetries/StepExistence](StepExistence.lean) |
| OpenSubgroups | 2 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [PairSymmetries/ClosedGroupPair](ClosedGroupPair.lean) |
| ClosedGroupsModuloCusps | 1 | [SurfaceGroupClasses/ClosedGroupStatements](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroupStatements.lean) → [PairSymmetries/CentraliserHomology](CentraliserHomology.lean) |
| HodgeTateWeightsFreeProP | 1 | [FreeProPGroups/HomCoordinates](../../HodgeTateWeightsFreeProP/FreeProPGroups/HomCoordinates.lean) → [PairSymmetries/CentraliserHomology](CentraliserHomology.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 11 | [PairSymmetries/StepExistence](StepExistence.lean) → [PairSymmetries/StepExistence](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/PairSymmetries/StepExistence.lean) |
| HomologyCharacter | 8 | [PairSymmetries/StepExistence](StepExistence.lean) → [Transports/StepExistence](../../HomologyCharacter/ClosedSurfaceGroups/Transports/StepExistence.lean) |
| CrossedProducts | 2 | [PairSymmetries/StepExistence](StepExistence.lean) → [Notation/Part01](../CrossedProducts/Notation/Part01.lean) |
| Main.lean | 2 | [PairSymmetries/StepExistence](StepExistence.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) |
