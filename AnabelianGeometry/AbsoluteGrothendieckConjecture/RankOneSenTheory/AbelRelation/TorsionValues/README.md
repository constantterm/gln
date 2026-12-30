# Torsion Values

[Project guide](../../../../../README.md) · [Up to AbelRelation](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RankOneSenTheory.AbelRelation.TorsionValues</code>

**Scope.** 2 local files, 9 Lean files including subdirectories, 933 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 54 theorem.

## Reading path

One exit from this directory is [WeightZero/Cocycles](WeightZero/Cocycles.lean), imported by [GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean). Follow that import in reverse to see the surrounding argument.

[WeightZero/Cocycles](WeightZero/Cocycles.lean) → [TwistedCohomology/TwistedOperator](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `padicLogLimit_one`

In this subtree, [WeightZero.DiscApproximation](WeightZero/DiscApproximation.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp} : p \ne 2 )$

The conclusion is

$$
\mathsf{padicLogLimit} \thinspace p \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem padicLogLimit_one
    (hp : p ≠ 2) :
    padicLogLimit p 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Coboundary"]
    m1["DiscApproximation"]
    m2["Logarithm"]
    m3["DenseSolutions"]
    m4["DiscSubgroup"]
    m5["CharacterLogarithm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeightZero.Coboundary](WeightZero/Coboundary.lean) · [WeightZero.DiscApproximation](WeightZero/DiscApproximation.lean) · [WeightZero.Logarithm](WeightZero/Logarithm.lean) · [KummerCocycle.DenseSolutions](../../../SenDataFromTilt/KummerCocycle/DenseSolutions.lean) · [WeightZero.DiscSubgroup](WeightZero/DiscSubgroup.lean) · [PlaneJets.CharacterLogarithm](../../../CompleteCurvesLocalTheorem/PlaneJets/CharacterLogarithm.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [WeightZero](WeightZero/README.md) | 7 | [<code>cyclotomicCharLevelSubgroup_open</code>](WeightZero/Cocycles.lean#L102) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicFieldClosed.lean](CyclotomicFieldClosed.lean) | — | [<code>ιE_cont</code>](CyclotomicFieldClosed.lean#L27) | [AbelRelation/Statement](../Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>twistedVectorAtTorsionPoint</code>](Statement.lean#L12) | — | [AbelRelation/SenFiniteness](../SenFiniteness.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 5 | [MatrixPower/UnitLogarithm](../../../SenDataFromTilt/DifferentiableBasis/MatrixPower/UnitLogarithm.lean) → [WeightZero/Cocycles](WeightZero/Cocycles.lean) |
| PadicGaloisTowers | 3 | [CyclotomicTower/Main](../../../PadicGaloisTowers/CyclotomicTower/Main.lean) → [WeightZero/Cocycles](WeightZero/Cocycles.lean) |
| CoboundaryVanishing | 1 | [CoboundaryVanishing/LevelSubgroups](../CoboundaryVanishing/LevelSubgroups.lean) → [WeightZero/Cocycles](WeightZero/Cocycles.lean) |
| SenFiniteness.lean | 1 | [AbelRelation/SenFiniteness](../SenFiniteness.lean) → [TorsionValues/Statement](Statement.lean) |
| Statement.lean | 1 | [AbelRelation/Statement](../Statement.lean) → [TorsionValues/CyclotomicFieldClosed](CyclotomicFieldClosed.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [WeightZero/Cocycles](WeightZero/Cocycles.lean) → [WeightZero/Cocycles](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) |
| JacobiSumWeights | 3 | [WeightZero/DiscSubgroup](WeightZero/DiscSubgroup.lean) → [MetabelianRigidity/EvaluationIntegral](../../../JacobiSumWeights/MetabelianRigidity/EvaluationIntegral.lean) |
| AllJets | 2 | [WeightZero/DiscSubgroup](WeightZero/DiscSubgroup.lean) → [SenExponential/CyclotomicLogarithm](../../../AllJets/SenExponential/CyclotomicLogarithm.lean) |
| GaussFieldsAbelConverse | 2 | [WeightZero/Cocycles](WeightZero/Cocycles.lean) → [TwistedCohomology/TwistedOperator](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) |
| ClosedGroupsModuloCusps | 1 | [WeightZero/Statement](WeightZero/Statement.lean) → [SurfaceGroupClasses/GradedSenMatrix](../../../ClosedGroupsModuloCusps/SurfaceGroupClasses/GradedSenMatrix.lean) |
