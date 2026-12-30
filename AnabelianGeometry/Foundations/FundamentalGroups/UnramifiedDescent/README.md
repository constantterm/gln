# Unramified Descent

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.UnramifiedDescent</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 226 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Image](Image.lean), imported by [Curves/TorsionFaithful/Main](../../Curves/TorsionFaithful/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedDescent/Image](Image.lean) → [TorsionFaithful/Main](../../Curves/TorsionFaithful/Main.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hcProL_le_proL`

In this directory, [UnramifiedDescent.MaximalProLGalois](MaximalProLGalois.lean#L13) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{hcProL} \thinspace \mathsf{ka} \thinspace K \thinspace l \thinspace S \le \mathsf{proL} \thinspace \mathsf{ka} \thinspace K \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hcProL_le_proL :
    hcProL ka K l S ≤ proL ka K l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["MaximalProLGalois"]
    m2["FixedField"]
    m3["FrobeniusLift"]
    m4["RestrictScalars<br/>Continuous"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GaloisDescent.Defs](../../FieldTheory/GaloisDescent/Defs.lean) · [UnramifiedDescent.MaximalProLGalois](MaximalProLGalois.lean) · [UnramifiedDescent.FixedField](FixedField.lean) · [GaloisDescent.FrobeniusLift](../../FieldTheory/GaloisDescent/FrobeniusLift.lean) · [AbsoluteProL.RestrictScalarsContinuous](../AbsoluteProL/RestrictScalarsContinuous.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalProLGalois.lean](MaximalProLGalois.lean) | — | [<code>isGalois_proL</code>](MaximalProLGalois.lean#L40) | [GaloisDescent/Defs](../../FieldTheory/GaloisDescent/Defs.lean) |
| [FixedField.lean](FixedField.lean) | — | [<code>apply_mem_hcProL</code>](FixedField.lean#L36) | [MaximalProLGalois](MaximalProLGalois.lean) |
| [Restriction.lean](Restriction.lean) | [<code>RestrictUnramifiedOffS</code>](Restriction.lean#L16) | [<code>restrictUnramifiedOffS_apply</code>](Restriction.lean#L48) | [FixedField](FixedField.lean) |
| [Image.lean](Image.lean) | — | [<code>descentImage_holds</code>](Image.lean#L9) | [Restriction](Restriction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 1 | [GaloisDescent/Defs](../../FieldTheory/GaloisDescent/Defs.lean) → [UnramifiedDescent/MaximalProLGalois](MaximalProLGalois.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 2 | [UnramifiedDescent/MaximalProLGalois](MaximalProLGalois.lean) → [GaloisDescent/FrobeniusLift](../../FieldTheory/GaloisDescent/FrobeniusLift.lean) |
| AbsoluteProL | 1 | [UnramifiedDescent/MaximalProLGalois](MaximalProLGalois.lean) → [AbsoluteProL/RestrictScalarsContinuous](../AbsoluteProL/RestrictScalarsContinuous.lean) |
| Curves | 1 | [UnramifiedDescent/Image](Image.lean) → [TorsionFaithful/Main](../../Curves/TorsionFaithful/Main.lean) |
| GeometricPlaceMatching | 1 | [UnramifiedDescent/MaximalProLGalois](MaximalProLGalois.lean) → [GeometricPlaceMatching/Equivariance](../GeometricPlaceMatching/Equivariance.lean) |
