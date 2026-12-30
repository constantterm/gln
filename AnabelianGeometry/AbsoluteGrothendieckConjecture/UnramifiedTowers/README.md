# Unramified Towers

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UnramifiedTowers</code>

**Scope.** 4 local files, 46 Lean files including subdirectories, 3,373 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 41 def, 3 abbrev, 125 theorem.

## Reading path

One exit from this directory is [OpennessWithWeights](OpennessWithWeights.lean), imported by [ClosedSurfaceGroups/SplitTowers/Openness](../HomologyCharacter/ClosedSurfaceGroups/SplitTowers/Openness.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedTowers/OpennessWithWeights](OpennessWithWeights.lean) → [SplitTowers/Openness](../HomologyCharacter/ClosedSurfaceGroups/SplitTowers/Openness.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `towerAlgEquiv_a`

In this subtree, [FormStabilizer.TowerAction](FormStabilizer/TowerAction.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Pre0} \thinspace A )$

- $( \mathsf{hE} : T . E = \top )$

- $( d : X . F )$

- $( z : T . \mathsf{KK} )$

The conclusion is

$$
\mathsf{towerAlgEquiv} \thinspace T \thinspace \mathsf{hE} \thinspace d \thinspace z = T . a \thinspace d \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem towerAlgEquiv_a
    (T : Pre0 A)
    (hE : T.E = ⊤)
    (d : X.F)
    (z : T.KK) :
    towerAlgEquiv T hE d z = T.a d z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeQuotientStatements"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>UnramifiedTowers.FormStabilizer.TowerAction"]
    m2["RatioStabiliserSubgroup"]
    m3["Main"]
    m4["InvariantForms"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>UnramifiedTowers.FormStabilizer.TowerAction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[UnramifiedTowers.FreeQuotientStatements](FreeQuotientStatements.lean) · [FormStabilizer.TowerAction](FormStabilizer/TowerAction.lean) · [CuspsOfOpenSubgroups.RatioStabiliserSubgroup](../GenusBound/CuspsOfOpenSubgroups/RatioStabiliserSubgroup.lean) · [ZeroDeterminedByForm.Main](ZeroDeterminedByForm/Main.lean) · [FormStabilizer.InvariantForms](FormStabilizer/InvariantForms.lean) · [FormStabilizer.TowerAction](../../AtEveryPrime/AbsoluteGrothendieckConjecture/UnramifiedTowers/FormStabilizer/TowerAction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ClassOrthogonality](ClassOrthogonality/README.md) | 1 | [<code>classOrthogonality_holds</code>](ClassOrthogonality/Main.lean#L8) |
| [FixedVectorRelations](FixedVectorRelations/README.md) | 3 | [<code>kernel_of_horizontal_map</code>](FixedVectorRelations/Main.lean#L9) |
| [FormLattice](FormLattice/README.md) | 7 | [<code>lattice_of_forms_killing_kernel</code>](FormLattice/Main.lean#L10) |
| [FormStabilizer](FormStabilizer/README.md) | 4 | [<code>form_stabilizer_level</code>](FormStabilizer/Main.lean#L11) |
| [FreeQuotientModule](FreeQuotientModule/README.md) | 6 | [<code>free_quotient_map_horizontal</code>](FreeQuotientModule/Main.lean#L14) |
| [Isotropy](Isotropy/README.md) | 2 | [<code>unramifiedTower_isotropy_holds</code>](Isotropy/Main.lean#L15) |
| [NonFreeness](NonFreeness/README.md) | 6 | [<code>unramifiedTowerGroupOpen_of_puncturedCurve</code>](NonFreeness/Openness.lean#L63) |
| [OpenCurveQuotient](OpenCurveQuotient/README.md) | 5 | [<code>unramifiedTower_quotient_of_open_curve</code>](OpenCurveQuotient/Main.lean#L9) |
| [OrthogonalCycles](OrthogonalCycles/README.md) | 1 | [<code>orthogonal_annihilator_cycles</code>](OrthogonalCycles/Main.lean#L8) |
| [SimpleZeros](SimpleZeros/README.md) | 3 | [<code>limitsOfZeros_holds</code>](SimpleZeros/LimitsOfZeros.lean#L70) |
| [ZeroCount](ZeroCount/README.md) | 3 | [<code>all_classes_are_zeros</code>](ZeroCount/Main.lean#L47) |
| [ZeroDeterminedByForm](ZeroDeterminedByForm/README.md) | 1 | [<code>zero_determined_by_form</code>](ZeroDeterminedByForm/Main.lean#L30) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>WeightOneHoms</code>](Statement.lean#L10) | — | [SemilinearTower/Statement](../HodgeTateWeights/SemilinearTower/Statement.lean) |
| [FreeQuotientStatements.lean](FreeQuotientStatements.lean) | [<code>FormsKillingKernel</code>](FreeQuotientStatements.lean#L13) | — | [Statement](Statement.lean) |
| [Openness.lean](Openness.lean) | — | [<code>unramifiedTowerGroupOpen_holds</code>](Openness.lean#L41) | [OpenCurveQuotient/Main](OpenCurveQuotient/Main.lean) |
| [OpennessWithWeights.lean](OpennessWithWeights.lean) | — | [<code>unramifiedTowerOpen_Op</code>](OpennessWithWeights.lean#L7) | [Openness](Openness.lean) |

## Inputs from outside

71 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerBranchPoint | 17 | [TowerBranchPoint/Statement](../TowerBranchPoint/Statement.lean) → [UnramifiedTowers/FreeQuotientStatements](FreeQuotientStatements.lean) |
| OpenGroupSplitting | 11 | [HodgeTate/ActionContinuity](../OpenGroupSplitting/HodgeTate/ActionContinuity.lean) → [FreeQuotientModule/Main](FreeQuotientModule/Main.lean) |
| SenDataSplitting | 11 | [SenDataSplitting/ClassesAndPoints](../SenDataSplitting/ClassesAndPoints.lean) → [FixedVectorRelations/Main](FixedVectorRelations/Main.lean) |
| HodgeTateWeights | 6 | [SemilinearTower/Statement](../HodgeTateWeights/SemilinearTower/Statement.lean) → [UnramifiedTowers/Statement](Statement.lean) |
| SurfaceGroupDuality | 4 | [SurfaceGroupDuality/Main](../SurfaceGroupDuality/Main.lean) → [NonFreeness/Vanishing](NonFreeness/Vanishing.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 34 | [UnramifiedTowers/FreeQuotientStatements](FreeQuotientStatements.lean) → [UnramifiedTowers/FreeQuotientStatements](../../AtEveryPrime/AbsoluteGrothendieckConjecture/UnramifiedTowers/FreeQuotientStatements.lean) |
| CompleteCurvesLocal | 1 | [UnramifiedTowers/OpennessWithWeights](OpennessWithWeights.lean) → [CompleteCurvesLocal/TheoremsFromClasses](../CompleteCurvesLocal/TheoremsFromClasses.lean) |
| CompleteCurvesLocalTheorem | 1 | [UnramifiedTowers/OpennessWithWeights](OpennessWithWeights.lean) → [CompleteCurvesLocalTheorem/TowersAndPoints](../CompleteCurvesLocalTheorem/TowersAndPoints.lean) |
| HomologyCharacter | 1 | [UnramifiedTowers/OpennessWithWeights](OpennessWithWeights.lean) → [SplitTowers/Openness](../HomologyCharacter/ClosedSurfaceGroups/SplitTowers/Openness.lean) |
| NonsplitCompleteCurves | 1 | [UnramifiedTowers/OpennessWithWeights](OpennessWithWeights.lean) → [LocalSection/Main](../NonsplitCompleteCurves/LocalSection/Main.lean) |
