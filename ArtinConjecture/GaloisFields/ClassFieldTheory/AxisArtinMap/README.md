# Axis Artin Map

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.AxisArtinMap</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,097 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 def, 1 structure, 1 abbrev, 4 instance, 77 theorem.

## Reading path

One exit from this directory is [EmbeddingRange](EmbeddingRange.lean), imported by [Families/DescentLevel/UniformExponent](../../Families/DescentLevel/UniformExponent.lean). Follow that import in reverse to see the surrounding argument.

[AxisArtinMap/EmbeddingRange](EmbeddingRange.lean) → [DescentLevel/UniformExponent](../../Families/DescentLevel/UniformExponent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gal_iff`

In this directory, [AxisArtinMap.AdditiveCharacter](AdditiveCharacter.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{Fld} )$

- $( g : \mathsf{AbsGaloisRat} )$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace k \leftrightarrow \forall x \in k , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gal_iff
    (k : Fld)
    (g : AbsGaloisRat) :
    g ∈ Gal k ↔ ∀ x ∈ k, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrimesInTowers"]
    m1["AdditiveCharacter"]
    m2["ReferenceEmbedding"]
    m3["PlacesAboveP"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[AxisArtinMap.PrimesInTowers](PrimesInTowers.lean) · [AxisArtinMap.AdditiveCharacter](AdditiveCharacter.lean) · [AxisArtinMap.ReferenceEmbedding](ReferenceEmbedding.lean) · [AxisInduction.PlacesAboveP](../../Families/AxisInduction/PlacesAboveP.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>Rel</code>](Statements.lean#L12) | — | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [LocalStatements.lean](LocalStatements.lean) | [<code>GalTrans</code>](LocalStatements.lean#L9) | — | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>n_join_holds</code>](Main.lean#L106) | [Statements](Statements.lean) |
| [ArtinKernel.lean](ArtinKernel.lean) | — | [<code>ArtinGalois.Fam.LocalArtinImage.localArtinKernel_holds</code>](ArtinKernel.lean#L70) | [LocalStatements](LocalStatements.lean) |
| [EmbeddingRange.lean](EmbeddingRange.lean) | — | [<code>ArtinGalois.Fam.LocalArtinImage.powNbhd_holds</code>](EmbeddingRange.lean#L63) | [LocalStatements](LocalStatements.lean) |
| [PrimesInTowers.lean](PrimesInTowers.lean) | — | [<code>under_tower</code>](PrimesInTowers.lean#L58) | [LocalStatements](LocalStatements.lean) |
| [AdditiveCharacter.lean](AdditiveCharacter.lean) | [<code>fd_kF</code>](AdditiveCharacter.lean#L49) | [<code>a_inv</code>](AdditiveCharacter.lean#L66) | [PrimesInTowers](PrimesInTowers.lean) |
| [ReferenceEmbedding.lean](ReferenceEmbedding.lean) | [<code>Ref</code>](ReferenceEmbedding.lean#L38) | [<code>locTot</code>](ReferenceEmbedding.lean#L94) | [AdditiveCharacter](AdditiveCharacter.lean) |
| [SmallElements.lean](SmallElements.lean) | [<code>SmallXiSubgroup</code>](SmallElements.lean#L70) | [<code>smallXiSubgroup_comm</code>](SmallElements.lean#L96) | [ReferenceEmbedding](ReferenceEmbedding.lean) |
| [EmbeddingChange.lean](EmbeddingChange.lean) | — | [<code>tau_H</code>](EmbeddingChange.lean#L24) | [SmallElements](SmallElements.lean) |
| [Splitting.lean](Splitting.lean) | [<code>E_normal</code>](Splitting.lean#L68) | [<code>splitE</code>](Splitting.lean#L111) | [EmbeddingChange](EmbeddingChange.lean) |
| [WeilLift.lean](WeilLift.lean) | [<code>WeilArtinPreimage</code>](WeilLift.lean#L61) | [<code>a_galoisArtinPreimage_mul</code>](WeilLift.lean#L72) | [EmbeddingChange](EmbeddingChange.lean) |
| [WellDefined.lean](WellDefined.lean) | — | [<code>locWd</code>](WellDefined.lean#L56) | [WeilLift](WeilLift.lean) |
| [LocalMain.lean](LocalMain.lean) | — | [<code>ArtinGalois.Fam.LocalArtinImage.n_LocTot_holds</code>](LocalMain.lean#L10) | [WellDefined](WellDefined.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AxisArtinMap/Splitting](Splitting.lean) |
| Functoriality | 1 | [CharactersWithLocalConditions/InertiaLifting](../../../../Functoriality/SmallRank/NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) → [AxisArtinMap/EmbeddingRange](EmbeddingRange.lean) |
| Reciprocity | 1 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [AxisArtinMap/ReferenceEmbedding](ReferenceEmbedding.lean) |
| Statements | 1 | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) → [AxisArtinMap/Statements](Statements.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 6 | [AxisArtinMap/EmbeddingRange](EmbeddingRange.lean) → [DescentLevel/UniformExponent](../../Families/DescentLevel/UniformExponent.lean) |
| Assembly | 4 | [AxisArtinMap/ArtinKernel](ArtinKernel.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) |
| ConjugateFrobenius | 2 | [AxisArtinMap/EmbeddingRange](EmbeddingRange.lean) → [ConjugateFrobenius/HeckeCharacterOnUnits](../ConjugateFrobenius/HeckeCharacterOnUnits.lean) |
| GaloisRepresentations | 2 | [AxisArtinMap/EmbeddingRange](EmbeddingRange.lean) → [LocalInduction/WeilFrobenius](../../GaloisRepresentations/LocalInduction/WeilFrobenius.lean) |
| LocalFields | 2 | [AxisArtinMap/EmbeddingRange](EmbeddingRange.lean) → [WeilGroupEmbeddings/LocalEmbeddings](../../LocalFields/WeilGroupEmbeddings/LocalEmbeddings.lean) |
