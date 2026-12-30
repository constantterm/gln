# Frobenius Density

[Project guide](../../../../README.md) · [Up to DensityOnePlaces](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DensityOnePlaces.FrobeniusDensity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 317 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DensityOnePlaces/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusDensity/Main](Main.lean) → [DensityOnePlaces/Theorems](../Theorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dn_pow`

In this directory, [FrobeniusDensity.PrincipalUnitClosure](PrincipalUnitClosure.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbb{Z} \mathbf{N1} [ l ] )$

- $( i : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\exists r : \mathbb{Z} \mathbf{N1} [ l ] , ( 1 + x )^{i} = 1 + i \cdot x + x^{2} \cdot r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dn_pow
    (x : ℤ_[l])
    (i : ℕ) :
    ∃ r : ℤ_[l], (1 + x) ^ i = 1 + i * x + x ^ 2 * r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrincipalUnitClosure"]
    m1["Main"]
    m2["Theorems"]
    m0 --> m1
    m1 --> m2
```

[FrobeniusDensity.PrincipalUnitClosure](PrincipalUnitClosure.lean) · [FrobeniusDensity.Main](Main.lean) · [DensityOnePlaces.Theorems](../Theorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalUnitClosure.lean](PrincipalUnitClosure.lean) | — | [<code>dn_inf</code>](PrincipalUnitClosure.lean#L57) | <code>Mathlib</code> |
| [FrobeniusConjugateGeneration.lean](FrobeniusConjugateGeneration.lean) | — | [<code>dn_fin</code>](FrobeniusConjugateGeneration.lean#L10) | [MarkedExtensions/FrobeniusPowers](../../GenusZeroGluing/MarkedExtensions/FrobeniusPowers.lean) |
| [FrobeniusLift.lean](FrobeniusLift.lean) | — | [<code>dn_lift</code>](FrobeniusLift.lean#L8) | [MarkedExtensions/QuotientExtension](../../GenusZeroGluing/MarkedExtensions/QuotientExtension.lean) |
| [Main.lean](Main.lean) | [<code>fx</code>](Main.lean#L12) | [<code>dn_main</code>](Main.lean#L48) | [FrobeniusLift](FrobeniusLift.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroGluing | 3 | [DecompositionGroups/FrobeniusElementKey](../../GenusZeroGluing/DecompositionGroups/FrobeniusElementKey.lean) → [FrobeniusDensity/FrobeniusLift](FrobeniusLift.lean) |
| Statement.lean | 1 | [DensityOnePlaces/Statement](../Statement.lean) → [FrobeniusDensity/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 1 | [FrobeniusDensity/Main](Main.lean) → [DensityOnePlaces/Theorems](../Theorems.lean) |
