# Twisted Cohomology

[Project guide](../../../../../README.md) · [Up to GaussFieldsAbelConverse](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GaussFieldsAbelConverse.TwistedCohomology</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 346 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [CohomologyVanishing](CohomologyVanishing.lean), imported by [SenTheory/Towers/KummerCocycle](../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Towers/KummerCocycle.lean). Follow that import in reverse to see the surrounding argument.

[TwistedCohomology/CohomologyVanishing](CohomologyVanishing.lean) → [Towers/KummerCocycle](../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Towers/KummerCocycle.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tate_twist_h1_cp_vanishes_atEveryPrime`

In this directory, [TwistedCohomology.CohomologyVanishing](CohomologyVanishing.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `TateTwistH1VanishingCpAtEveryPrime`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tate_twist_h1_cp_vanishes_atEveryPrime :
    TateTwistH1VanishingCpAtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistedOperator"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.GaussFields<br/>AbelConverse.TwistedCohomology.CohomologyVanishing"]
    m2["Theorems"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.Gauss<br/>FieldsAbelConverse.TwistedCohomology.CohomologyVanishing"]
    m4["KummerCocycle"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TwistedCohomology.TwistedOperator](TwistedOperator.lean) · [TwistedCohomology.CohomologyVanishing](CohomologyVanishing.lean) · [SenDataFromTilt.Theorems](../../SenDataFromTilt/Theorems.lean) · [TwistedCohomology.CohomologyVanishing](../../../../AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/TwistedCohomology/CohomologyVanishing.lean) · [Towers.KummerCocycle](../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Towers/KummerCocycle.lean) · [GaussFieldsAbelConverse.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedInvariants.lean](TwistedInvariants.lean) | — | [<code>axFixedFieldsTwistedInvariants_of_restriction_atEveryPrime</code>](TwistedInvariants.lean#L21) | [PowerSeriesLift/TateBound](../../RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean) |
| [TwistedCocycles.lean](TwistedCocycles.lean) | — | [<code>tateTwistH1VanishingCompletion_of_cp_atEveryPrime</code>](TwistedCocycles.lean#L13) | [TwistedCohomology/TwistedCocycles](../../../../AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/TwistedCohomology/TwistedCocycles.lean) |
| [TwistedOperator.lean](TwistedOperator.lean) | — | [<code>tate_bound_twisted_operator_atEveryPrime</code>](TwistedOperator.lean#L50) | [TwistedCohomology/TwistedOperator](../../../../AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) |
| [CohomologyVanishing.lean](CohomologyVanishing.lean) | — | [<code>tate_twist_h1_cp_vanishes_atEveryPrime</code>](CohomologyVanishing.lean#L12) | [TwistedOperator](TwistedOperator.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [TwistedCohomology/CohomologyVanishing](../../../../AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/TwistedCohomology/CohomologyVanishing.lean) → [TwistedCohomology/CohomologyVanishing](CohomologyVanishing.lean) |
| RankOneSenTheory | 4 | [WeightZero/Cocycles](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) → [TwistedCohomology/TwistedOperator](TwistedOperator.lean) |
| SenDataFromTilt | 2 | [MatrixPower/UnitLogarithm](../../SenDataFromTilt/DifferentiableBasis/MatrixPower/UnitLogarithm.lean) → [TwistedCohomology/TwistedOperator](TwistedOperator.lean) |
| TwistedCocycleStatements.lean | 2 | [GaussFieldsAbelConverse/TwistedCocycleStatements](../TwistedCocycleStatements.lean) → [TwistedCohomology/CohomologyVanishing](CohomologyVanishing.lean) |
| Statement.lean | 1 | [GaussFieldsAbelConverse/Statement](../Statement.lean) → [TwistedCohomology/TwistedInvariants](TwistedInvariants.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelRelationChowForm | 3 | [TwistedCohomology/TwistedInvariants](TwistedInvariants.lean) → [GenusZeroLemmas/Independence](../../AbelRelationChowForm/GenusZeroLemmas/Independence.lean) |
| Main.lean | 3 | [TwistedCohomology/CohomologyVanishing](CohomologyVanishing.lean) → [GaussFieldsAbelConverse/Main](../Main.lean) |
| CompleteCurvesLocalTheorem | 2 | [TwistedCohomology/TwistedInvariants](TwistedInvariants.lean) → [ConstantClasses/CosetSeparation](../../CompleteCurvesLocalTheorem/ConstantClasses/CosetSeparation.lean) |
| ProPGrothendieckConjecture | 2 | [TwistedCohomology/CohomologyVanishing](CohomologyVanishing.lean) → [Towers/KummerCocycle](../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Towers/KummerCocycle.lean) |
| ClosedSurfaceGroups | 1 | [TwistedCohomology/TwistedInvariants](TwistedInvariants.lean) → [ConstantClasses/SeparateClasses](../../ClosedSurfaceGroups/ConstantClasses/SeparateClasses.lean) |
