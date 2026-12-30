# Local Parameters

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.LocalParameters</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 190 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [SumParameterComparison](SumParameterComparison.lean), imported by [AutomorphicForms/EpsilonFactors/GenericIsobaricSum](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/GenericIsobaricSum.lean). Follow that import in reverse to see the surrounding argument.

[LocalParameters/SumParameterComparison](SumParameterComparison.lean) → [EpsilonFactors/GenericIsobaricSum](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/GenericIsobaricSum.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cond_uniq`

In this directory, [LocalParameters.ArtinConductor](ArtinConductor.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace V : \mathsf{WD} \thinspace x \thinspace n \rbrace$

- $\lbrace f \thinspace g : \mathbb{N} \rbrace$

- $( \mathsf{hf} : \mathbf{N1} . \mathsf{IsCond} \thinspace V \thinspace f )$

- $( \mathsf{hg} : \mathbf{N1} . \mathsf{IsCond} \thinspace V \thinspace g )$

Here $\mathbf{N1}$ denotes `WeilDeligneDictionary`.

The conclusion is

$$
f = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cond_uniq
    {n : ℕ}
    {V : WD x n}
    {f g : ℕ}
    (hf : WeilDeligneDictionary.IsCond V f)
    (hg : WeilDeligneDictionary.IsCond V g) :
    f = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Conductors"]
    m1["ArtinConductor"]
    m2["SummandsUpperBound"]
    m3["ConductorAdditivity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LocalLanglands.Conductors](../../../../Functoriality/Statements/Statements/LocalLanglands/Conductors.lean) · [LocalParameters.ArtinConductor](ArtinConductor.lean) · [ConductorBounds.SummandsUpperBound](../../GaloisRepresentations/ConductorBounds/SummandsUpperBound.lean) · [LocalParameters.ConductorAdditivity](ConductorAdditivity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockMap.lean](BlockMap.lean) | [<code>P</code>](BlockMap.lean#L15) | [<code>pick</code>](BlockMap.lean#L83) | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) |
| [SumParameterComparison.lean](SumParameterComparison.lean) | — | [<code>ArtinGalois.BrauerParameterFamilies.sumParameterComponentOfInputs_holds</code>](SumParameterComparison.lean#L6) | [BlockMap](BlockMap.lean) |
| [ArtinConductor.lean](ArtinConductor.lean) | — | [<code>conductorExponent_isSum_eq_sum</code>](ArtinConductor.lean#L47) | [ConductorBounds/SummandsUpperBound](../../GaloisRepresentations/ConductorBounds/SummandsUpperBound.lean) |
| [ConductorAdditivity.lean](ConductorAdditivity.lean) | — | [<code>ArtinGalois.SumConductorAdditivity.sumBC_holds</code>](ConductorAdditivity.lean#L5) | [ArtinConductor](ArtinConductor.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [BrauerInduction/Families](../../Statements/BrauerInduction/Families.lean) → [LocalParameters/SumParameterComparison](SumParameterComparison.lean) |
| Functoriality | 1 | [LocalLanglands/Conductors](../../../../Functoriality/Statements/Statements/LocalLanglands/Conductors.lean) → [LocalParameters/ArtinConductor](ArtinConductor.lean) |
| GaloisRepresentations | 1 | [ConductorBounds/SummandsUpperBound](../../GaloisRepresentations/ConductorBounds/SummandsUpperBound.lean) → [LocalParameters/ArtinConductor](ArtinConductor.lean) |
| Reciprocity | 1 | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) → [LocalParameters/BlockMap](BlockMap.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [LocalParameters/SumParameterComparison](SumParameterComparison.lean) → [IsobaricSums/ExponentDecomposition](../../AutomorphicForms/IsobaricSums/ExponentDecomposition.lean) |
| GaloisRepresentations | 3 | [LocalParameters/SumParameterComparison](SumParameterComparison.lean) → [ConductorBounds/FamilyConductor](../../GaloisRepresentations/ConductorBounds/FamilyConductor.lean) |
| LFunctions | 2 | [LocalParameters/ConductorAdditivity](ConductorAdditivity.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) |
| Assembly | 1 | [LocalParameters/SumParameterComparison](SumParameterComparison.lean) → [BaseChange/TowerStep](../../Assembly/BaseChange/TowerStep.lean) |
| SolubleLayers | 1 | [LocalParameters/SumParameterComparison](SumParameterComparison.lean) → [EpsilonFactors/GenericIsobaricSum](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/GenericIsobaricSum.lean) |
