# Denominators

[Project guide](../../../../../README.md) · [Up to WhittakerExponentBound](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.WhittakerExponentBound.Denominators</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 325 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [GodementJacquet](GodementJacquet.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Denominators/GodementJacquet](GodementJacquet.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `same_n`

In this directory, [Denominators.GodementJacquet](GodementJacquet.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hq} : \mathbf{N1} . \mathbf{N2} )$

- $\lbrace f \thinspace g : \mathsf{Form} \thinspace k \rbrace$

- $( h : \mathsf{Same} \thinspace f \thinspace g )$

Here $\mathbf{N1}$ denotes `NumberFieldPlaces`, $\mathbf{N2}$ denotes `St_q1`.

The conclusion is

$$
f . n = g . n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem same_n
    (hq : NumberFieldPlaces.St_q1)
    {f g : Form k}
    (h : Same f g) :
    f.n = g.n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalFunction"]
    m1["GodementJacquet"]
    m2["Statement"]
    m3["GodementJacquet<br/>Denominator"]
    m4["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalZetaFunction.RationalFunction](../../../LocalZetaFunction/RationalFunction.lean) · [Denominators.GodementJacquet](GodementJacquet.lean) · [SatakeUniqueness.Statement](../../../SatakeUniqueness/Statement.lean) · [WhittakerExponentBound.GodementJacquetDenominator](../../../WhittakerExponentBound/GodementJacquetDenominator.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GodementJacquet.lean](GodementJacquet.lean) | — | [<code>main</code>](GodementJacquet.lean#L69) | [LocalZetaFunction/RationalFunction](../../../LocalZetaFunction/RationalFunction.lean) |
| [Rays.lean](Rays.lean) | — | [<code>main</code>](Rays.lean#L22) | [IwahoriForms/IwahoriHeckeOperators](../../../IwahoriForms/IwahoriHeckeOperators.lean) |
| [LeadingTerms.lean](LeadingTerms.lean) | — | [<code>main</code>](LeadingTerms.lean#L39) | [BlockFactorization/SuperdiagonalDifference](../../ForcedZeros/BlockFactorization/SuperdiagonalDifference.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WhittakerExponentBound | 3 | [WhittakerExponentBound/GodementJacquetDenominator](../../../WhittakerExponentBound/GodementJacquetDenominator.lean) → [Denominators/GodementJacquet](GodementJacquet.lean) |
| ForcedZeros | 2 | [BlockFactorization/SuperdiagonalDifference](../../ForcedZeros/BlockFactorization/SuperdiagonalDifference.lean) → [Denominators/LeadingTerms](LeadingTerms.lean) |
| GodementJacquet | 2 | [GodementJacquet/IsobaricUniqueness](../../../GodementJacquet/IsobaricUniqueness.lean) → [Denominators/Rays](Rays.lean) |
| IwahoriForms | 1 | [IwahoriForms/IwahoriHeckeOperators](../../../IwahoriForms/IwahoriHeckeOperators.lean) → [Denominators/Rays](Rays.lean) |
| LocalZetaFunction | 1 | [LocalZetaFunction/RationalFunction](../../../LocalZetaFunction/RationalFunction.lean) → [Denominators/GodementJacquet](GodementJacquet.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [Denominators/GodementJacquet](GodementJacquet.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
