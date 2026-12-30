# Unramified Towers

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.UnramifiedTowers</code>

**Scope.** 4 local files, 34 Lean files including subdirectories, 2,446 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 34 def, 3 abbrev, 77 theorem.

## Reading path

One exit from this directory is [FreeQuotientStatements](FreeQuotientStatements.lean), imported by [ClosedSurfaceGroups/Classes/LocalTheorem](../HomologyCharacter/ClosedSurfaceGroups/Classes/LocalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedTowers/FreeQuotientStatements](FreeQuotientStatements.lean) → [Classes/LocalTheorem](../HomologyCharacter/ClosedSurfaceGroups/Classes/LocalTheorem.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `towerAct_one_atEveryPrime`

In this subtree, [FormStabilizer.TowerAction](FormStabilizer/TowerAction.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathbf{N1} \thinspace A )$

- $( \mathsf{hE} : T . E = \top )$

- $( z : T . \mathsf{KK} )$

Here $\mathbf{N1}$ denotes `Pre0AtEveryPrime`.

The conclusion is

$$
T . a \thinspace 1 \thinspace z = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem towerAct_one_atEveryPrime
    (T : Pre0AtEveryPrime A)
    (hE : T.E = ⊤)
    (z : T.KK) :
    T.a 1 z = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeQuotientStatements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>UnramifiedTowers.FormStabilizer.TowerAction"]
    m2["LimitPlace"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>UnramifiedTowers.FormStabilizer.TowerAction"]
    m4["Main"]
    m5["InvariantForms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnramifiedTowers.FreeQuotientStatements](FreeQuotientStatements.lean) · [FormStabilizer.TowerAction](FormStabilizer/TowerAction.lean) · [CuspClasses.LimitPlace](../TowersToLine/CuspClasses/LimitPlace.lean) · [FormStabilizer.TowerAction](../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/FormStabilizer/TowerAction.lean) · [ZeroDeterminedByForm.Main](ZeroDeterminedByForm/Main.lean) · [FormStabilizer.InvariantForms](FormStabilizer/InvariantForms.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ClassOrthogonality](ClassOrthogonality/README.md) | 1 | [<code>classOrthogonality_holds_atEveryPrime</code>](ClassOrthogonality/Main.lean#L10) |
| [FixedVectorRelations](FixedVectorRelations/README.md) | 1 | [<code>kernel_of_horizontal_map_atEveryPrime</code>](FixedVectorRelations/Main.lean#L10) |
| [FormLattice](FormLattice/README.md) | 6 | [<code>lattice_of_forms_killing_kernel_atEveryPrime</code>](FormLattice/Main.lean#L9) |
| [FormStabilizer](FormStabilizer/README.md) | 3 | [<code>form_stabilizer_level_atEveryPrime</code>](FormStabilizer/Main.lean#L13) |
| [FreeQuotientModule](FreeQuotientModule/README.md) | 2 | [<code>free_quotient_map_horizontal_atEveryPrime</code>](FreeQuotientModule/Main.lean#L11) |
| [Isotropy](Isotropy/README.md) | 1 | [<code>unramifiedTower_isotropy_holds_atEveryPrime</code>](Isotropy/Main.lean#L15) |
| [NonFreeness](NonFreeness/README.md) | 6 | [<code>nonFreeness_contradiction_of_steps_atEveryPrime</code>](NonFreeness/KeyContradiction.lean#L28) |
| [OpenCurveQuotient](OpenCurveQuotient/README.md) | 5 | [<code>unramifiedTower_quotient_of_open_curve_atEveryPrime</code>](OpenCurveQuotient/Main.lean#L12) |
| [SimpleZeros](SimpleZeros/README.md) | 1 | [<code>limitsOfZeros_holds_atEveryPrime</code>](SimpleZeros/LimitsOfZeros.lean#L74) |
| [ZeroCount](ZeroCount/README.md) | 3 | [<code>all_classes_are_zeros_atEveryPrime</code>](ZeroCount/Main.lean#L48) |
| [ZeroDeterminedByForm](ZeroDeterminedByForm/README.md) | 1 | [<code>zero_determined_by_form_atEveryPrime</code>](ZeroDeterminedByForm/Main.lean#L13) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>WeightOneHomsAtEveryPrime</code>](Statement.lean#L13) | — | [SemilinearTower/Statement](../HodgeTateWeights/SemilinearTower/Statement.lean) |
| [FreeQuotientStatements.lean](FreeQuotientStatements.lean) | [<code>FormsKillingKernelAtEveryPrime</code>](FreeQuotientStatements.lean#L16) | — | [Statement](Statement.lean) |
| [Openness.lean](Openness.lean) | — | [<code>unramifiedTowerGroupOpen_holds_atEveryPrime</code>](Openness.lean#L52) | [OpenCurveQuotient/Main](OpenCurveQuotient/Main.lean) |
| [OpennessWithWeights.lean](OpennessWithWeights.lean) | — | [<code>unramifiedTowerOpen_Op_atEveryPrime</code>](OpennessWithWeights.lean#L8) | [Openness](Openness.lean) |

## Inputs from outside

77 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 34 | [UnramifiedTowers/FreeQuotientStatements](../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/FreeQuotientStatements.lean) → [UnramifiedTowers/FreeQuotientStatements](FreeQuotientStatements.lean) |
| TowerBranchPoint | 17 | [TowerBranchPoint/Defs](../TowerBranchPoint/Defs.lean) → [UnramifiedTowers/FreeQuotientStatements](FreeQuotientStatements.lean) |
| HodgeTateWeights | 6 | [SemilinearTower/Statement](../HodgeTateWeights/SemilinearTower/Statement.lean) → [UnramifiedTowers/Statement](Statement.lean) |
| SenDataSplitting | 6 | [SenDataSplitting/ClassesAndPoints](../SenDataSplitting/ClassesAndPoints.lean) → [FixedVectorRelations/Main](FixedVectorRelations/Main.lean) |
| GenusBound | 2 | [GenusBound/Statement](../GenusBound/Statement.lean) → [UnramifiedTowers/FreeQuotientStatements](FreeQuotientStatements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 2 | [UnramifiedTowers/FreeQuotientStatements](FreeQuotientStatements.lean) → [Classes/LocalTheorem](../HomologyCharacter/ClosedSurfaceGroups/Classes/LocalTheorem.lean) |
| CompleteCurvesLocalTheorem | 1 | [UnramifiedTowers/OpennessWithWeights](OpennessWithWeights.lean) → [LocalTheorem/FromTowers](../CompleteCurvesLocalTheorem/CrossedProducts/LocalTheorem/FromTowers.lean) |
