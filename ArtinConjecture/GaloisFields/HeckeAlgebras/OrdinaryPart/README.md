# Ordinary Part

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.OrdinaryPart</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,465 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 26 def, 1 structure, 8 abbrev, 191 theorem.

## Reading path

One exit from this directory is [AllData](AllData.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryPart/AllData](AllData.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lt_iff`

In this directory, [OrdinaryPart.ParabolicMatrices](ParabolicMatrices.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{Fin} \thinspace ( m + 1 ) \rbrace$

The conclusion is

$$
a . \mathsf{val} \lt m \leftrightarrow a \ne \mathsf{LastIndex}_{4} \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lt_iff
    {a : Fin (m + 1)} :
    a.val < m ↔ a ≠ LastIndex₄ m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DoubleCosetSums"]
    m1["ParabolicMatrices"]
    m2["LocalHeckeOperators"]
    m3["ContractingOperator"]
    m4["PositiveElements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[OrdinaryPart.DoubleCosetSums](DoubleCosetSums.lean) · [OrdinaryPart.ParabolicMatrices](ParabolicMatrices.lean) · [CuspFormVectors.LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) · [JacquetExponents.ContractingOperator](../../../../Functoriality/SmallRank/PadicGroups/JacquetExponents/ContractingOperator.lean) · [OrdinaryPart.PositiveElements](PositiveElements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleCosetSums.lean](DoubleCosetSums.lean) | [<code>MemDoubleCoset₄</code>](DoubleCosetSums.lean#L9) | [<code>cosetSum_comp_eq_cosetSum_mul</code>](DoubleCosetSums.lean#L196) | <code>Mathlib</code> |
| [NewtonBound.lean](NewtonBound.lean) | — | [<code>newton</code>](NewtonBound.lean#L44) | [LocalLemmas/PrincipalSeriesPairs](../../Statements/LocalLemmas/PrincipalSeriesPairs.lean) |
| [ParabolicMatrices.lean](ParabolicMatrices.lean) | [<code>GeneralLinearSucc</code>](ParabolicMatrices.lean#L13) | [<code>ll_mul_levi_eq_levi_mul_ll</code>](ParabolicMatrices.lean#L225) | [DoubleCosetSums](DoubleCosetSums.lean) |
| [PositiveElements.lean](PositiveElements.lean) | [<code>HasSmallLastRow</code>](PositiveElements.lean#L20) | [<code>PP.pos</code>](PositiveElements.lean#L213) | [ParabolicMatrices](ParabolicMatrices.lean) |
| [DoubleCosetFiniteness.lean](DoubleCosetFiniteness.lean) | [<code>NN</code>](DoubleCosetFiniteness.lean#L13) | [<code>transpose_mem_doubleCoset_integralLevi</code>](DoubleCosetFiniteness.lean#L180) | [PositiveElements](PositiveElements.lean) |
| [HeckeOperatorFixedVectors.lean](HeckeOperatorFixedVectors.lean) | [<code>TwistedFixedSubmodule</code>](HeckeOperatorFixedVectors.lean#L27) | [<code>heckeOperator_leviElement_mem_eigenspace</code>](HeckeOperatorFixedVectors.lean#L191) | [DoubleCosetFiniteness](DoubleCosetFiniteness.lean) |
| [CommutingOperators.lean](CommutingOperators.lean) | [<code>CentralOperatorLinearMap</code>](CommutingOperators.lean#L26) | [<code>finiteDimensional_twistedFixedSubmodule</code>](CommutingOperators.lean#L79) | [HeckeOperatorFixedVectors](HeckeOperatorFixedVectors.lean) |
| [JacquetOperators.lean](JacquetOperators.lean) | [<code>jacquetQuotientMap</code>](JacquetOperators.lean#L11) | [<code>lp_mul_lm</code>](JacquetOperators.lean#L141) | [CommutingOperators](CommutingOperators.lean) |
| [GeneralisedEigenvectors.lean](GeneralisedEigenvectors.lean) | [<code>ord</code>](GeneralisedEigenvectors.lean#L126) | [<code>triv_of_one</code>](GeneralisedEigenvectors.lean#L156) | [JacquetOperators](JacquetOperators.lean) |
| [CharacterSumParameters.lean](CharacterSumParameters.lean) | — | [<code>unr_iff</code>](CharacterSumParameters.lean#L147) | [GeneralisedEigenvectors](GeneralisedEigenvectors.lean) |
| [InvertiblePart.lean](InvertiblePart.lean) | [<code>InvertiblePartSubmodule</code>](InvertiblePart.lean#L14) | [<code>HJ_PJ_lm_eq_centralCharacter_smul</code>](InvertiblePart.lean#L116) | [GeneralisedEigenvectors](GeneralisedEigenvectors.lean) |
| [EigenvectorPairs.lean](EigenvectorPairs.lean) | [<code>Ctx</code>](EigenvectorPairs.lean#L14) | [<code>pair_of</code>](EigenvectorPairs.lean#L211) | [InvertiblePart](InvertiblePart.lean) |
| [OrdinaryParameters.lean](OrdinaryParameters.lean) | [<code>e0</code>](OrdinaryParameters.lean#L14) | [<code>selected_mem_of_eigenspaces_le</code>](OrdinaryParameters.lean#L121) | [EigenvectorPairs](EigenvectorPairs.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ParahoricJacquetModule.f42_holds</code>](Main.lean#L10) | [OrdinaryParameters](OrdinaryParameters.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>ordinaryLineOfNonvanishing_holds</code>](Conclusion.lean#L4) | [Main](Main.lean) |
| [AllData.lean](AllData.lean) | — | [<code>ArtinGalois.ConsequencesOfLocalLanglands.ordinaryLineOfLocalLanglands_holds</code>](AllData.lean#L11) | [Conclusion](Conclusion.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [JacquetModules/CuspidalSupport](../../../../Functoriality/SmallRank/PadicGroups/JacquetModules/CuspidalSupport.lean) → [OrdinaryPart/CommutingOperators](CommutingOperators.lean) |
| PadicGroups | 5 | [JacquetEigenspace/Main](../../PadicGroups/JacquetEigenspace/Main.lean) → [OrdinaryPart/AllData](AllData.lean) |
| Statements | 4 | [CuspidalCohomology/Main](../../Statements/CuspidalCohomology/Main.lean) → [OrdinaryPart/AllData](AllData.lean) |
| Reciprocity | 1 | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) → [OrdinaryPart/CommutingOperators](CommutingOperators.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 12 | [OrdinaryPart/CharacterSumParameters](CharacterSumParameters.lean) → [BlockPolynomials/TwoBlocks](../../Families/BlockPolynomials/TwoBlocks.lean) |
| SolubleLayers | 5 | [OrdinaryPart/AllData](AllData.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| AutomorphicForms | 2 | [OrdinaryPart/CharacterSumParameters](CharacterSumParameters.lean) → [DescendedForm/UnramifiedSummands](../../AutomorphicForms/DescendedForm/UnramifiedSummands.lean) |
| PadicGroups | 2 | [OrdinaryPart/DoubleCosetFiniteness](DoubleCosetFiniteness.lean) → [LocalTrace/CosetRepresentatives](../../PadicGroups/LocalTrace/CosetRepresentatives.lean) |
