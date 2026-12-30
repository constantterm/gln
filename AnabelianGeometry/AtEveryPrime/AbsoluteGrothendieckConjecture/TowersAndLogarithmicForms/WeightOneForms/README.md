# Weight One Forms

[Project guide](../../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.WeightOneForms</code>

**Scope.** 6 local files, 16 Lean files including subdirectories, 1,049 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 4 instance, 76 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneForms/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `kernelConj_symm_mem_geometric_iff_atEveryPrime`

In this directory, [WeightOneForms.Uniqueness](Uniqueness.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathbf{N1} \thinspace A )$

- $( e : T . E )$

- $( d : X . F )$

Here $\mathbf{N1}$ denotes `Pre0AtEveryPrime`, $\mathbf{N2}$ denotes `omKAtEveryPrime`.

The conclusion is

$$
( \mathbf{N2} \thinspace A \thinspace e ) . \mathsf{symm} \thinspace d \in T . D \leftrightarrow d \in T . D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kernelConj_symm_mem_geometric_iff_atEveryPrime
    (T : Pre0AtEveryPrime A)
    (e : T.E)
    (d : X.F) :
    (omKAtEveryPrime A e).symm d ∈ T.D ↔ d ∈ T.D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Places"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Towers<br/>AndLogarithmicForms.WeightOneForms.Uniqueness"]
    m2["Logarithmic<br/>FormStatements"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowersAndLogarithmicForms.WeightOneForms.Uniqueness"]
    m4["Existence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ConjugateTower.Places](ConjugateTower/Places.lean) · [WeightOneForms.Uniqueness](Uniqueness.lean) · [TowersAndLogarithmicForms.LogarithmicFormStatements](../LogarithmicFormStatements.lean) · [WeightOneForms.Uniqueness](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/WeightOneForms/Uniqueness.lean) · [WeightOneForms.Existence](Existence.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ConjugateTower](ConjugateTower/README.md) | 10 | [<code>conj_main_atEveryPrime</code>](ConjugateTower/Main.lean#L47) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | [<code>IsDualCoordinatesAtEveryPrime</code>](Coordinates.lean#L10) | [<code>isHom_eq_sum_dualCoordinates_atEveryPrime</code>](Coordinates.lean#L45) | [WeightOneForms/Coordinates](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/WeightOneForms/Coordinates.lean) |
| [CoordinateChange.lean](CoordinateChange.lean) | — | [<code>om_logFormPullbackAt_cxT_atEveryPrime</code>](CoordinateChange.lean#L10) | [WeightOneForms/CoordinateChange](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/WeightOneForms/CoordinateChange.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>om_logFormPullbackAt_E_atEveryPrime</code>](Uniqueness.lean#L81) | [WeightOneForms/Uniqueness](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/WeightOneForms/Uniqueness.lean) |
| [Existence.lean](Existence.lean) | — | [<code>logForm_coeff_mem_range_algebraMap_atEveryPrime</code>](Existence.lean#L38) | [Uniqueness](Uniqueness.lean) |
| [ExistenceWithResidues.lean](ExistenceWithResidues.lean) | — | [<code>exists_form_simple_poles_residues_atEveryPrime</code>](ExistenceWithResidues.lean#L11) | [Existence](Existence.lean) |
| [Main.lean](Main.lean) | — | [<code>differentialOfCharacter_of_inputs₂_atEveryPrime</code>](Main.lean#L36) | [ExistenceWithResidues](ExistenceWithResidues.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 16 | [ConjugateTower/Main](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/WeightOneForms/ConjugateTower/Main.lean) → [ConjugateTower/Main](ConjugateTower/Main.lean) |
| LogarithmicFormStatements.lean | 3 | [TowersAndLogarithmicForms/LogarithmicFormStatements](../LogarithmicFormStatements.lean) → [ConjugateTower/Main](ConjugateTower/Main.lean) |
| TowerDefs.lean | 2 | [TowersAndLogarithmicForms/TowerDefs](../TowerDefs.lean) → [ConjugateTower/SemidirectConjugation](ConjugateTower/SemidirectConjugation.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [WeightOneForms/Coordinates](Coordinates.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPIsomorphisms | 3 | [ConjugateTower/Places](ConjugateTower/Places.lean) → [TowerTransport/WeightOneHomomorphisms](../../ProPIsomorphisms/TowerTransport/WeightOneHomomorphisms.lean) |
| Main.lean | 2 | [ConjugateTower/Main](ConjugateTower/Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |
| SmoothCurveNoNode | 2 | [ConjugateTower/LinearForms](ConjugateTower/LinearForms.lean) → [TowerForms/Part01](../../SmoothCurveNoNode/TowerForms/Part01.lean) |
| CompleteCurvesLocal | 1 | [ConjugateTower/SemidirectConjugation](ConjugateTower/SemidirectConjugation.lean) → [SurfaceGroupTowers/Notation](../../CompleteCurvesLocal/SurfaceGroupTowers/Notation.lean) |
| CoordinateOnTheLine | 1 | [ConjugateTower/SemidirectConjugation](ConjugateTower/SemidirectConjugation.lean) → [CoordinateOnTheLine/ActionOnPlaces](../CoordinateOnTheLine/ActionOnPlaces.lean) |
