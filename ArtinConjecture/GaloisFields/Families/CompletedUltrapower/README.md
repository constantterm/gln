# Completed Ultrapower

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.CompletedUltrapower</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 605 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[CompletedUltrapower/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coefficientToUltrapower_injective`

In this directory, [CompletedUltrapower.Main](Main.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Coef} \thinspace B )$

The conclusion is

$$
\mathsf{Function} . \mathsf{Injective} \thinspace ( \mathsf{oW} \thinspace c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coefficientToUltrapower_injective
    (c : Coef B) :
    Function.Injective (oW c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExtensionOfPoints"]
    m1["Main"]
    m2["FamilyRing"]
    m3["FiniteOrderCharacters"]
    m4["FirstConclusion"]
    m5["OccurrenceInDegree"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CompletedUltrapower.ExtensionOfPoints](ExtensionOfPoints.lean) · [CompletedUltrapower.Main](Main.lean) · [CompletedUltrapower.FamilyRing](FamilyRing.lean) · [CompletedUltrapower.FiniteOrderCharacters](FiniteOrderCharacters.lean) · [HidaFamilies.FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) · [HidaVanishing.OccurrenceInDegree](../HidaVanishing/OccurrenceInDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorProducts.lean](TensorProducts.lean) | — | [<code>existsUnique_lift</code>](TensorProducts.lean#L123) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [FiniteOrderCharacters.lean](FiniteOrderCharacters.lean) | [<code>kerOpenSubgroup</code>](FiniteOrderCharacters.lean#L50) | [<code>exists_fin_char</code>](FiniteOrderCharacters.lean#L128) | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) |
| [ExtensionOfPoints.lean](ExtensionOfPoints.lean) | [<code>theta</code>](ExtensionOfPoints.lean#L49) | [<code>exists_lift_TT</code>](ExtensionOfPoints.lean#L126) | [FiniteOrderCharacters](FiniteOrderCharacters.lean) |
| [FamilyRing.lean](FamilyRing.lean) | — | [<code>ultrapowerFamilyRing_normal_local_noetherian</code>](FamilyRing.lean#L40) | [FiniteOrderCharacters](FiniteOrderCharacters.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.ultrapowerFamilyRingProperties_holds</code>](Main.lean#L57) | [FamilyRing](FamilyRing.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [IwasawaAlgebra/PowerSeries](../../../SolubleLayers/Algebra/IwasawaAlgebra/PowerSeries.lean) → [CompletedUltrapower/Main](Main.lean) |
| Statements | 3 | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) → [CompletedUltrapower/ExtensionOfPoints](ExtensionOfPoints.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CompletedUltrapower/TensorProducts](TensorProducts.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SliceDensity | 5 | [CompletedUltrapower/ExtensionOfPoints](ExtensionOfPoints.lean) → [SliceDensity/DenseCharacters](../SliceDensity/DenseCharacters.lean) |
| HidaVanishing | 4 | [CompletedUltrapower/ExtensionOfPoints](ExtensionOfPoints.lean) → [HidaVanishing/OccurrenceInDegree](../HidaVanishing/OccurrenceInDegree.lean) |
| CoefficientExtension | 3 | [CompletedUltrapower/TensorProducts](TensorProducts.lean) → [CoefficientExtension/Normality](../CoefficientExtension/Normality.lean) |
| SliceRings | 2 | [CompletedUltrapower/Main](Main.lean) → [SliceRings/Main](../SliceRings/Main.lean) |
| SolubleLayers | 2 | [CompletedUltrapower/Main](Main.lean) → [AutomorphicFamilies/HeckeFamilyRing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/HeckeFamilyRing.lean) |
