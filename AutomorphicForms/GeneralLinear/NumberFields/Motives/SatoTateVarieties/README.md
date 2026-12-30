# Sato Tate Varieties

[Project guide](../../../../../README.md) · [Up to Motives](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Motives.SatoTateVarieties</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 271 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 14 theorem.

## Reading path

One exit from this directory is [NumberFields](NumberFields.lean), imported by [Statements/AllNumberFields/VarietiesFromTransfers](../../Statements/AllNumberFields/VarietiesFromTransfers.lean). Follow that import in reverse to see the surrounding argument.

[SatoTateVarieties/NumberFields](NumberFields.lean) → [AllNumberFields/VarietiesFromTransfers](../../Statements/AllNumberFields/VarietiesFromTransfers.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `joinLawVarieties_of`

In this directory, [SatoTateVarieties.Main](Main.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : V . \mathsf{Core} )$

Here $\mathbf{N1}$ denotes `JoinLawVarieties`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem joinLawVarieties_of
    (C : V.Core) :
    JoinLawVarieties
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Main"]
    m2["AlgebraicParameters"]
    m3["Automorphy"]
    m4["NumberFields"]
    m5["Main02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SatoTateVarieties.Statement](Statement.lean) · [SatoTateVarieties.Main](Main.lean) · [SatoTateVarieties.AlgebraicParameters](AlgebraicParameters.lean) · [VarietiesOverRationals.Automorphy](../VarietiesOverRationals/Automorphy.lean) · [SatoTateVarieties.NumberFields](NumberFields.lean) · [SatoTateVarieties.Main02](Main02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlternatingPowerSums.lean](AlternatingPowerSums.lean) | — | [<code>algebraic</code>](AlternatingPowerSums.lean#L47) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>OfVariety</code>](Statement.lean#L8) | — | [VarietiesAutomorphy/Statement](../VarietiesAutomorphy/Statement.lean) |
| [TrivialCentralFactor.lean](TrivialCentralFactor.lean) | — | [<code>still</code>](TrivialCentralFactor.lean#L72) | [SatoTate/Lemmas](../../AutomorphicForms/SatoTate/Lemmas.lean) |
| [AlgebraicParameters.lean](AlgebraicParameters.lean) | — | [<code>algebraic_div</code>](AlgebraicParameters.lean#L23) | [TrivialCentralFactor](TrivialCentralFactor.lean) |
| [Main.lean](Main.lean) | — | [<code>joinLawAt_of</code>](Main.lean#L26) | [AlgebraicParameters](AlgebraicParameters.lean) |
| [Main02.lean](Main02.lean) | — | [<code>GeneralLinearForms.Link.ST.joinLawVarieties</code>](Main02.lean#L4) | [Main](Main.lean) |
| [NumberFields.lean](NumberFields.lean) | — | [<code>GeneralLinearForms.Link.ST.joinLawAt</code>](NumberFields.lean#L4) | [Main](Main.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [SatoTate/Statement](../../AutomorphicForms/SatoTate/Statement.lean) → [SatoTateVarieties/Statement](Statement.lean) |
| GaussianModel | 2 | [ClassicalTheorems/SixExponentials](../../../../../GaussianModel/Foundations/Motives/ClassicalTheorems/SixExponentials.lean) → [SatoTateVarieties/TrivialCentralFactor](TrivialCentralFactor.lean) |
| VarietiesAutomorphy | 2 | [VarietiesAutomorphy/CohomologyParameters](../VarietiesAutomorphy/CohomologyParameters.lean) → [SatoTateVarieties/NumberFields](NumberFields.lean) |
| VarietiesOverRationals | 2 | [VarietiesOverRationals/Main](../VarietiesOverRationals/Main.lean) → [SatoTateVarieties/Main02](Main02.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [SatoTateVarieties/Main02](Main02.lean) → [AllNumberFields/VarietiesFromTransfers](../../Statements/AllNumberFields/VarietiesFromTransfers.lean) |
| GaloisRepresentations | 2 | [SatoTateVarieties/NumberFields](NumberFields.lean) → [SatoTateComponents/AllRanks](../../GaloisRepresentations/SatoTateComponents/AllRanks.lean) |
| VarietiesAutomorphy | 1 | [SatoTateVarieties/TrivialCentralFactor](TrivialCentralFactor.lean) → [VarietiesAutomorphy/WeightsCompatibleSystems](../VarietiesAutomorphy/WeightsCompatibleSystems.lean) |
