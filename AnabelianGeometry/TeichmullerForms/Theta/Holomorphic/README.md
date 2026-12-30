# Holomorphic

[Project guide](../../../../README.md) · [Up to Theta](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Theta.Holomorphic</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,846 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 38 def, 4 structure, 5 instance, 157 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Theta/Leaves/Main](../Leaves/Main.lean). Follow that import in reverse to see the surrounding argument.

[Holomorphic/Main](Main.lean) → [Leaves/Main](../Leaves/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_ofVector_add`

In this directory, [Holomorphic.Solenoid](Solenoid.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{Solenoid} \thinspace \iota )$

The conclusion is

$$
\exists y \thinspace x , w = \mathsf{ofVector} \thinspace \iota \thinspace y + \mathsf{ofReal} \thinspace \iota \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_ofVector_add
    (w : Solenoid ι) :
    ∃ y x, w = ofVector ι y + ofReal ι x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealForm"]
    m1["Solenoid"]
    m2["Holomorphic.Main"]
    m3["Leaves.Main"]
    m4["Coordinates"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Holomorphic.RealForm](RealForm.lean) · [Holomorphic.Solenoid](Solenoid.lean) · [Holomorphic.Main](Main.lean) · [Leaves.Main](../Leaves/Main.lean) · [Leaves.Coordinates](../Leaves/Coordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneVariable.lean](OneVariable.lean) | — | [<code>differentiableAt_of_mul_eq</code>](OneVariable.lean#L19) | <code>Mathlib</code> |
| [DenseOpenFilter.lean](DenseOpenFilter.lean) | [<code>generic</code>](DenseOpenFilter.lean#L11) | [<code>generic_shear</code>](DenseOpenFilter.lean#L70) | <code>Mathlib</code> |
| [Regularity.lean](Regularity.lean) | [<code>IsAdditionLaw</code>](Regularity.lean#L12) | [<code>differentiableAt</code>](Regularity.lean#L115) | [DenseOpenFilter](DenseOpenFilter.lean) |
| [Defs.lean](Defs.lean) | [<code>IsSection</code>](Defs.lean#L34) | — | [Nilsequences/Defs](../Nilsequences/Defs.lean) |
| [AdditionTheorem.lean](AdditionTheorem.lean) | [<code>IsAdditionTheorem</code>](AdditionTheorem.lean#L65) | [<code>exists_differentiableAt</code>](AdditionTheorem.lean#L187) | [Defs](Defs.lean) |
| [WeylTranslates.lean](WeylTranslates.lean) | [<code>area</code>](WeylTranslates.lean#L23) | [<code>exists_hasLevel</code>](WeylTranslates.lean#L205) | [Defs](Defs.lean) |
| [Fourier.lean](Fourier.lean) | [<code>frequency₄</code>](Fourier.lean#L16) | [<code>exists_mem_thetaSpan</code>](Fourier.lean#L295) | [WeylTranslates](WeylTranslates.lean) |
| [RealForm.lean](RealForm.lean) | [<code>near</code>](RealForm.lean#L71) | [<code>eq_of_hasLevel</code>](RealForm.lean#L351) | [Defs](Defs.lean) |
| [AbelianRatios.lean](AbelianRatios.lean) | — | [<code>IsSection.isThetaFunction</code>](AbelianRatios.lean#L36) | [RealForm](RealForm.lean) |
| [Solenoid.lean](Solenoid.lean) | [<code>Solenoid</code>](Solenoid.lean#L11) | [<code>frequently_ofVector_mem</code>](Solenoid.lean#L102) | [RealForm](RealForm.lean) |
| [Limits.lean](Limits.lean) | [<code>HasFullSupport</code>](Limits.lean#L13) | [<code>ae_isAdditionTheorem</code>](Limits.lean#L84) | [AdditionTheorem](AdditionTheorem.lean) |
| [Main.lean](Main.lean) | [<code>translateRatio</code>](Main.lean#L15) | [<code>ae_isThetaFunction</code>](Main.lean#L91) | [Limits](Limits.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nilsequences | 3 | [Nilsequences/Defs](../Nilsequences/Defs.lean) → [Holomorphic/Defs](Defs.lean) |
| Siegel | 3 | [Siegel/Defs](../../Siegel/Defs.lean) → [Holomorphic/Defs](Defs.lean) |
| HankelRank | 2 | [HankelRank/Main](../HankelRank/Main.lean) → [Holomorphic/Main](Main.lean) |
| TheoremOfTheCube | 1 | [TheoremOfTheCube/Defs](../TheoremOfTheCube/Defs.lean) → [Holomorphic/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Leaves | 4 | [Holomorphic/Main](Main.lean) → [Leaves/Main](../Leaves/Main.lean) |
| ProPReciprocityLaw | 1 | [Holomorphic/Fourier](Fourier.lean) → [Reduction/Fock](../../../ProPReciprocityLaw/Reduction/Fock.lean) |
| Volume | 1 | [Holomorphic/Defs](Defs.lean) → [Volume/Main](../Volume/Main.lean) |
