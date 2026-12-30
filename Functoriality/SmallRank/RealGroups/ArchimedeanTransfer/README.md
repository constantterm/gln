# Archimedean Transfer

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.ArchimedeanTransfer</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,148 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 19 def, 115 theorem.

## Reading path

One exit from this directory is [TwoTwists](TwoTwists.lean), imported by [LFunctions/RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanTransfer/TwoTwists](TwoTwists.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gammaQuotient_add`

In this directory, [ArchimedeanTransfer.CMCharacterTwists](CMCharacterTwists.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X \thinspace Y : \mathsf{Multiset} \thinspace ( \mathbb{Z} \times \mathbb{C} ) )$

- $( s : \mathbb{C} )$

The conclusion is

$$
\mathsf{gR} \thinspace ( X + Y ) \thinspace s = \mathsf{gR} \thinspace X \thinspace s \cdot \mathsf{gR} \thinspace Y \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gammaQuotient_add
    (X Y : Multiset (ℤ × ℂ))
    (s : ℂ) :
    gR (X + Y) s = gR X s * gR Y s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GammaQuotient"]
    m1["CMCharacterTwists"]
    m2["Parameters"]
    m3["AlgebraicProperties"]
    m4["TwoTwists"]
    m5["TrivialCharacter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ArchimedeanTransfer.GammaQuotient](GammaQuotient.lean) · [ArchimedeanTransfer.CMCharacterTwists](CMCharacterTwists.lean) · [HeckeCharacters.Parameters](../../ClassFieldTheory/HeckeCharacters/Parameters.lean) · [AutomorphicLFunctions.AlgebraicProperties](../../LFunctions/AutomorphicLFunctions/AlgebraicProperties.lean) · [ArchimedeanTransfer.TwoTwists](TwoTwists.lean) · [ArchimedeanTransfer.TrivialCharacter](TrivialCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GammaQuotient.lean](GammaQuotient.lean) | [<code>yv</code>](GammaQuotient.lean#L13) | [<code>gammaFactor_eq_const_mul_gammaQuotient</code>](GammaQuotient.lean#L212) | [GammaFactors/Telescoping](../../LFunctions/GammaFactors/Telescoping.lean) |
| [CMCharacterTwists.lean](CMCharacterTwists.lean) | [<code>complexPlaceParameters</code>](CMCharacterTwists.lean#L75) | [<code>infOfGam</code>](CMCharacterTwists.lean#L129) | [GammaQuotient](GammaQuotient.lean) |
| [ComplexParameters.lean](ComplexParameters.lean) | — | [<code>sameInf_of_infChar_eq_and_infChar_eq_pPart</code>](ComplexParameters.lean#L26) | [BaseChangeAndInduction/ConverseTheorem](../../Statements/BaseChangeAndInduction/ConverseTheorem.lean) |
| [TrivialCharacter.lean](TrivialCharacter.lean) | [<code>fam</code>](TrivialCharacter.lean#L27) | [<code>pPart_qPart_eq_of_isWeakInduction₂</code>](TrivialCharacter.lean#L247) | [CMCharacterTwists](CMCharacterTwists.lean) |
| [Embeddings.lean](Embeddings.lean) | [<code>wOf</code>](Embeddings.lean#L26) | [<code>infChar_eq_sum_of_isWeakInduction</code>](Embeddings.lean#L292) | [TrivialCharacter](TrivialCharacter.lean) |
| [TwoTwists.lean](TwoTwists.lean) | — | [<code>infChar_baseChange_and_induction</code>](TwoTwists.lean#L146) | [Embeddings](Embeddings.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [GammaFactors/ClassScalarProduct](../../LFunctions/GammaFactors/ClassScalarProduct.lean) → [ArchimedeanTransfer/TwoTwists](TwoTwists.lean) |
| AutomorphicForms | 5 | [LocalBaseChange/IteratedInduction](../../AutomorphicForms/LocalBaseChange/IteratedInduction.lean) → [ArchimedeanTransfer/TwoTwists](TwoTwists.lean) |
| Statements | 3 | [BaseChangeAndInduction/ConverseTheorem](../../Statements/BaseChangeAndInduction/ConverseTheorem.lean) → [ArchimedeanTransfer/TwoTwists](TwoTwists.lean) |
| ClassFieldTheory | 2 | [HeckeCharacters/CMCharacters](../../ClassFieldTheory/HeckeCharacters/CMCharacters.lean) → [ArchimedeanTransfer/CMCharacterTwists](CMCharacterTwists.lean) |
| LanglandsClassification | 2 | [LanglandsClassification/Main](../LanglandsClassification/Main.lean) → [ArchimedeanTransfer/ComplexParameters](ComplexParameters.lean) |

## Used outside by

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 22 | [ArchimedeanTransfer/Embeddings](Embeddings.lean) → [ClozelConjugation/ConjugateSelfDualWeight](../../AutomorphicForms/ClozelConjugation/ConjugateSelfDualWeight.lean) |
| LFunctions | 7 | [ArchimedeanTransfer/TwoTwists](TwoTwists.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) |
| EllipticCurves | 5 | [ArchimedeanTransfer/ComplexParameters](ComplexParameters.lean) → [TotallyRealModularity/ChebotarevDegreeOne](../../EllipticCurves/TotallyRealModularity/ChebotarevDegreeOne.lean) |
| Statements | 5 | [ArchimedeanTransfer/TrivialCharacter](TrivialCharacter.lean) → [ArchimedeanExactness/PairParameters](../../../Statements/ArchimedeanExactness/PairParameters.lean) |
| GaloisRepresentations | 4 | [ArchimedeanTransfer/TwoTwists](TwoTwists.lean) → [HarrisTrick/BaseChangeSupport](../../GaloisRepresentations/HarrisTrick/BaseChangeSupport.lean) |
