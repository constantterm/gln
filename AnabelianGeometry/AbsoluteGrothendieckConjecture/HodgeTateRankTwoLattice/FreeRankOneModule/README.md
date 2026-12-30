# Free Rank One Module

[Project guide](../../../../README.md) · [Up to HodgeTateRankTwoLattice](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateRankTwoLattice.FreeRankOneModule</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 446 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 22 theorem.

## Reading path

One exit from this directory is [TaylorCoefficientAction](TaylorCoefficientAction.lean), imported by [DeterminantFactorization/IntegralLogarithm/ValuesSubstitution](../../DeterminantFactorization/IntegralLogarithm/ValuesSubstitution.lean). Follow that import in reverse to see the surrounding argument.

[FreeRankOneModule/TaylorCoefficientAction](TaylorCoefficientAction.lean) → [IntegralLogarithm/ValuesSubstitution](../../DeterminantFactorization/IntegralLogarithm/ValuesSubstitution.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fin_natAdd_one_ne_zero`

In this directory, [FreeRankOneModule.DualBasis](DualBasis.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathsf{Fin} \thinspace e )$

The conclusion is

$$
( \mathsf{Fin} . \mathsf{natAdd} \thinspace 1 \thinspace l : \mathsf{Fin} \thinspace ( 1 + e ) ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fin_natAdd_one_ne_zero
    (l : Fin e) :
    (Fin.natAdd 1 l : Fin (1 + e)) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TaylorCoefficientAction"]
    m1["DualBasis"]
    m2["Statements"]
    m3["CocycleExtension"]
    m4["RestrictionLogarithm"]
    m5["PlanePairing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FreeRankOneModule.TaylorCoefficientAction](TaylorCoefficientAction.lean) · [FreeRankOneModule.DualBasis](DualBasis.lean) · [FreeRankOneModule.Statements](Statements.lean) · [KummerExtension.CocycleExtension](../../SingleWeightOne/KummerExtension/CocycleExtension.lean) · [SenOperatorJets.RestrictionLogarithm](../../SenDataSplitting/SenOperatorJets/RestrictionLogarithm.lean) · [MarkedCuspVector.PlanePairing](../../CompleteCurvesLocalTheorem/MarkedCuspVector/PlanePairing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>taylorShift</code>](Statements.lean#L12) | — | [Jets/Defs](../../SingleWeightOne/Jets/Defs.lean) |
| [TaylorCoefficientAction.lean](TaylorCoefficientAction.lean) | [<code>galoisActionMatrix</code>](TaylorCoefficientAction.lean#L41) | [<code>galoisActionOnTaylorCoeffs_proof</code>](TaylorCoefficientAction.lean#L162) | [Statements](Statements.lean) |
| [DualBasis.lean](DualBasis.lean) | [<code>combinedFunctional</code>](DualBasis.lean#L35) | [<code>freeRankOneTaylorStatementD_proof</code>](DualBasis.lean#L130) | [TaylorCoefficientAction](TaylorCoefficientAction.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 3 | [Jets/Defs](../../SingleWeightOne/Jets/Defs.lean) → [FreeRankOneModule/Statements](Statements.lean) |
| SenDataFromTilt | 1 | [KummerCocycle/Main](../../SenDataFromTilt/KummerCocycle/Main.lean) → [FreeRankOneModule/TaylorCoefficientAction](TaylorCoefficientAction.lean) |
| TwistedRankOneModule | 1 | [TwistedRankOneModule/CocycleGaloisData](../TwistedRankOneModule/CocycleGaloisData.lean) → [FreeRankOneModule/TaylorCoefficientAction](TaylorCoefficientAction.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 5 | [FreeRankOneModule/DualBasis](DualBasis.lean) → [SenOperatorJets/RestrictionLogarithm](../../SenDataSplitting/SenOperatorJets/RestrictionLogarithm.lean) |
| GaussPointSenTheory | 2 | [FreeRankOneModule/DualBasis](DualBasis.lean) → [SenOperator/LogarithmMatrix](../../GaussPointSenTheory/SenOperator/LogarithmMatrix.lean) |
| OpenGroupSplitting | 2 | [FreeRankOneModule/TaylorCoefficientAction](TaylorCoefficientAction.lean) → [SenOperator/ActionMatrixCoercion](../../OpenGroupSplitting/SenOperator/ActionMatrixCoercion.lean) |
| RankOneSenTheory | 2 | [FreeRankOneModule/TaylorCoefficientAction](TaylorCoefficientAction.lean) → [Shapiro/Action](../../RankOneSenTheory/AbelRelation/Shapiro/Action.lean) |
| TaylorSeries | 2 | [FreeRankOneModule/Statements](Statements.lean) → [TaylorSeries/LogDerivatives](../../TaylorSeries/LogDerivatives.lean) |
