# Algebraic Characters

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>Reciprocity.RegularWeight.ClassFieldTheory.AlgebraicCharacters</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 2,950 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 27 def, 164 theorem, 26 lemma.

## Reading path

One exit from this directory is [LocalCharacters](LocalCharacters.lean), imported by [PadicHodgeTheory/CrystallineCharacter/LubinTateCharacter](../../../../ArtinConjecture/GaloisFields/PadicHodgeTheory/CrystallineCharacter/LubinTateCharacter.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicCharacters/LocalCharacters](LocalCharacters.lean) → [CrystallineCharacter/LubinTateCharacter](../../../../ArtinConjecture/GaloisFields/PadicHodgeTheory/CrystallineCharacter/LubinTateCharacter.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conjIff`

In this directory, [AlgebraicCharacters.Statements](Statements.lean#L1316) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F \thinspace M : \mathsf{Fld} \rbrace$

- $( \mathsf{hc} : \mathsf{CM} \thinspace F \thinspace M )$

- $\lbrace c \thinspace y : G \rbrace$

- $( \mathsf{hcF} : c \in \mathsf{Gal} \thinspace F )$

The conclusion is

$$
c \cdot y \cdot c^{-1} \in \mathsf{Gal} \thinspace M \leftrightarrow y \in \mathsf{Gal} \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma conjIff
    {F M : Fld}
    (hc : CM F M)
    {c y : G}
    (hcF : c ∈ Gal F) :
    c * y * c⁻¹ ∈ Gal M ↔ y ∈ Gal M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrescribedNorm"]
    m1["Statements"]
    m2["MemLp"]
    m3["LocalGlobalCompatibility"]
    m4["LocalCharacters"]
    m5["TowerAscent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AlgebraicCharacters.PrescribedNorm](PrescribedNorm.lean) · [AlgebraicCharacters.Statements](Statements.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Automorphy.LocalGlobalCompatibility](../../../../Functoriality/SmallRank/GaloisRepresentations/Automorphy/LocalGlobalCompatibility.lean) · [AlgebraicCharacters.LocalCharacters](LocalCharacters.lean) · [AlgebraicCharacters.TowerAscent](TowerAscent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrescribedNorm.lean](PrescribedNorm.lean) | [<code>modCyclotomicCharacterPow</code>](PrescribedNorm.lean#L377) | [<code>exists_l</code>](PrescribedNorm.lean#L551) | [DiagonalCurves/PlacesAndInertia](../../../../Functoriality/SmallRank/Curves/DiagonalCurves/PlacesAndInertia.lean) |
| [Statements.lean](Statements.lean) | [<code>Hyp</code>](Statements.lean#L26) | [<code>inducedTracePolarised_holds</code>](Statements.lean#L1387) | [PrescribedNorm](PrescribedNorm.lean) |
| [TowerAscent.lean](TowerAscent.lean) | — | [<code>trC_of_pur_of_locCh</code>](TowerAscent.lean#L161) | [Statements](Statements.lean) |
| [LocalCharacters.lean](LocalCharacters.lean) | [<code>unitOfValue</code>](LocalCharacters.lean#L18) | [<code>yStepZ_final</code>](LocalCharacters.lean#L781) | [Statements](Statements.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 38 | [HarrisTrick/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/HarrisTrick/Statement.lean) → [AlgebraicCharacters/LocalCharacters](LocalCharacters.lean) |
| AutomorphicForms | 2 | [Transfer/AttachedWeights](../../AutomorphicForms/Transfer/AttachedWeights.lean) → [AlgebraicCharacters/Statements](Statements.lean) |
| GaloisRepresentations | 2 | [RankTwoBlocks/Statements](../../GaloisRepresentations/RankTwoBlocks/Statements.lean) → [AlgebraicCharacters/LocalCharacters](LocalCharacters.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AlgebraicCharacters/Statements](Statements.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 12 | [AlgebraicCharacters/LocalCharacters](LocalCharacters.lean) → [RankTwoBlocks/Existence](../../GaloisRepresentations/RankTwoBlocks/Existence.lean) |
| AutomorphicForms | 2 | [AlgebraicCharacters/Statements](Statements.lean) → [Transfer/AttachedForms](../../AutomorphicForms/Transfer/AttachedForms.lean) |
| ArtinConjecture | 1 | [AlgebraicCharacters/LocalCharacters](LocalCharacters.lean) → [CrystallineCharacter/LubinTateCharacter](../../../../ArtinConjecture/GaloisFields/PadicHodgeTheory/CrystallineCharacter/LubinTateCharacter.lean) |
| Families | 1 | [AlgebraicCharacters/Statements](Statements.lean) → [GenericRoots/ClassicalWeightFiniteness](../../Families/GenericRoots/ClassicalWeightFiniteness.lean) |
| NumberFields | 1 | [AlgebraicCharacters/PrescribedNorm](PrescribedNorm.lean) → [CMFields/CyclotomicSubfield](../../NumberFields/CMFields/CyclotomicSubfield.lean) |
