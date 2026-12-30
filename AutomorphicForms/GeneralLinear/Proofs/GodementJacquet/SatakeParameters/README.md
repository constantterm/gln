# Satake Parameters

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.SatakeParameters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 191 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 13 theorem.

## Reading path

One exit from this directory is [Fibres](Fibres.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SatakeParameters/Fibres](Fibres.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `P_natDegree`

In this directory, [SatakeParameters.PolynomialDivisibility](PolynomialDivisibility.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Multiset} \thinspace \mathbb{C} )$

The conclusion is

$$
( P \thinspace s ) . \mathsf{natDegree} = \mathsf{Multiset} . \mathsf{card} \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem P_natDegree
    (s : Multiset ℂ) :
    (P s).natDegree = Multiset.card s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeightsConstantTerms"]
    m1["PolynomialDivisibility"]
    m2["Assembly"]
    m3["Dihedral"]
    m4["AlgebraicConstant<br/>Coefficient"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GodementJacquet.HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) · [SatakeParameters.PolynomialDivisibility](PolynomialDivisibility.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean) · [HeckeRelation.AlgebraicConstantCoefficient](../HeckeRelation/AlgebraicConstantCoefficient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialDivisibility.lean](PolynomialDivisibility.lean) | [<code>P</code>](PolynomialDivisibility.lean#L9) | [<code>main</code>](PolynomialDivisibility.lean#L74) | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) |
| [Fibres.lean](Fibres.lean) | — | [<code>main</code>](Fibres.lean#L10) | [GodementJacquet/InducedSystems](../../../GodementJacquet/InducedSystems.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>sat_uniq</code>](Uniqueness.lean#L30) | [GodementJacquet/InducedSystems](../../../GodementJacquet/InducedSystems.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 3 | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) → [SatakeParameters/PolynomialDivisibility](PolynomialDivisibility.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [SatakeParameters/Fibres](Fibres.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ClassAdmissibility | 1 | [SatakeParameters/Uniqueness](Uniqueness.lean) → [ClassAdmissibility/TranslateLevel](../../ClassAdmissibility/TranslateLevel.lean) |
