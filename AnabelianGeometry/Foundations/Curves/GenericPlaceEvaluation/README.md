# Generic Place Evaluation

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.GenericPlaceEvaluation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 594 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TraceFormula/PicardTorsion/ReductionPart01](../../TraceFormula/PicardTorsion/ReductionPart01.lean). Follow that import in reverse to see the surrounding argument.

[GenericPlaceEvaluation/Main](Main.lean) → [PicardTorsion/ReductionPart01](../../TraceFormula/PicardTorsion/ReductionPart01.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lt_one_iff`

In this directory, [GenericPlaceEvaluation.ValueRatio](ValueRatio.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathbf{N1} \thinspace F )$

- $( x : F )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x = 0 \lor x^{-1} \notin A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lt_one_iff
    (A : ValuationSubring F)
    (x : F) :
    A.valuation x < 1 ↔ x = 0 ∨ x⁻¹ ∉ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisEquivariance"]
    m1["ValueRatio"]
    m2["KummerPairingStatements"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WeilPairing.GaloisEquivariance](../../CurvesGoodReduction/WeilPairing/GaloisEquivariance.lean) · [GenericPlaceEvaluation.ValueRatio](ValueRatio.lean) · [PicardTorsion.KummerPairingStatements](../../TraceFormula/PicardTorsion/KummerPairingStatements.lean) · [GenericPlaceEvaluation.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisAction.lean](GaloisAction.lean) | [<code>baseChangeRingAut</code>](GaloisAction.lean#L45) | [<code>act_mul</code>](GaloisAction.lean#L64) | [PicardTorsion/KummerPairingStatements](../../TraceFormula/PicardTorsion/KummerPairingStatements.lean) |
| [ValueRatio.lean](ValueRatio.lean) | [<code>ev</code>](ValueRatio.lean#L64) | [<code>ev_ev</code>](ValueRatio.lean#L85) | [PicardTorsion/KummerPairingStatements](../../TraceFormula/PicardTorsion/KummerPairingStatements.lean) |
| [TorsionRepresentatives.lean](TorsionRepresentatives.lean) | — | [<code>exists_torsion_divisor_representatives</code>](TorsionRepresentatives.lean#L44) | [RiemannRoch/PrincipalDegreeZero](../Curves/RiemannRoch/PrincipalDegreeZero.lean) |
| [FrobeniusEmbedding.lean](FrobeniusEmbedding.lean) | [<code>xiR</code>](FrobeniusEmbedding.lean#L17) | [<code>O_ex</code>](FrobeniusEmbedding.lean#L63) | [TowerReductionResidue/PlacesExist](../../FundamentalGroups/TowerReductionResidue/PlacesExist.lean) |
| [IteratedClassLifting.lean](IteratedClassLifting.lean) | — | [<code>lift_iter</code>](IteratedClassLifting.lean#L14) | [HenselNormLifting/ClassesFromPoints](../HenselNormLifting/ClassesFromPoints.lean) |
| [DivisorClassDivisible.lean](DivisorClassDivisible.lean) | — | [<code>div_xi</code>](DivisorClassDivisible.lean#L30) | [IteratedClassLifting](IteratedClassLifting.lean) |
| [Main.lean](Main.lean) | — | [<code>e_of_con2</code>](Main.lean#L78) | [DivisorClassDivisible](DivisorClassDivisible.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 6 | [PicardTorsion/GluingStatements](../../TraceFormula/PicardTorsion/GluingStatements.lean) → [GenericPlaceEvaluation/Main](Main.lean) |
| Curves | 3 | [RiemannRoch/MovingLemma](../Curves/RiemannRoch/MovingLemma.lean) → [GenericPlaceEvaluation/TorsionRepresentatives](TorsionRepresentatives.lean) |
| CurvesGoodReduction | 3 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [GenericPlaceEvaluation/DivisorClassDivisible](DivisorClassDivisible.lean) |
| GoodReduction | 3 | [GoodReduction/BaseExtension](../GoodReduction/BaseExtension.lean) → [GenericPlaceEvaluation/Main](Main.lean) |
| HenselNormLifting | 3 | [HenselNormLifting/DivisorCount](../HenselNormLifting/DivisorCount.lean) → [GenericPlaceEvaluation/DivisorClassDivisible](DivisorClassDivisible.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 1 | [GenericPlaceEvaluation/Main](Main.lean) → [PicardTorsion/ReductionPart01](../../TraceFormula/PicardTorsion/ReductionPart01.lean) |
