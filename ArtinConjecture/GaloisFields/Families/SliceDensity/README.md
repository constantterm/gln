# Slice Density

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.SliceDensity</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,466 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[SliceDensity/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Obr_of_T`

In this directory, [SliceDensity.FiniteMaps](FiniteMaps.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace O : \mathsf{Subring} \thinspace ( \mathsf{Ql} \thinspace B . p ) \rbrace$

- $\lbrace t : \mathbb{C} \mathbf{N1} [ B . p ] \rbrace$

- $( h : \mathbf{N2} \thinspace B . p \thinspace t )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `IsTeichmuellerElement`.

The conclusion is

$$
t \in \mathsf{ArtinGalois} . \mathsf{Fam} . \mathsf{Obr} \thinspace O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Obr_of_T
    {O : Subring (Ql B.p)}
    {t : ℂ_[B.p]}
    (h : IsTeichmuellerElement B.p t) :
    t ∈ ArtinGalois.Fam.Obr O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeparatingMeasures"]
    m1["FiniteMaps"]
    m2["Completeness"]
    m3["BaseMap"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SliceDensity.SeparatingMeasures](SeparatingMeasures.lean) · [SliceDensity.FiniteMaps](FiniteMaps.lean) · [CompleteLocalRings.Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) · [SliceDensity.BaseMap](BaseMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GoingDown.lean](GoingDown.lean) | — | [<code>exists_normal</code>](GoingDown.lean#L47) | <code>Mathlib</code> |
| [Specialisation.lean](Specialisation.lean) | [<code>mapAdd</code>](Specialisation.lean#L31) | [<code>exists_retract</code>](Specialisation.lean#L80) | [CompletedUltrapower/FiniteOrderCharacters](../CompletedUltrapower/FiniteOrderCharacters.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>exists_tot</code>](RootsOfUnity.lean#L81) | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [DenseCharacters.lean](DenseCharacters.lean) | [<code>pr</code>](DenseCharacters.lean#L78) | [<code>exists_spec_ne</code>](DenseCharacters.lean#L92) | [RootsOfUnity](RootsOfUnity.lean) |
| [SeparatingMeasures.lean](SeparatingMeasures.lean) | [<code>wittVectorRingInclusion</code>](SeparatingMeasures.lean#L19) | [<code>exists_eval_ne</code>](SeparatingMeasures.lean#L142) | [DenseCharacters](DenseCharacters.lean) |
| [FiniteMaps.lean](FiniteMaps.lean) | — | [<code>finite_phi</code>](FiniteMaps.lean#L37) | [SeparatingMeasures](SeparatingMeasures.lean) |
| [BaseMap.lean](BaseMap.lean) | — | [<code>exists_phi</code>](BaseMap.lean#L155) | [FiniteMaps](FiniteMaps.lean) |
| [SliceOffHypersurface.lean](SliceOffHypersurface.lean) | — | [<code>exists_slice</code>](SliceOffHypersurface.lean#L123) | [BaseMap](BaseMap.lean) |
| [Main.lean](Main.lean) | [<code>dQ</code>](Main.lean#L15) | [<code>ArtinGalois.Fam.sliceExistenceAndDensity_holds</code>](Main.lean#L78) | [SliceOffHypersurface](SliceOffHypersurface.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompletedUltrapower | 5 | [CompletedUltrapower/ExtensionOfPoints](../CompletedUltrapower/ExtensionOfPoints.lean) → [SliceDensity/DenseCharacters](DenseCharacters.lean) |
| LocalFields | 3 | [CoefficientRings/CompletedUltrapower](../../LocalFields/CoefficientRings/CompletedUltrapower.lean) → [SliceDensity/RootsOfUnity](RootsOfUnity.lean) |
| SolubleLayers | 3 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [SliceDensity/FiniteMaps](FiniteMaps.lean) |
| Statements | 3 | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) → [SliceDensity/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SliceDensity/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [SliceDensity/Main](Main.lean) → [HidaFamilies/SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean) |
| SolubleLayers | 1 | [SliceDensity/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) |
