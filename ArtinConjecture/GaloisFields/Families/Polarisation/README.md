# Polarisation

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.Polarisation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 340 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[Polarisation/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pres_inv`

In this directory, [Polarisation.GaloisActionOnPlaces](GaloisActionOnPlaces.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hg} : \forall x \in L , g \thinspace x \in L )$

The conclusion is

$$
\forall x \in L , g^{-1} \thinspace x \in L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pres_inv
    (hg : ∀ x ∈ L, g x ∈ L) :
    ∀ x ∈ L, g⁻¹ x ∈ L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlacesBelow"]
    m1["GaloisActionOnPlaces"]
    m2["NewtonUniqueness"]
    m3["Loci"]
    m4["SatakeParameters"]
    m5["CompletionIsomorphism"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CyclicBaseChange.PlacesBelow](../../AutomorphicForms/CyclicBaseChange/PlacesBelow.lean) · [Polarisation.GaloisActionOnPlaces](GaloisActionOnPlaces.lean) · [SatakeData.NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) · [HidaFamilies.Loci](../../Statements/HidaFamilies/Loci.lean) · [Polarisation.SatakeParameters](SatakeParameters.lean) · [ConjugateForm.CompletionIsomorphism](../ConjugateForm/CompletionIsomorphism.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisActionOnPlaces.lean](GaloisActionOnPlaces.lean) | [<code>galoisRingOfIntegersEquiv</code>](GaloisActionOnPlaces.lean#L28) | [<code>glOne_entry_eq_neg_one</code>](GaloisActionOnPlaces.lean#L126) | [CyclicBaseChange/PlacesBelow](../../AutomorphicForms/CyclicBaseChange/PlacesBelow.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>polSat_of_baseChange</code>](SatakeParameters.lean#L51) | [GaloisActionOnPlaces](GaloisActionOnPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.F8_pol.n_join2_holds</code>](Main.lean#L50) | [SatakeParameters](SatakeParameters.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CentralCharacterAvatars | 2 | [CentralCharacterAvatars/PolarizationAssemblyStatement](../CentralCharacterAvatars/PolarizationAssemblyStatement.lean) → [Polarisation/Main](Main.lean) |
| AutomorphicForms | 1 | [CyclicBaseChange/PlacesBelow](../../AutomorphicForms/CyclicBaseChange/PlacesBelow.lean) → [Polarisation/GaloisActionOnPlaces](GaloisActionOnPlaces.lean) |
| HeckeAlgebras | 1 | [SatakeData/NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) → [Polarisation/GaloisActionOnPlaces](GaloisActionOnPlaces.lean) |
| Statements | 1 | [HidaFamilies/Loci](../../Statements/HidaFamilies/Loci.lean) → [Polarisation/GaloisActionOnPlaces](GaloisActionOnPlaces.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Polarisation/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| AutomorphicForms | 1 | [Polarisation/SatakeParameters](SatakeParameters.lean) → [CyclicDescent/SatakeParameters](../../AutomorphicForms/CyclicDescent/SatakeParameters.lean) |
| AuxiliaryFamilyModel | 1 | [Polarisation/GaloisActionOnPlaces](GaloisActionOnPlaces.lean) → [AuxiliaryFamilyModel/HeckePolynomialGerm](../AuxiliaryFamilyModel/HeckePolynomialGerm.lean) |
| CentralCharacterAvatars | 1 | [Polarisation/Main](Main.lean) → [CentralCharacterAvatars/ConjugationAndBaseChange](../CentralCharacterAvatars/ConjugationAndBaseChange.lean) |
| ConjugateForm | 1 | [Polarisation/GaloisActionOnPlaces](GaloisActionOnPlaces.lean) → [ConjugateForm/CompletionIsomorphism](../ConjugateForm/CompletionIsomorphism.lean) |
