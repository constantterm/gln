# Special Tuple Families

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.SpecialTupleFamilies</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 143 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [EndFibres](EndFibres.lean), imported by [PotentialDiagonalizability/Connection/FamilyDomain](../../RankInduction/PotentialDiagonalizability/Connection/FamilyDomain.lean). Follow that import in reverse to see the surrounding argument.

[SpecialTupleFamilies/EndFibres](EndFibres.lean) → [Connection/FamilyDomain](../../RankInduction/PotentialDiagonalizability/Connection/FamilyDomain.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_inv`

In a related module on the import path, [CrystallineDatumExistence.Basic](../CrystallineDatumExistence/Basic.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathbf{N1} \thinspace p \rbrace$

- $( \sigma : \mathsf{Sg} \thinspace E )$

Here $\mathbf{N1}$ denotes `PadicCoeffField`.

The conclusion is

$$
\exists \gamma : \Gamma \thinspace p , \forall a : E , \gamma \thinspace ( \sigma \thinspace a ) = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inv
    {E : PadicCoeffField p}
    (σ : Sg E) :
    ∃ γ : Γ p, ∀ a : E, γ (σ a) = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frame"]
    m1["Basic"]
    m2["EndFibres"]
    m3["Functoriality"]
    m4["DatumOfFamily"]
    m5["FamilyDomain"]
    m0 --> m1
    m0 --> m2
    m3 --> m2
    m4 --> m2
    m2 --> m5
```

[AuxiliaryFields.Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) · [CrystallineDatumExistence.Basic](../CrystallineDatumExistence/Basic.lean) · [SpecialTupleFamilies.EndFibres](EndFibres.lean) · [RationalData.Functoriality](../../RankInduction/PotentialDiagonalizability/RationalData/Functoriality.lean) · [PointData.DatumOfFamily](../../RankInduction/PotentialDiagonalizability/PointData/DatumOfFamily.lean) · [Connection.FamilyDomain](../../RankInduction/PotentialDiagonalizability/Connection/FamilyDomain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialLift.lean](PolynomialLift.lean) | — | [<code>lift_fam</code>](PolynomialLift.lean#L89) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [EndFibres.lean](EndFibres.lean) | — | [<code>fib</code>](EndFibres.lean#L12) | [PointData/DatumOfFamily](../../RankInduction/PotentialDiagonalizability/PointData/DatumOfFamily.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 4 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [SpecialTupleFamilies/EndFibres](EndFibres.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [SpecialTupleFamilies/EndFibres](EndFibres.lean) → [Connection/FamilyDomain](../../RankInduction/PotentialDiagonalizability/Connection/FamilyDomain.lean) |
