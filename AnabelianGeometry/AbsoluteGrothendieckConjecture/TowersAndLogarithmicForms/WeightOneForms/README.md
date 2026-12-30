# Weight One Forms

[Project guide](../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.WeightOneForms</code>

**Scope.** 14 local files, 24 Lean files including subdirectories, 1,624 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 1 abbrev, 4 instance, 130 theorem.

## Reading path

One exit from this directory is [ConjugateTower/Main](ConjugateTower/Main.lean), imported by [SmoothCurveNoNode/TowerForms/Part01](../../SmoothCurveNoNode/TowerForms/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ConjugateTower/Main](ConjugateTower/Main.lean) → [TowerForms/Part01](../../SmoothCurveNoNode/TowerForms/Part01.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kernelConj_symm_mem_geometric_iff`

In this directory, [WeightOneForms.Uniqueness](Uniqueness.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Pre0} \thinspace A )$

- $( e : T . E )$

- $( d : X . F )$

The conclusion is

$$
( \mathsf{omK} \thinspace A \thinspace e ) . \mathsf{symm} \thinspace d \in T . D \leftrightarrow d \in T . D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kernelConj_symm_mem_geometric_iff
    (T : Pre0 A)
    (e : T.E)
    (d : X.F) :
    (omK A e).symm d ∈ T.D ↔ d ∈ T.D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Forms"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowersAndLogarithmicForms.WeightOneForms.Uniqueness"]
    m2["Linearity"]
    m3["Existence"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.Towers<br/>AndLogarithmicForms.WeightOneForms.Uniqueness"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ConjugateTower.Forms](ConjugateTower/Forms.lean) · [WeightOneForms.Uniqueness](Uniqueness.lean) · [WeightOneForms.Linearity](Linearity.lean) · [WeightOneForms.Existence](Existence.lean) · [WeightOneForms.Uniqueness](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/WeightOneForms/Uniqueness.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ConjugateTower](ConjugateTower/README.md) | 10 | [<code>conj_main</code>](ConjugateTower/Main.lean#L43) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | [<code>IsDualCoordinates</code>](Coordinates.lean#L10) | [<code>isHom_eq_sum_dualCoordinates</code>](Coordinates.lean#L51) | [TowersAndLogarithmicForms/LogarithmicFormStatements](../LogarithmicFormStatements.lean) |
| [OrdersAndResidues.lean](OrdersAndResidues.lean) | — | [<code>ordw_nonneg_of_resF_eq_zero</code>](OrdersAndResidues.lean#L35) | [TowersAndLogarithmicForms/LogarithmicFormStatements](../LogarithmicFormStatements.lean) |
| [SemilinearAutomorphisms.lean](SemilinearAutomorphisms.lean) | — | [<code>exists_isometric_semilinear_aut_fixing_theta</code>](SemilinearAutomorphisms.lean#L39) | [TowersAndLogarithmicForms/LogarithmicFormStatements](../LogarithmicFormStatements.lean) |
| [PointTransport.lean](PointTransport.lean) | [<code>IsIsometricSemilinearAut</code>](PointTransport.lean#L8) | [<code>genOver_map_semilinearAut</code>](PointTransport.lean#L82) | [SemilinearAutomorphisms](SemilinearAutomorphisms.lean) |
| [FormTransportLemmas.lean](FormTransportLemmas.lean) | — | [<code>isLogDerivations_conj_semilinearAut</code>](FormTransportLemmas.lean#L18) | [PointTransport](PointTransport.lean) |
| [FormTransport.lean](FormTransport.lean) | — | [<code>logFormPullbackAt_semilinear_transport</code>](FormTransport.lean#L8) | [FormTransportLemmas](FormTransportLemmas.lean) |
| [Linearity.lean](Linearity.lean) | — | [<code>logFormPullbackAt_add_mul</code>](Linearity.lean#L85) | [FormTransportLemmas](FormTransportLemmas.lean) |
| [CoordinateChange.lean](CoordinateChange.lean) | — | [<code>om_logFormPullbackAt_cxT</code>](CoordinateChange.lean#L27) | [FormTransport](FormTransport.lean) |
| [AxSenTate.lean](AxSenTate.lean) | — | [<code>exists_algebraMap_eq_of_fixed_by_open</code>](AxSenTate.lean#L9) | [ConjugateTower/LinearForms](ConjugateTower/LinearForms.lean) |
| [DerivationExtension.lean](DerivationExtension.lean) | — | [<code>exists_derivation_extension_of_isSeparable</code>](DerivationExtension.lean#L11) | [ConjugateTower/LinearForms](ConjugateTower/LinearForms.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>om_logFormPullbackAt_E</code>](Uniqueness.lean#L80) | [Linearity](Linearity.lean) |
| [Existence.lean](Existence.lean) | — | [<code>logForm_coeff_mem_range_algebraMap</code>](Existence.lean#L37) | [Uniqueness](Uniqueness.lean) |
| [ExistenceWithResidues.lean](ExistenceWithResidues.lean) | [<code>subfieldInclusionLinearMap</code>](ExistenceWithResidues.lean#L16) | [<code>exists_form_simple_poles_residues</code>](ExistenceWithResidues.lean#L28) | [Existence](Existence.lean) |
| [Main.lean](Main.lean) | — | [<code>differentialOfCharacter_of_inputs₂</code>](Main.lean#L35) | [ExistenceWithResidues](ExistenceWithResidues.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResiduesAndForms | 4 | [Residues/Derivation](../../ResiduesAndForms/Foundations/Residues/Derivation.lean) → [WeightOneForms/DerivationExtension](DerivationExtension.lean) |
| LogarithmicFormStatements.lean | 3 | [TowersAndLogarithmicForms/LogarithmicFormStatements](../LogarithmicFormStatements.lean) → [WeightOneForms/OrdersAndResidues](OrdersAndResidues.lean) |
| SenOperatorFreeGroup | 2 | [Interpolation/CharacterOrthogonality](../../SenOperatorFreeGroup/Interpolation/CharacterOrthogonality.lean) → [WeightOneForms/Coordinates](Coordinates.lean) |
| FunctionFields | 1 | [FunctionFields/OrderAtPlace](../../FunctionFields/OrderAtPlace.lean) → [WeightOneForms/OrdersAndResidues](OrdersAndResidues.lean) |
| GaussFields | 1 | [AxLemma/ClosedSubfield](../../GaussFields/HyodoTheorem/AxLemma/ClosedSubfield.lean) → [WeightOneForms/AxSenTate](AxSenTate.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 16 | [ConjugateTower/Main](ConjugateTower/Main.lean) → [ConjugateTower/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/WeightOneForms/ConjugateTower/Main.lean) |
| ProPGrothendieckConjecture | 3 | [WeightOneForms/CoordinateChange](CoordinateChange.lean) → [Lemmas/Part02](../../../ProPGrothendieckConjecture/MetabelianQuotients/Lemmas/Part02.lean) |
| Main.lean | 2 | [ConjugateTower/Main](ConjugateTower/Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |
| SmoothCurveNoNode | 2 | [ConjugateTower/Main](ConjugateTower/Main.lean) → [TowerForms/Part01](../../SmoothCurveNoNode/TowerForms/Part01.lean) |
| CoordinateOnTheLine | 1 | [ConjugateTower/SemidirectConjugation](ConjugateTower/SemidirectConjugation.lean) → [CoordinateOnTheLine/ActionOnPlaces](../CoordinateOnTheLine/ActionOnPlaces.lean) |
