# Weight Zero

[Project guide](../../../../../../README.md) · [Up to TorsionValues](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RankOneSenTheory.AbelRelation.TorsionValues.WeightZero</code>

**Scope.** 6 local files, 7 Lean files including subdirectories, 810 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 8 def, 52 theorem.

## Reading path

One exit from this directory is [Cocycles](Cocycles.lean), imported by [GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator](../../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean). Follow that import in reverse to see the surrounding argument.

[WeightZero/Cocycles](Cocycles.lean) → [TwistedCohomology/TwistedOperator](../../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `padicLogLimit_one`

In this directory, [WeightZero.DiscApproximation](DiscApproximation.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[WeightZero.Coboundary](Coboundary.lean) · [WeightZero.DiscApproximation](DiscApproximation.lean) · [WeightZero.Logarithm](Logarithm.lean) · [KummerCocycle.DenseSolutions](../../../../SenDataFromTilt/KummerCocycle/DenseSolutions.lean) · [WeightZero.DiscSubgroup](DiscSubgroup.lean) · [PlaneJets.CharacterLogarithm](../../../../CompleteCurvesLocalTheorem/PlaneJets/CharacterLogarithm.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Logarithm](Logarithm/README.md) | 1 | [<code>norm_one_add_pow_prime_sub_le</code>](Logarithm/Lemmas.lean#L34) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>padicLogLimit</code>](Statement.lean#L11) | — | [TorsionValues/Statement](../Statement.lean) |
| [Cocycles.lean](Cocycles.lean) | [<code>cyclotomicCharLevelSubgroup</code>](Cocycles.lean#L79) | [<code>cyclotomicCharLevelSubgroup_open</code>](Cocycles.lean#L102) | [Statement](Statement.lean) |
| [Coboundary.lean](Coboundary.lean) | — | [<code>coboundary_of_weight_zero_of_ker_fixed</code>](Coboundary.lean#L21) | [Cocycles](Cocycles.lean) |
| [Logarithm.lean](Logarithm.lean) | [<code>padicLogSeq</code>](Logarithm.lean#L11) | [<code>padicLogDiscProperties_holds</code>](Logarithm.lean#L143) | [Logarithm/Lemmas](Logarithm/Lemmas.lean) |
| [DiscApproximation.lean](DiscApproximation.lean) | — | [<code>exists_open_stabilizer_norm_div_sub_one_le</code>](DiscApproximation.lean#L93) | [Logarithm](Logarithm.lean) |
| [DiscSubgroup.lean](DiscSubgroup.lean) | [<code>cyclotomicAlgHomOfRingHom</code>](DiscSubgroup.lean#L43) | [<code>discSubgroup_open</code>](DiscSubgroup.lean#L121) | [DiscApproximation](DiscApproximation.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 5 | [MatrixPower/UnitLogarithm](../../../../SenDataFromTilt/DifferentiableBasis/MatrixPower/UnitLogarithm.lean) → [WeightZero/Cocycles](Cocycles.lean) |
| PadicGaloisTowers | 3 | [CyclotomicTower/Main](../../../../PadicGaloisTowers/CyclotomicTower/Main.lean) → [WeightZero/Cocycles](Cocycles.lean) |
| CoboundaryVanishing | 1 | [CoboundaryVanishing/LevelSubgroups](../../CoboundaryVanishing/LevelSubgroups.lean) → [WeightZero/Cocycles](Cocycles.lean) |
| Statement.lean | 1 | [TorsionValues/Statement](../Statement.lean) → [WeightZero/Statement](Statement.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [WeightZero/Cocycles](Cocycles.lean) → [WeightZero/Cocycles](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) |
| JacobiSumWeights | 3 | [WeightZero/DiscSubgroup](DiscSubgroup.lean) → [MetabelianRigidity/EvaluationIntegral](../../../../JacobiSumWeights/MetabelianRigidity/EvaluationIntegral.lean) |
| AllJets | 2 | [WeightZero/DiscSubgroup](DiscSubgroup.lean) → [SenExponential/CyclotomicLogarithm](../../../../AllJets/SenExponential/CyclotomicLogarithm.lean) |
| GaussFieldsAbelConverse | 2 | [WeightZero/Cocycles](Cocycles.lean) → [TwistedCohomology/TwistedOperator](../../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) |
| ClosedGroupsModuloCusps | 1 | [WeightZero/Statement](Statement.lean) → [SurfaceGroupClasses/GradedSenMatrix](../../../../ClosedGroupsModuloCusps/SurfaceGroupClasses/GradedSenMatrix.lean) |
