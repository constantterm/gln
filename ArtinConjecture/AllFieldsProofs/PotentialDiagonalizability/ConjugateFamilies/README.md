# Conjugate Families

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.ConjugateFamilies</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 953 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 3 abbrev, 58 theorem.

## Reading path

One exit from this directory is [CrystallineConjugation](CrystallineConjugation.lean), imported by [PotentialDiagonalizability/KisinComponent/ChangeOfBasis](../../RankInduction/PotentialDiagonalizability/KisinComponent/ChangeOfBasis.lean). Follow that import in reverse to see the surrounding argument.

[ConjugateFamilies/CrystallineConjugation](CrystallineConjugation.lean) → [KisinComponent/ChangeOfBasis](../../RankInduction/PotentialDiagonalizability/KisinComponent/ChangeOfBasis.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_mul`

In this directory, [ConjugateFamilies.Bounds](Bounds.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace B \thinspace M : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{PadicAlgCl} \thinspace p ) )$

The conclusion is

$$
A \cdot B \cdot M \cdot ( A \cdot B )^{-1} = A \cdot ( B \cdot M \cdot B^{-1} ) \cdot A^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_mul
    (A B M : GL (Fin n) (PadicAlgCl p)) :
    A * B * M * (A * B)⁻¹ = A * (B * M * B⁻¹) * A⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiagonalConjugateFamily"]
    m1["Bounds"]
    m2["SmithNormalForm"]
    m3["Defs"]
    m4["CrystallineConjugation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ConjugateFamilies.DiagonalConjugateFamily](DiagonalConjugateFamily.lean) · [ConjugateFamilies.Bounds](Bounds.lean) · [ConjugateFamilies.SmithNormalForm](SmithNormalForm.lean) · [LocalLiftingRings.Defs](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Defs.lean) · [ConjugateFamilies.CrystallineConjugation](CrystallineConjugation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Circle.lean](Circle.lean) | [<code>vK</code>](Circle.lean#L10) | [<code>alg_domain</code>](Circle.lean#L345) | [AdmissibleRepresentations/Defs](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/Defs.lean) |
| [SmithNormalForm.lean](SmithNormalForm.lean) | [<code>IsIntegralMatrix₉</code>](SmithNormalForm.lean#L10) | [<code>smith_aux</code>](SmithNormalForm.lean#L88) | [AdmissibleRepresentations/Defs](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/Defs.lean) |
| [DiagonalConjugateFamily.lean](DiagonalConjugateFamily.lean) | [<code>dT</code>](DiagonalConjugateFamily.lean#L11) | [<code>step</code>](DiagonalConjugateFamily.lean#L46) | [Circle](Circle.lean) |
| [Bounds.lean](Bounds.lean) | [<code>DiagonalOfUnits</code>](Bounds.lean#L12) | [<code>conj_inv_conj₂</code>](Bounds.lean#L136) | [DiagonalConjugateFamily](DiagonalConjugateFamily.lean) |
| [CrystallineConjugation.lean](CrystallineConjugation.lean) | — | [<code>transport</code>](CrystallineConjugation.lean#L15) | [Bounds](Bounds.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [AdmissibleRepresentations/UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) → [ConjugateFamilies/CrystallineConjugation](CrystallineConjugation.lean) |
| GaloisFields | 1 | [CrystallineConnection/Main](../../../GaloisFields/PadicHodgeTheory/CrystallineConnection/Main.lean) → [ConjugateFamilies/CrystallineConjugation](CrystallineConjugation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [ConjugateFamilies/CrystallineConjugation](CrystallineConjugation.lean) → [KisinComponent/ChangeOfBasis](../../RankInduction/PotentialDiagonalizability/KisinComponent/ChangeOfBasis.lean) |
