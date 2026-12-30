# Repartition Identity

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.RepartitionIdentity</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 874 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[RepartitionIdentity/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `FL_bot_le`

In this directory, [RepartitionIdentity.Lemmas](Lemmas.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace \Omega : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{Field} \thinspace \Omega ]$

- $[ \mathsf{Algebra} \thinspace K \thinspace \Omega ]$

- $( C : \mathsf{Cv} \thinspace K \thinspace \Omega )$

- $( L : \mathbf{N1} \thinspace K \thinspace \Omega )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `FunctionSubfieldOver`.

The conclusion is

$$
C . \mathbf{N2} \thinspace \bot \le C . \mathbf{N2} \thinspace L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem FL_bot_le
    {K Ω : Type}
    [Field K]
    [Field Ω]
    [Algebra K Ω]
    (C : Cv K Ω)
    (L : IntermediateField K Ω) :
    C.FunctionSubfieldOver ⊥ ≤ C.FunctionSubfieldOver L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Lemmas"]
    m2["Values"]
    m3["PairingIndependence"]
    m4["LocalCase"]
    m5["Reduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RepartitionIdentity.Statement](Statement.lean) · [RepartitionIdentity.Lemmas](Lemmas.lean) · [RationalPlaces.Values](../RationalPlaces/Values.lean) · [AdeleCorrespondence.PairingIndependence](../AdeleCorrespondence/PairingIndependence.lean) · [RepartitionIdentity.LocalCase](LocalCase.lean) · [RepartitionIdentity.Reduction](Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivationVanishing.lean](DerivationVanishing.lean) | [<code>IsLeibnizOn</code>](DerivationVanishing.lean#L14) | [<code>leibnizOn_eq_zero_of_kills_parameter</code>](DerivationVanishing.lean#L115) | [DerivationLifts/KillsAlgebraicElements](../DerivationLifts/KillsAlgebraicElements.lean) |
| [Statement.lean](Statement.lean) | [<code>RegularLiftIdentity</code>](Statement.lean#L12) | — | [CurvesAndJacobians/DerivationAtPoint](../../Statements/CurvesAndJacobians/DerivationAtPoint.lean) |
| [ExtendedLift.lean](ExtendedLift.lean) | — | [<code>exists_lift_extending_lift</code>](ExtendedLift.lean#L13) | [DerivationVanishing](DerivationVanishing.lean) |
| [LocalStatement.lean](LocalStatement.lean) | [<code>LocalLiftIdentity</code>](LocalStatement.lean#L15) | [<code>regularLiftIdentity_of_local</code>](LocalStatement.lean#L32) | [Statement](Statement.lean) |
| [PolarPartOfLift.lean](PolarPartOfLift.lean) | — | [<code>kp_of_lift_eq_on_FL_bot</code>](PolarPartOfLift.lean#L13) | [ExtendedLift](ExtendedLift.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>FL_bot_le</code>](Lemmas.lean#L43) | [Statement](Statement.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>repartitionIdentity_of_regularLiftIdentity</code>](Reduction.lean#L12) | [Lemmas](Lemmas.lean) |
| [DerivationAtGenericPoint.lean](DerivationAtGenericPoint.lean) | — | [<code>exists_derOn_pointField_placeValue</code>](DerivationAtGenericPoint.lean#L14) | [LogarithmicDifferentialPTorsion/ValuesLinear](../../AbelianVarieties/LogarithmicDifferentialPTorsion/ValuesLinear.lean) |
| [GenericDerivations.lean](GenericDerivations.lean) | — | [<code>exists_generic_derivations_and_lifts</code>](GenericDerivations.lean#L14) | [DerivationAtGenericPoint](DerivationAtGenericPoint.lean) |
| [LocalCase.lean](LocalCase.lean) | — | [<code>localLiftIdentity_of_localEquationProperties</code>](LocalCase.lean#L28) | [GenericDerivations](GenericDerivations.lean) |
| [Main.lean](Main.lean) | — | [<code>hz_of_ka0_srP_ar_av0_leR_r2_rs_de2</code>](Main.lean#L12) | [LocalCase](LocalCase.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChowRigidity | 5 | [ChowRigidity/Uniformizers](../ChowRigidity/Uniformizers.lean) → [RepartitionIdentity/LocalCase](LocalCase.lean) |
| DerivationReduction | 4 | [DerivationReduction/Specialization](../DerivationReduction/Specialization.lean) → [RepartitionIdentity/Main](Main.lean) |
| DerivationLifts | 3 | [DerivationLifts/AlgebraicDependence](../DerivationLifts/AlgebraicDependence.lean) → [RepartitionIdentity/DerivationVanishing](DerivationVanishing.lean) |
| GenericValues | 2 | [GenericValues/Main](../GenericValues/Main.lean) → [RepartitionIdentity/LocalStatement](LocalStatement.lean) |
| Statements | 2 | [CurvesAndJacobians/DerivationAtPoint](../../Statements/CurvesAndJacobians/DerivationAtPoint.lean) → [RepartitionIdentity/GenericDerivations](GenericDerivations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [RepartitionIdentity/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
