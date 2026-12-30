# Symmetric Eigen Sections

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.SymmetricEigenSections</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,484 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[SymmetricEigenSections/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tr_zero`

In this directory, [SymmetricEigenSections.TranslationComposition](TranslationComposition.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $( A : T . M )$

The conclusion is

$$
T . \mathsf{Tr} \thinspace n \thinspace A \thinspace ( 0 : T . M \to \Omega ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tr_zero
    (n : ℕ)
    (A : T.M) :
    T.Tr n A (0 : T.M → Ω) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EigenvalueInSubfield"]
    m1["TranslationComposition"]
    m2["TorsionLifts"]
    m3["UniquenessCore"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Eigenvalues.EigenvalueInSubfield](../../LinearAlgebra/Eigenvalues/EigenvalueInSubfield.lean) · [SymmetricEigenSections.TranslationComposition](TranslationComposition.lean) · [SymmetricEigenSections.TorsionLifts](TorsionLifts.lean) · [SymmetricEigenSections.UniquenessCore](UniquenessCore.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>two_le_pow</code>](Lemmas.lean#L93) | [ThetaStatements/SymmetricSections](../ThetaStatements/SymmetricSections.lean) |
| [Statements.lean](Statements.lean) | [<code>C1</code>](Statements.lean#L8) | [<code>glue</code>](Statements.lean#L32) | [ThetaStatements/SymmetricSections](../ThetaStatements/SymmetricSections.lean) |
| [SimilarTranslates.lean](SimilarTranslates.lean) | — | [<code>c1_of</code>](SimilarTranslates.lean#L21) | [Statements](Statements.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>Core</code>](Uniqueness.lean#L8) | [<code>c2_of</code>](Uniqueness.lean#L37) | [SimilarTranslates](SimilarTranslates.lean) |
| [TranslationLinearMap.lean](TranslationLinearMap.lean) | [<code>trL</code>](TranslationLinearMap.lean#L13) | [<code>lift_ex</code>](TranslationLinearMap.lean#L78) | [Uniqueness](Uniqueness.lean) |
| [TranslationComposition.lean](TranslationComposition.lean) | — | [<code>tr_add_span</code>](TranslationComposition.lean#L62) | [Eigenvalues/EigenvalueInSubfield](../../LinearAlgebra/Eigenvalues/EigenvalueInSubfield.lean) |
| [TorsionLifts.lean](TorsionLifts.lean) | — | [<code>mk_eq_sub</code>](TorsionLifts.lean#L58) | [TranslationComposition](TranslationComposition.lean) |
| [UniquenessCore.lean](UniquenessCore.lean) | — | [<code>core_of</code>](UniquenessCore.lean#L12) | [TorsionLifts](TorsionLifts.lean) |
| [HeisenbergData.lean](HeisenbergData.lean) | — | [<code>setup</code>](HeisenbergData.lean#L30) | [TorsionLifts](TorsionLifts.lean) |
| [ReductionToGaloisClause.lean](ReductionToGaloisClause.lean) | — | [<code>f2_of_c3</code>](ReductionToGaloisClause.lean#L8) | [UniquenessCore](UniquenessCore.lean) |
| [SectionsSubspace.lean](SectionsSubspace.lean) | — | [<code>sec_closed</code>](SectionsSubspace.lean#L66) | [HeisenbergData](HeisenbergData.lean) |
| [Main.lean](Main.lean) | — | [<code>f2_of</code>](Main.lean#L9) | [ReductionToGaloisClause](ReductionToGaloisClause.lean) |
| [IsotropicSubgroupOrder.lean](IsotropicSubgroupOrder.lean) | — | [<code>card_W</code>](IsotropicSubgroupOrder.lean#L25) | [SectionsSubspace](SectionsSubspace.lean) |
| [IsotropicSubgroupOrderSquareLevel.lean](IsotropicSubgroupOrderSquareLevel.lean) | — | [<code>card_W'</code>](IsotropicSubgroupOrderSquareLevel.lean#L35) | [IsotropicSubgroupOrder](IsotropicSubgroupOrder.lean) |
| [EigenspaceIrreducibleCore.lean](EigenspaceIrreducibleCore.lean) | — | [<code>f3_main</code>](EigenspaceIrreducibleCore.lean#L11) | [IsotropicSubgroupOrderSquareLevel](IsotropicSubgroupOrderSquareLevel.lean) |
| [EigenspaceIrreducible.lean](EigenspaceIrreducible.lean) | — | [<code>f3_of</code>](EigenspaceIrreducible.lean#L8) | [EigenspaceIrreducibleCore](EigenspaceIrreducibleCore.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 2 | [HeisenbergGroup/EigenvectorsTranslate](../../RepresentationTheory/HeisenbergGroup/EigenvectorsTranslate.lean) → [SymmetricEigenSections/UniquenessCore](UniquenessCore.lean) |
| ThetaStatements | 2 | [ThetaStatements/SymmetricSections](../ThetaStatements/SymmetricSections.lean) → [SymmetricEigenSections/Statements](Statements.lean) |
| FieldTheory | 1 | [UniversalDomain/Main](../../FieldTheory/UniversalDomain/Main.lean) → [SymmetricEigenSections/SimilarTranslates](SimilarTranslates.lean) |
| LinearAlgebra | 1 | [Eigenvalues/EigenvalueInSubfield](../../LinearAlgebra/Eigenvalues/EigenvalueInSubfield.lean) → [SymmetricEigenSections/TranslationComposition](TranslationComposition.lean) |
| TwistedGaloisAction | 1 | [TwistedGaloisAction/Main](../TwistedGaloisAction/Main.lean) → [SymmetricEigenSections/Main](Main.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [SymmetricEigenSections/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| Curves | 2 | [SymmetricEigenSections/SimilarTranslates](SimilarTranslates.lean) → [DiagonalCentre/TorsionDuality](../../Curves/DiagonalCentre/TorsionDuality.lean) |
| EigenSectionExistence | 2 | [SymmetricEigenSections/UniquenessCore](UniquenessCore.lean) → [EigenSectionExistence/Main](../EigenSectionExistence/Main.lean) |
| LevelImages | 2 | [SymmetricEigenSections/EigenspaceIrreducible](EigenspaceIrreducible.lean) → [LevelImages/Main](../LevelImages/Main.lean) |
| TwistedGaloisAction | 2 | [SymmetricEigenSections/Statements](Statements.lean) → [TwistedGaloisAction/Orbit](../TwistedGaloisAction/Orbit.lean) |
