# Langlands Classification

[Project guide](../../../../../README.md) · [Up to PadicGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.PadicGroups.LanglandsClassification</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,126 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 51 def, 7 structure, 1 abbrev, 211 theorem.

## Reading path

One exit from this directory is [Steps](Steps.lean), imported by [PadicGroups/LocalLanglandsCorollaries/Statement](../LocalLanglandsCorollaries/Statement.lean). Follow that import in reverse to see the surrounding argument.

[LanglandsClassification/Steps](Steps.lean) → [LocalLanglandsCorollaries/Statement](../LocalLanglandsCorollaries/Statement.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exponent_zero`

In this directory, [LanglandsClassification.Exponents](Exponents.lean#L40) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\pi . \mathsf{Exponent} \thinspace L \thinspace 0 \thinspace c \leftrightarrow c = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exponent_zero :
    π.Exponent L 0 c ↔ c = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JacquetLemma"]
    m1["Exponents"]
    m2["TwistsAndTensorProducts"]
    m3["JacquetEmbedding"]
    m4["CoefficientDecay"]
    m5["ExponentsInStages"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LanglandsClassification.JacquetLemma](JacquetLemma.lean) · [LanglandsClassification.Exponents](Exponents.lean) · [AdmissibleRepresentations.TwistsAndTensorProducts](../AdmissibleRepresentations/TwistsAndTensorProducts.lean) · [LanglandsClassification.JacquetEmbedding](JacquetEmbedding.lean) · [LanglandsClassification.CoefficientDecay](CoefficientDecay.lean) · [LanglandsClassification.ExponentsInStages](ExponentsInStages.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Steps.lean](Steps.lean) | [<code>St_operators</code>](Steps.lean#L59) | — | [LocalLanglandsBijection/Statement](../LocalLanglandsBijection/Statement.lean) |
| [MultiplicativeOperatorFamilies.lean](MultiplicativeOperatorFamilies.lean) | [<code>Mult</code>](MultiplicativeOperatorFamilies.lean#L45) | [<code>Mult.support</code>](MultiplicativeOperatorFamilies.lean#L88) | [BlockMatrices/IwasawaCartan](../BlockMatrices/IwasawaCartan.lean) |
| [BigCell.lean](BigCell.lean) | — | [<code>s_cell</code>](BigCell.lean#L60) | [BlockMatrices/BlockDecomposition](../BlockMatrices/BlockDecomposition.lean) |
| [JacquetLemma.lean](JacquetLemma.lean) | — | [<code>functional</code>](JacquetLemma.lean#L108) | [AdmissibleRepresentations/Subquotients](../AdmissibleRepresentations/Subquotients.lean) |
| [WhittakerEigenvectorSupport.lean](WhittakerEigenvectorSupport.lean) | — | [<code>s_seen</code>](WhittakerEigenvectorSupport.lean#L90) | [JacquetLemma](JacquetLemma.lean) |
| [Exponents.lean](Exponents.lean) | — | [<code>s_exponents</code>](Exponents.lean#L52) | [JacquetLemma](JacquetLemma.lean) |
| [InducedSpace.lean](InducedSpace.lean) | [<code>IsParabolicEquivariant</code>](InducedSpace.lean#L18) | [<code>exists_fun</code>](InducedSpace.lean#L85) | [AdmissibleRepresentations/TwistsAndTensorProducts](../AdmissibleRepresentations/TwistsAndTensorProducts.lean) |
| [CoefficientDecay.lean](CoefficientDecay.lean) | [<code>op</code>](CoefficientDecay.lean#L18) | [<code>coeff_bound</code>](CoefficientDecay.lean#L79) | [Exponents](Exponents.lean) |
| [ExponentsInStages.lean](ExponentsInStages.lean) | — | [<code>s_stages</code>](ExponentsInStages.lean#L60) | [Exponents](Exponents.lean) |
| [FrobeniusReciprocity.lean](FrobeniusReciprocity.lean) | — | [<code>generate</code>](FrobeniusReciprocity.lean#L102) | [InducedSpace](InducedSpace.lean) |
| [FlathLemma.lean](FlathLemma.lean) | [<code>Pair</code>](FlathLemma.lean#L16) | [<code>flath</code>](FlathLemma.lean#L43) | [AdmissibleRepresentations/IrreducibleSubquotients](../AdmissibleRepresentations/IrreducibleSubquotients.lean) |
| [GenericIrreducibility.lean](GenericIrreducibility.lean) | — | [<code>s_irreducible</code>](GenericIrreducibility.lean#L61) | [AdmissibleRepresentations/IrreducibleSubquotients](../AdmissibleRepresentations/IrreducibleSubquotients.lean) |
| [CasselmanCriteria.lean](CasselmanCriteria.lean) | — | [<code>s_decay</code>](CasselmanCriteria.lean#L92) | [CoefficientDecay](CoefficientDecay.lean) |
| [InducedCellOperators.lean](InducedCellOperators.lean) | [<code>res</code>](InducedCellOperators.lean#L20) | [<code>T_centre</code>](InducedCellOperators.lean#L97) | [FrobeniusReciprocity](FrobeniusReciprocity.lean) |
| [JacquetEmbedding.lean](JacquetEmbedding.lean) | [<code>res</code>](JacquetEmbedding.lean#L37) | [<code>s_jacquet</code>](JacquetEmbedding.lean#L74) | [FlathLemma](FlathLemma.lean) |
| [GeometricLemma.lean](GeometricLemma.lean) | — | [<code>s_geometric</code>](GeometricLemma.lean#L96) | [InducedCellOperators](InducedCellOperators.lean) |
| [InducedRepresentation.lean](InducedRepresentation.lean) | — | [<code>s_induced</code>](InducedRepresentation.lean#L48) | [InducedCellOperators](InducedCellOperators.lean) |
| [RodierLatticeSections.lean](RodierLatticeSections.lean) | [<code>ux</code>](RodierLatticeSections.lean#L32) | [<code>volume</code>](RodierLatticeSections.lean#L95) | [InducedRepresentation](InducedRepresentation.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>s_langlands</code>](Theorem.lean#L137) | [InducedRepresentation](InducedRepresentation.lean) |
| [RodierTheorem.lean](RodierTheorem.lean) | [<code>ball</code>](RodierTheorem.lean#L28) | [<code>rodier_induced_whittaker</code>](RodierTheorem.lean#L100) | [RodierLatticeSections](RodierLatticeSections.lean) |
| [ContragredientPairing.lean](ContragredientPairing.lean) | [<code>tensorDual</code>](ContragredientPairing.lean#L50) | [<code>s_pairing</code>](ContragredientPairing.lean#L148) | [Theorem](Theorem.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdmissibleRepresentations | 7 | [AdmissibleRepresentations/TwistsAndTensorProducts](../AdmissibleRepresentations/TwistsAndTensorProducts.lean) → [LanglandsClassification/Exponents](Exponents.lean) |
| BlockMatrices | 5 | [BlockMatrices/BlockDecomposition](../BlockMatrices/BlockDecomposition.lean) → [LanglandsClassification/JacquetLemma](JacquetLemma.lean) |
| LFunctions | 3 | [RankinSelbergPairs/Defs](../../LFunctions/RankinSelbergPairs/Defs.lean) → [LanglandsClassification/Steps](Steps.lean) |
| LocalLanglandsBijection | 1 | [LocalLanglandsBijection/Statement](../LocalLanglandsBijection/Statement.lean) → [LanglandsClassification/Steps](Steps.lean) |
| LocalLanglandsCorrespondence | 1 | [LocalLanglandsCorrespondence/Steps](../LocalLanglandsCorrespondence/Steps.lean) → [LanglandsClassification/ContragredientPairing](ContragredientPairing.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalLanglandsBijection | 16 | [LanglandsClassification/Exponents](Exponents.lean) → [LocalLanglandsBijection/SlopesAndTwists](../LocalLanglandsBijection/SlopesAndTwists.lean) |
| LocalLanglandsCorrespondence | 6 | [LanglandsClassification/ContragredientPairing](ContragredientPairing.lean) → [LocalLanglandsCorrespondence/Contragredient](../LocalLanglandsCorrespondence/Contragredient.lean) |
| CuspidalSupport | 2 | [LanglandsClassification/CasselmanCriteria](CasselmanCriteria.lean) → [CuspidalSupport/LocalComponents](../CuspidalSupport/LocalComponents.lean) |
| WhittakerModels | 2 | [LanglandsClassification/CasselmanCriteria](CasselmanCriteria.lean) → [WhittakerModels/RegularSpace](../WhittakerModels/RegularSpace.lean) |
| AdmissibleRepresentations | 1 | [LanglandsClassification/Steps](Steps.lean) → [AdmissibleRepresentations/CompactGroupMeans](../AdmissibleRepresentations/CompactGroupMeans.lean) |
