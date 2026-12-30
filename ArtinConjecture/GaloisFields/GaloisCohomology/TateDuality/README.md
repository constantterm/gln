# Tate Duality

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisCohomology.TateDuality</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 123 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [LocalTateDuality](LocalTateDuality.lean), imported by [CrystallineLifting/TriangularCrystalline/Tate](../../../AllFieldsProofs/CrystallineLifting/TriangularCrystalline/Tate.lean). Follow that import in reverse to see the surrounding argument.

[TateDuality/LocalTateDuality](LocalTateDuality.lean) → [TriangularCrystalline/Tate](../../../AllFieldsProofs/CrystallineLifting/TriangularCrystalline/Tate.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eps_mul`

In this directory, [TateDuality.LocalTateDuality](LocalTateDuality.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \Gamma \thinspace p )$

The conclusion is

$$
\mathsf{epsL} \thinspace ( a \cdot b ) = \mathsf{epsL} \thinspace a \cdot \mathsf{epsL} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eps_mul
    (a b : Γ p) :
    epsL (a * b) = epsL a * epsL b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FibreDescent"]
    m1["LocalTateDuality"]
    m2["Tate"]
    m3["DoubleDualInvariants"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[DeRhamFamilies.FibreDescent](../../PadicHodgeTheory/DeRhamFamilies/FibreDescent.lean) · [TateDuality.LocalTateDuality](LocalTateDuality.lean) · [TriangularCrystalline.Tate](../../../AllFieldsProofs/CrystallineLifting/TriangularCrystalline/Tate.lean) · [LocalTateDuality.DoubleDualInvariants](../../../AllFieldsProofs/GaloisCohomology/LocalTateDuality/DoubleDualInvariants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalTateDuality.lean](LocalTateDuality.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.tateEulerDualityOfParts_holds</code>](LocalTateDuality.lean#L120) | [DeRhamFamilies/FibreDescent](../../PadicHodgeTheory/DeRhamFamilies/FibreDescent.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 1 | [DeRhamFamilies/FibreDescent](../../PadicHodgeTheory/DeRhamFamilies/FibreDescent.lean) → [TateDuality/LocalTateDuality](LocalTateDuality.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [TateDuality/LocalTateDuality](LocalTateDuality.lean) → [TriangularCrystalline/Tate](../../../AllFieldsProofs/CrystallineLifting/TriangularCrystalline/Tate.lean) |
