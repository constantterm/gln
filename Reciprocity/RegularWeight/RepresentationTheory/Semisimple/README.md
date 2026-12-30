# Semisimple

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>Reciprocity.RegularWeight.RepresentationTheory.Semisimple</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,154 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 20 def, 3 abbrev, 55 theorem, 28 lemma.

## Reading path

One exit from this directory is [BlockSums](BlockSums.lean), imported by [AutomorphicForms/BaseChange/IsobaricMembers](../../AutomorphicForms/BaseChange/IsobaricMembers.lean). Follow that import in reverse to see the surrounding argument.

[Semisimple/BlockSums](BlockSums.lean) → [BaseChange/IsobaricMembers](../../AutomorphicForms/BaseChange/IsobaricMembers.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `projRight_inclLeft`

In this directory, [Semisimple.BlockSums](BlockSums.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{Fin} \thinspace m \to K )$

The conclusion is

$$
\mathsf{prR} \thinspace m \thinspace n \thinspace ( \mathsf{inL} \thinspace m \thinspace n \thinspace y ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem projRight_inclLeft
    (y : Fin m → K) :
    prR m n (inL m n y) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckePolynomialLimits"]
    m1["BlockSums"]
    m2["AnisotropicGroup"]
    m3["Division"]
    m4["IsobaricMembers"]
    m5["ScaledMultiset<br/>Polynomials"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ConjugateSelfDual.HeckePolynomialLimits](../../../../Functoriality/SmallRank/GaloisRepresentations/ConjugateSelfDual/HeckePolynomialLimits.lean) · [Semisimple.BlockSums](BlockSums.lean) · [UnitaryDefinitions.AnisotropicGroup](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/AnisotropicGroup.lean) · [Characters.Division](../../GroupTheory/Characters/Division.lean) · [BaseChange.IsobaricMembers](../../AutomorphicForms/BaseChange/IsobaricMembers.lean) · [SatakeMaps.ScaledMultisetPolynomials](../../HeckeAlgebras/SatakeMaps/ScaledMultisetPolynomials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterSplitting.lean](CharacterSplitting.lean) | [<code>prj</code>](CharacterSplitting.lean#L18) | [<code>fix_zero</code>](CharacterSplitting.lean#L279) | [Iwahori/Decomposition](../../../../Functoriality/SmallRank/PadicGroups/Iwahori/Decomposition.lean) |
| [BlockSums.lean](BlockSums.lean) | [<code>finBlockDiag</code>](BlockSums.lean#L17) | [<code>buildI</code>](BlockSums.lean#L800) | [UnitaryU22/HeckeSystem](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryU22/HeckeSystem.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 10 | [UnitaryDefinitions/AnisotropicGroup](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/AnisotropicGroup.lean) → [Semisimple/BlockSums](BlockSums.lean) |
| GroupTheory | 2 | [Characters/Division](../../GroupTheory/Characters/Division.lean) → [Semisimple/BlockSums](BlockSums.lean) |
| AutomorphicForms | 1 | [IwahoriLevel/ShuffledRefinement](../../AutomorphicForms/IwahoriLevel/ShuffledRefinement.lean) → [Semisimple/CharacterSplitting](CharacterSplitting.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [Semisimple/BlockSums](BlockSums.lean) → [BaseChange/IsobaricMembers](../../AutomorphicForms/BaseChange/IsobaricMembers.lean) |
| HeckeAlgebras | 3 | [Semisimple/BlockSums](BlockSums.lean) → [SatakeMaps/ScaledMultisetPolynomials](../../HeckeAlgebras/SatakeMaps/ScaledMultisetPolynomials.lean) |
| HomologicalAlgebra | 3 | [Semisimple/BlockSums](BlockSums.lean) → [WeightedShifting/Statement](../../HomologicalAlgebra/WeightedShifting/Statement.lean) |
| NumberFields | 1 | [Semisimple/BlockSums](BlockSums.lean) → [CMFields/PlacesUnderEmbeddings](../../NumberFields/CMFields/PlacesUnderEmbeddings.lean) |
