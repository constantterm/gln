# Auxiliary Families

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.AuxiliaryFamilies</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,378 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 79 theorem.

## Reading path

One exit from this directory is [Recognition](Recognition.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryFamilies/Recognition](Recognition.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `symm_e`

In this directory, [AuxiliaryFamilies.QuotientIsomorphism](QuotientIsomorphism.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{he} : \forall t , e \thinspace ( Z . \pi \thinspace t ) = Z^{\prime} . \pi \thinspace t )$

- $( t : \mathsf{bT} \thinspace D \thinspace c )$

The conclusion is

$$
e . \mathsf{symm} \thinspace ( Z^{\prime} . \pi \thinspace t ) = Z . \pi \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem symm_e
    (he : ∀ t, e (Z.π t) = Z'.π t)
    (t : bT D c) :
    e.symm (Z'.π t) = Z.π t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Uniqueness<br/>ThroughGoodPoint"]
    m1["QuotientIsomorphism"]
    m2["UniquePointOfForm"]
    m3["Implications"]
    m4["Main"]
    m5["CuspidalAlongTower"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AuxiliaryFamilies.UniquenessThroughGoodPoint](UniquenessThroughGoodPoint.lean) · [AuxiliaryFamilies.QuotientIsomorphism](QuotientIsomorphism.lean) · [SimplePoints.UniquePointOfForm](../SimplePoints/UniquePointOfForm.lean) · [FamilyAssembly.Implications](../../Statements/FamilyAssembly/Implications.lean) · [AuxiliaryFamilies.Main](Main.lean) · [AutomorphicFamilies.CuspidalAlongTower](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/CuspidalAlongTower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OccurrenceByKernel.lean](OccurrenceByKernel.lean) | [<code>OccursInMatrixComplex</code>](OccurrenceByKernel.lean#L14) | [<code>occ_of_mem_closure</code>](OccurrenceByKernel.lean#L180) | [Statements/IntermediateStatements](../Statements/IntermediateStatements.lean) |
| [Density.lean](Density.lean) | — | [<code>ArtinGalois.Fam.densityImplication_holds</code>](Density.lean#L70) | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [LocalEvaluation.lean](LocalEvaluation.lean) | — | [<code>norm_weightRingEvaluation_lt_one_of_not_isUnit</code>](LocalEvaluation.lean#L166) | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [Recognition.lean](Recognition.lean) | [<code>OccurringPoint</code>](Recognition.lean#L73) | [<code>recognitionImplication_holds</code>](Recognition.lean#L107) | [OccurrenceByKernel](OccurrenceByKernel.lean) |
| [PointReduction.lean](PointReduction.lean) | — | [<code>small_iff</code>](PointReduction.lean#L99) | [LocalEvaluation](LocalEvaluation.lean) |
| [UniquenessThroughGoodPoint.lean](UniquenessThroughGoodPoint.lean) | [<code>GoodGenericQuotientFacts</code>](UniquenessThroughGoodPoint.lean#L12) | [<code>ker_eq_of_point</code>](UniquenessThroughGoodPoint.lean#L113) | [Recognition](Recognition.lean) |
| [QuotientIsomorphism.lean](QuotientIsomorphism.lean) | — | [<code>normalisedFamilyProperties_e</code>](QuotientIsomorphism.lean#L164) | [UniquenessThroughGoodPoint](UniquenessThroughGoodPoint.lean) |
| [SeparationOfLimits.lean](SeparationOfLimits.lean) | — | [<code>separate</code>](SeparationOfLimits.lean#L60) | [Parts/AuxiliaryFamily](../../Parts/AuxiliaryFamily.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.n_ApiFake_holds</code>](Main.lean#L126) | [SeparationOfLimits](SeparationOfLimits.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [Statements/IntermediateStatements](../Statements/IntermediateStatements.lean) → [AuxiliaryFamilies/OccurrenceByKernel](OccurrenceByKernel.lean) |
| Parts | 2 | [Parts/AuxiliaryFamily](../../Parts/AuxiliaryFamily.lean) → [AuxiliaryFamilies/Main](Main.lean) |
| SolubleLayers | 2 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [AuxiliaryFamilies/Density](Density.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AuxiliaryFamilies/PointReduction](PointReduction.lean) |
| HeckeAlgebras | 1 | [ParahoricEigenline/UnramifiedCharacters](../../HeckeAlgebras/ParahoricEigenline/UnramifiedCharacters.lean) → [AuxiliaryFamilies/QuotientIsomorphism](QuotientIsomorphism.lean) |

## Used outside by

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 8 | [AuxiliaryFamilies/QuotientIsomorphism](QuotientIsomorphism.lean) → [AutomorphicFamilies/CuspidalAlongTower](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/CuspidalAlongTower.lean) |
| Assembly | 5 | [AuxiliaryFamilies/Density](Density.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) |
| AuxiliaryFamilyModel | 3 | [AuxiliaryFamilies/Main](Main.lean) → [AuxiliaryFamilyModel/ClassicalPointInjectivity](../AuxiliaryFamilyModel/ClassicalPointInjectivity.lean) |
| FamilyThroughPoint | 3 | [AuxiliaryFamilies/Density](Density.lean) → [FamilyThroughPoint/FiniteOrderCharacters](../FamilyThroughPoint/FiniteOrderCharacters.lean) |
| HidaSeparation | 3 | [AuxiliaryFamilies/Recognition](Recognition.lean) → [HidaSeparation/Part03](../HidaSeparation/Part03.lean) |
