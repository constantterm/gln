# Cyclic Extensions

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>Functoriality.SmallRank.ClassFieldTheory.CyclicExtensions</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,453 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 23 def, 1 abbrev, 4 instance, 146 theorem, 3 lemma.

## Reading path

One exit from this directory is [GrunwaldPrimeDegree](GrunwaldPrimeDegree.lean), imported by [AutomorphicForms/UnitaryEndoscopy/RankOneForms](../../AutomorphicForms/UnitaryEndoscopy/RankOneForms.lean). Follow that import in reverse to see the surrounding argument.

[CyclicExtensions/GrunwaldPrimeDegree](GrunwaldPrimeDegree.lean) → [UnitaryEndoscopy/RankOneForms](../../AutomorphicForms/UnitaryEndoscopy/RankOneForms.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `split_conjPlace_iff`

In this directory, [CyclicExtensions.GrunwaldPrimeDegree](GrunwaldPrimeDegree.lean#L886) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : \mathsf{Pl} \thinspace k \rbrace$

The conclusion is

$$
\mathsf{Split} \thinspace ( \mathsf{cv} \thinspace w ) \leftrightarrow \mathsf{Split} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem split_conjPlace_iff
    {w : Pl k} :
    Split (cv w) ↔ Split w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["GrunwaldPrimeDegree"]
    m2["ArtinCharacters"]
    m3["Statement"]
    m4["LocalComponents"]
    m5["Prescribed<br/>QuadraticCharacter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CyclicExtensions.Defs](Defs.lean) · [CyclicExtensions.GrunwaldPrimeDegree](GrunwaldPrimeDegree.lean) · [HeckeCharacters.ArtinCharacters](../HeckeCharacters/ArtinCharacters.lean) · [WeilDeligne.Statement](../../GaloisRepresentations/WeilDeligne/Statement.lean) · [CyclicExtensions.LocalComponents](LocalComponents.lean) · [CyclicExtensions.PrescribedQuadraticCharacter](PrescribedQuadraticCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Ok</code>](Defs.lean#L11) | — | [BaseChangeAndInduction/Global](../../Statements/BaseChangeAndInduction/Global.lean) |
| [GrunwaldPrimeDegree.lean](GrunwaldPrimeDegree.lean) | [<code>comapPlace₂</code>](GrunwaldPrimeDegree.lean#L149) | [<code>grunwaldWangPrimeDegreeSplit_of_places</code>](GrunwaldPrimeDegree.lean#L1046) | [Defs](Defs.lean) |
| [LocalComponents.lean](LocalComponents.lean) | [<code>xv</code>](LocalComponents.lean#L18) | [<code>local_degree_eq_index_ker</code>](LocalComponents.lean#L108) | [GrunwaldPrimeDegree](GrunwaldPrimeDegree.lean) |
| [QuadraticCMStep.lean](QuadraticCMStep.lean) | — | [<code>quad</code>](QuadraticCMStep.lean#L17) | [GrunwaldPrimeDegree](GrunwaldPrimeDegree.lean) |
| [CountingPlaces.lean](CountingPlaces.lean) | — | [<code>not_splitIn_iff</code>](CountingPlaces.lean#L48) | [LocalComponents](LocalComponents.lean) |
| [KernelIndex.lean](KernelIndex.lean) | [<code>odH</code>](KernelIndex.lean#L66) | [<code>unrIn_iff</code>](KernelIndex.lean#L114) | [CountingPlaces](CountingPlaces.lean) |
| [NormCharacters.lean](NormCharacters.lean) | — | [<code>inertiaDegree_eq_one_and_completion_equiv_of_split</code>](NormCharacters.lean#L91) | [KernelIndex](KernelIndex.lean) |
| [PrimeDegreePlaces.lean](PrimeDegreePlaces.lean) | [<code>maximalRealSubfieldAlgebra</code>](PrimeDegreePlaces.lean#L252) | [<code>comp</code>](PrimeDegreePlaces.lean#L381) | [NormCharacters](NormCharacters.lean) |
| [PrescribedQuadraticCharacter.lean](PrescribedQuadraticCharacter.lean) | — | [<code>quad'</code>](PrescribedQuadraticCharacter.lean#L210) | [PrimeDegreePlaces](PrimeDegreePlaces.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [BaseChangeGL1/NormLift](../../AutomorphicForms/BaseChangeGL1/NormLift.lean) → [CyclicExtensions/PrimeDegreePlaces](PrimeDegreePlaces.lean) |
| ArtinMap | 2 | [ArtinMap/ReciprocityStatements](../ArtinMap/ReciprocityStatements.lean) → [CyclicExtensions/GrunwaldPrimeDegree](GrunwaldPrimeDegree.lean) |
| HeckeCharacters | 2 | [HeckeCharacters/ArtinCharacters](../HeckeCharacters/ArtinCharacters.lean) → [CyclicExtensions/GrunwaldPrimeDegree](GrunwaldPrimeDegree.lean) |
| LFunctions | 2 | [EpsilonFactors/MackeyDecomposition](../../LFunctions/EpsilonFactors/MackeyDecomposition.lean) → [CyclicExtensions/GrunwaldPrimeDegree](GrunwaldPrimeDegree.lean) |
| NumberFields | 2 | [CharactersWithLocalConditions/InductiveStep](../../NumberFields/CharactersWithLocalConditions/InductiveStep.lean) → [CyclicExtensions/LocalComponents](LocalComponents.lean) |

## Used outside by

196 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 93 | [CyclicExtensions/GrunwaldPrimeDegree](GrunwaldPrimeDegree.lean) → [UnitaryEndoscopy/RankOneForms](../../AutomorphicForms/UnitaryEndoscopy/RankOneForms.lean) |
| GaloisRepresentations | 30 | [CyclicExtensions/GrunwaldPrimeDegree](GrunwaldPrimeDegree.lean) → [Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean) |
| Reciprocity | 16 | [CyclicExtensions/GrunwaldPrimeDegree](GrunwaldPrimeDegree.lean) → [Automorphy/Uniqueness](../../../../Reciprocity/RegularWeight/GaloisRepresentations/Automorphy/Uniqueness.lean) |
| LFunctions | 10 | [CyclicExtensions/PrescribedQuadraticCharacter](PrescribedQuadraticCharacter.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) |
| NumberFields | 10 | [CyclicExtensions/Defs](Defs.lean) → [QuadraticCMExtensions/Existence](../../NumberFields/QuadraticCMExtensions/Existence.lean) |
