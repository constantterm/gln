# Visible Points

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VisiblePoints</code>

**Scope.** 4 local files, 56 Lean files including subdirectories, 5,001 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 49 def, 1 structure, 2 abbrev, 229 theorem.

## Reading path

One exit from this directory is [MultiplicityStatements](MultiplicityStatements.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Statement](../GenusBound/Statement.lean). Follow that import in reverse to see the surrounding argument.

[VisiblePoints/MultiplicityStatements](MultiplicityStatements.lean) → [GenusBound/Statement](../GenusBound/Statement.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_mem_level_ab_eq`

In this subtree, [Visibility.Commutation](Visibility/Commutation.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Mod} \thinspace X )$

- $( a : M . B )$

The conclusion is

$$
\exists v \in M . V , M . \mathsf{ab} \thinspace v = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_level_ab_eq
    (M : Mod X)
    (a : M.B) :
    ∃ v ∈ M.V, M.ab v = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.VisiblePoints.Visibility.Commutation"]
    m2["Cocycle"]
    m3["Congruences"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>VisiblePoints.Visibility.Commutation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[LevelSubgroups.Lemmas](LevelSubgroups/Lemmas.lean) · [Visibility.Commutation](Visibility/Commutation.lean) · [Pairs.Cocycle](Pairs/Cocycle.lean) · [Visibility.Congruences](Visibility/Congruences.lean) · [Visibility.Commutation](../../AtEveryPrime/AbsoluteGrothendieckConjecture/VisiblePoints/Visibility/Commutation.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ClosedForms](ClosedForms/README.md) | 7 | [<code>commutingEndomorphismReduction_holds</code>](ClosedForms/EndomorphismKillingEta.lean#L29) |
| [CoverMultiplicities](CoverMultiplicities/README.md) | 4 | [<code>sum_multiplicity_near_scaled_eq_mul</code>](CoverMultiplicities/Counting.lean#L77) |
| [CuspClasses](CuspClasses/README.md) | 3 | [<code>indep_main</code>](CuspClasses/Independence.lean#L102) |
| [DepthZeroSteps](DepthZeroSteps/README.md) | 4 | [<code>mpr_mod</code>](DepthZeroSteps/DividedLattices.lean#L111) |
| [DerivationConstants](DerivationConstants/README.md) | 8 | [<code>ker_main</code>](DerivationConstants/ChangeOfVariables.lean#L30) |
| [EigensectionValues](EigensectionValues/README.md) | 8 | [<code>same_main</code>](EigensectionValues/LatticeMatricesAgree.lean#L23) |
| [LevelSubgroups](LevelSubgroups/README.md) | 3 | [<code>th_ne_one_of_ne_zero</code>](LevelSubgroups/Lemmas.lean#L95) |
| [NearIdentityAutomorphisms](NearIdentityAutomorphisms/README.md) | 6 | [<code>smallMoveExtendsNearIdentity_holds</code>](NearIdentityAutomorphisms/Main.lean#L11) |
| [Pairs](Pairs/README.md) | 4 | [<code>ps_D_ex</code>](Pairs/ActionOnEigenvalues.lean#L146) |
| [Visibility](Visibility/README.md) | 5 | [<code>visibilityReduction_holds</code>](Visibility/Main.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>CommutingEndomorphismKillsPoint</code>](Statement.lean#L11) | — | [SenDataSplitting/JetStatements](../SenDataSplitting/JetStatements.lean) |
| [MultiplicityStatements.lean](MultiplicityStatements.lean) | [<code>CurveUniqueness</code>](MultiplicityStatements.lean#L9) | — | [Statement](Statement.lean) |
| [StepsAndIndependence.lean](StepsAndIndependence.lean) | — | [<code>cuspClassesIndependent_holds₂</code>](StepsAndIndependence.lean#L29) | [CoverMultiplicities/Main](CoverMultiplicities/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>everyPointVisible_of_levelEtaRankOne</code>](Main.lean#L15) | [StepsAndIndependence](StepsAndIndependence.lean) |

## Inputs from outside

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionTranslateInvariance | 30 | [FoxTheta/SplittingReduction](../TorsionTranslateInvariance/FoxTheta/SplittingReduction.lean) → [DepthZeroSteps/DividedLattices](DepthZeroSteps/DividedLattices.lean) |
| SenDataSplitting | 16 | [SenDataSplitting/ClassesAndPoints](../SenDataSplitting/ClassesAndPoints.lean) → [VisiblePoints/StepsAndIndependence](StepsAndIndependence.lean) |
| GaussFieldsAbelConverse | 11 | [GaussFieldsAbelConverse/Main](../GaussFieldsAbelConverse/Main.lean) → [VisiblePoints/StepsAndIndependence](StepsAndIndependence.lean) |
| GaussFields | 5 | [LogDerivative/AlgebraicDensity](../GaussFields/HyodoTheorem/LogDerivative/AlgebraicDensity.lean) → [DerivationConstants/TwistedDerivations](DerivationConstants/TwistedDerivations.lean) |
| OpenGroupSplitting | 3 | [Assembly/DeterminantOperator](../OpenGroupSplitting/Assembly/DeterminantOperator.lean) → [EigensectionValues/LatticeMatricesAgree](EigensectionValues/LatticeMatricesAgree.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 33 | [DepthZeroSteps/DividedLattices](DepthZeroSteps/DividedLattices.lean) → [DepthZeroSteps/DividedLattices](../../AtEveryPrime/AbsoluteGrothendieckConjecture/VisiblePoints/DepthZeroSteps/DividedLattices.lean) |
| TowerBranchPoint | 8 | [VisiblePoints/MultiplicityStatements](MultiplicityStatements.lean) → [TowerBranchPoint/Defs](../TowerBranchPoint/Defs.lean) |
| GenusBound | 3 | [VisiblePoints/MultiplicityStatements](MultiplicityStatements.lean) → [GenusBound/Statement](../GenusBound/Statement.lean) |
| ClosedSurfaceGroups | 2 | [Pairs/TwistedInvariants](Pairs/TwistedInvariants.lean) → [PeriodMapRank/Isotropy](../ClosedSurfaceGroups/PeriodMapRank/Isotropy.lean) |
| CompleteCurvesLocalTheorem | 2 | [Pairs/TwistedInvariants](Pairs/TwistedInvariants.lean) → [PeriodMapRank/IsotropicForms](../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/PeriodMapRank/IsotropicForms.lean) |
