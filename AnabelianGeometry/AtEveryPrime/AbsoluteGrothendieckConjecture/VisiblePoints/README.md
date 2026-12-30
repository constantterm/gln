# Visible Points

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.VisiblePoints</code>

**Scope.** 4 local files, 33 Lean files including subdirectories, 2,961 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 39 def, 1 structure, 2 abbrev, 117 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Statement](../GenusBound/Statement.lean). Follow that import in reverse to see the surrounding argument.

[VisiblePoints/Statement](Statement.lean) → [GenusBound/Statement](../GenusBound/Statement.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_level_ab_eq_atEveryPrime`

In this subtree, [Visibility.Commutation](Visibility/Commutation.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathbf{N1} \thinspace X )$

- $( a : M . B )$

Here $\mathbf{N1}$ denotes `ModAtEveryPrime`.

The conclusion is

$$
\exists v \in M . V , M . \mathsf{ab} \thinspace v = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_level_ab_eq_atEveryPrime
    (M : ModAtEveryPrime X)
    (a : M.B) :
    ∃ v ∈ M.V, M.ab v = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Commutation"]
    m2["Lemmas"]
    m3["Cocycle"]
    m4["Congruences"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[VisiblePoints.Statement](Statement.lean) · [Visibility.Commutation](Visibility/Commutation.lean) · [LevelSubgroups.Lemmas](LevelSubgroups/Lemmas.lean) · [Pairs.Cocycle](Pairs/Cocycle.lean) · [Visibility.Congruences](Visibility/Congruences.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ClosedForms](ClosedForms/README.md) | 4 | [<code>commutingEndomorphismReduction_holds_atEveryPrime</code>](ClosedForms/EndomorphismKillingEta.lean#L33) |
| [CoverMultiplicities](CoverMultiplicities/README.md) | 4 | [<code>mult80_main_atEveryPrime</code>](CoverMultiplicities/Main.lean#L14) |
| [DepthZeroSteps](DepthZeroSteps/README.md) | 3 | [<code>mpr_mod_atEveryPrime</code>](DepthZeroSteps/DividedLattices.lean#L68) |
| [DerivationConstants](DerivationConstants/README.md) | 2 | [<code>ker_main_atEveryPrime</code>](DerivationConstants/ChangeOfVariables.lean#L10) |
| [EigensectionValues](EigensectionValues/README.md) | 4 | [<code>eigenbasisSplittingReduction_holds_atEveryPrime</code>](EigensectionValues/ClusterLimit.lean#L12) |
| [LevelSubgroups](LevelSubgroups/README.md) | 3 | [<code>th_ne_one_of_ne_zero_atEveryPrime</code>](LevelSubgroups/Lemmas.lean#L75) |
| [Pairs](Pairs/README.md) | 4 | [<code>ps_D_ex_atEveryPrime</code>](Pairs/ActionOnEigenvalues.lean#L148) |
| [Visibility](Visibility/README.md) | 5 | [<code>visibilityReduction_holds_atEveryPrime</code>](Visibility/Main.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>CommutingEndomorphismKillsPointAtEveryPrime</code>](Statement.lean#L11) | — | [VisiblePoints/Statement](../../../AbsoluteGrothendieckConjecture/VisiblePoints/Statement.lean) |
| [MultiplicityStatements.lean](MultiplicityStatements.lean) | [<code>CurveUniquenessAtEveryPrime</code>](MultiplicityStatements.lean#L11) | — | [VisiblePoints/MultiplicityStatements](../../../AbsoluteGrothendieckConjecture/VisiblePoints/MultiplicityStatements.lean) |
| [StepsAndIndependence.lean](StepsAndIndependence.lean) | — | [<code>coverMultiplicityFullLattice_holds_atEveryPrime</code>](StepsAndIndependence.lean#L31) | [CoverMultiplicities/Main](CoverMultiplicities/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>everyPointVisible_of_levelEtaRankOne_atEveryPrime</code>](Main.lean#L19) | [StepsAndIndependence](StepsAndIndependence.lean) |

## Inputs from outside

71 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 33 | [DepthZeroSteps/DividedLattices](../../../AbsoluteGrothendieckConjecture/VisiblePoints/DepthZeroSteps/DividedLattices.lean) → [DepthZeroSteps/DividedLattices](DepthZeroSteps/DividedLattices.lean) |
| TorsionTranslateInvariance | 25 | [EtaBound/StabiliserIndex](../TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) → [Pairs/ActionOnEigenvalues](Pairs/ActionOnEigenvalues.lean) |
| SenDataSplitting | 5 | [SenDataSplitting/ClassesAndPoints](../SenDataSplitting/ClassesAndPoints.lean) → [VisiblePoints/StepsAndIndependence](StepsAndIndependence.lean) |
| GenusZero | 4 | [GenusZero/Statements](../GenusZero/Statements.lean) → [DepthZeroSteps/DividedLattices](DepthZeroSteps/DividedLattices.lean) |
| GaussFieldsAbelConverse | 3 | [GaussFieldsAbelConverse/Main](../GaussFieldsAbelConverse/Main.lean) → [ClosedForms/EndomorphismKillingEta](ClosedForms/EndomorphismKillingEta.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerBranchPoint | 6 | [LevelSubgroups/Lemmas](LevelSubgroups/Lemmas.lean) → [CuspClasses/CuspClassLemmas](../TowerBranchPoint/CuspClasses/CuspClassLemmas.lean) |
| GenusBound | 4 | [VisiblePoints/Main](Main.lean) → [GenusBound/Hypotheses](../GenusBound/Hypotheses.lean) |
| CompleteCurvesLocalTheorem | 3 | [VisiblePoints/Main](Main.lean) → [ClosedSurfaceGroups/TowerAssembly](../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerAssembly.lean) |
| NonsplitLocalTheorem | 3 | [DepthZeroSteps/DividedLattices](DepthZeroSteps/DividedLattices.lean) → [NonsplitLocalTheorem/Notation](../NonsplitLocalTheorem/Notation.lean) |
| WeakMarkings | 3 | [DepthZeroSteps/DividedLattices](DepthZeroSteps/DividedLattices.lean) → [CrossedProducts/Notation](../WeakMarkings/CrossedProducts/Notation.lean) |
