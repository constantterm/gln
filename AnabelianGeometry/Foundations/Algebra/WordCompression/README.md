# Word Compression

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.WordCompression</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,516 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 65 theorem.

## Reading path

One exit from this directory is [Conclusion](Conclusion.lean), imported by [Assembly/WordOperators/TargetExistence](../../Assembly/WordOperators/TargetExistence.lean). Follow that import in reverse to see the surrounding argument.

[WordCompression/Conclusion](Conclusion.lean) → [WordOperators/TargetExistence](../../Assembly/WordOperators/TargetExistence.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `replicate_beta_mem_gapLetters`

In this directory, [WordCompression.PreservedLines](PreservedLines.lean#L33) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall d \in \mathsf{List} . \mathsf{replicate} \thinspace N \thinspace ( \mathsf{LetterBeta} \thinspace X \thinspace \mathsf{h3} ) , d \in \mathsf{GapLetters} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem replicate_beta_mem_gapLetters :
    ∀ d ∈ List.replicate N (LetterBeta X h3), d ∈ GapLetters X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasisOnLines"]
    m1["PreservedLines"]
    m2["RingGenerator"]
    m3["AlphaGammaOnLines"]
    m4["LowerUnipotent"]
    m5["InverseGenerates"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WordCompression.BasisOnLines](BasisOnLines.lean) · [WordCompression.PreservedLines](PreservedLines.lean) · [WordCompression.RingGenerator](RingGenerator.lean) · [RankTwoStablePart.AlphaGammaOnLines](../RankTwoStablePart/AlphaGammaOnLines.lean) · [WordCompression.LowerUnipotent](LowerUnipotent.lean) · [WordCompression.InverseGenerates](InverseGenerates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RingGenerator.lean](RingGenerator.lean) | — | [<code>closure_singleton_cK_eq_top</code>](RingGenerator.lean#L55) | [PolynomialModel/Part01](../PolynomialModel/Part01.lean) |
| [WordImage.lean](WordImage.lean) | [<code>WordImageLattice</code>](WordImage.lean#L15) | [<code>down_ker</code>](WordImage.lean#L83) | [RankTwoStablePart/MiddleDigitWords](../RankTwoStablePart/MiddleDigitWords.lean) |
| [Annihilator.lean](Annihilator.lean) | [<code>WordImageProjection</code>](Annihilator.lean#L32) | [<code>exists_eq_prime_pow_smul_wordImageLattice</code>](Annihilator.lean#L68) | [WordImage](WordImage.lean) |
| [LineElements.lean](LineElements.lean) | — | [<code>exists_elements_on_two_lines</code>](LineElements.lean#L67) | [WordImage](WordImage.lean) |
| [Basis.lean](Basis.lean) | — | [<code>basis_wordImageLattice_of_reduction</code>](Basis.lean#L50) | [Annihilator](Annihilator.lean) |
| [Part01.lean](Part01.lean) | — | [<code>exists_smul_of_X_sub_C_pow_dvd_wordImageLattice</code>](Part01.lean#L24) | [Annihilator](Annihilator.lean) |
| [Defs.lean](Defs.lean) | [<code>WordCompression</code>](Defs.lean#L22) | [<code>psiIterate_wordCompression</code>](Defs.lean#L72) | [LineElements](LineElements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>quotPowReduction_repr_eq</code>](Part02.lean#L28) | [Defs](Defs.lean) |
| [BasisOnLines.lean](BasisOnLines.lean) | — | [<code>exists_basis_wordImageLattice_on_lines</code>](BasisOnLines.lean#L21) | [Part02](Part02.lean) |
| [PreservedLines.lean](PreservedLines.lean) | — | [<code>X_sub_one_pow_dvd_wordCompression_singleton</code>](PreservedLines.lean#L64) | [BasisOnLines](BasisOnLines.lean) |
| [InverseGenerates.lean](InverseGenerates.lean) | — | [<code>closure_eq_top_of_closure_quotPowReduction</code>](InverseGenerates.lean#L46) | [PreservedLines](PreservedLines.lean) |
| [CommutatorCornerUnit.lean](CommutatorCornerUnit.lean) | — | [<code>isUnit_commutator_corner</code>](CommutatorCornerUnit.lean#L43) | [InverseGenerates](InverseGenerates.lean) |
| [MatrixEntries.lean](MatrixEntries.lean) | — | [<code>repr_wordCompression_letterGamma_basis_zero</code>](MatrixEntries.lean#L91) | [InverseGenerates](InverseGenerates.lean) |
| [LowerUnipotent.lean](LowerUnipotent.lean) | — | [<code>lower_unipotent_mem_gapWordCompressions</code>](LowerUnipotent.lean#L44) | [MatrixEntries](MatrixEntries.lean) |
| [UnitDeterminant.lean](UnitDeterminant.lean) | — | [<code>isUnit_det_wordCompression</code>](UnitDeterminant.lean#L30) | [MatrixEntries](MatrixEntries.lean) |
| [UpperUnipotent.lean](UpperUnipotent.lean) | — | [<code>upper_unipotent_mem_gapWordCompressions</code>](UpperUnipotent.lean#L33) | [MatrixEntries](MatrixEntries.lean) |
| [DeterminantOne.lean](DeterminantOne.lean) | — | [<code>mem_gapWordCompressions_of_det_eq_one</code>](DeterminantOne.lean#L21) | [UpperUnipotent](UpperUnipotent.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_gapWord_of_det_eq_one</code>](Main.lean#L27) | [DeterminantOne](DeterminantOne.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>polynomialModelWordCompression_holds</code>](Conclusion.lean#L37) | [Main](Main.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwoStablePart | 12 | [RankTwoStablePart/Main](../RankTwoStablePart/Main.lean) → [WordCompression/Conclusion](Conclusion.lean) |
| GroupTheory | 2 | [SL2Generation/DeterminantOne](../../GroupTheory/SL2Generation/DeterminantOne.lean) → [WordCompression/InverseGenerates](InverseGenerates.lean) |
| PolynomialModel | 2 | [PolynomialModel/Statements](../PolynomialModel/Statements.lean) → [WordCompression/Conclusion](Conclusion.lean) |
| LocalFields | 1 | [WittRing/TeichmullerSubring](../../LocalFields/WittRing/TeichmullerSubring.lean) → [WordCompression/Conclusion](Conclusion.lean) |
| PolynomialContraction | 1 | [PolynomialContraction/CoefficientRing](../PolynomialContraction/CoefficientRing.lean) → [WordCompression/Annihilator](Annihilator.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [WordCompression/Conclusion](Conclusion.lean) → [WordOperators/TargetExistence](../../Assembly/WordOperators/TargetExistence.lean) |
| RankTwoStablePart | 1 | [WordCompression/WordImage](WordImage.lean) → [RankTwoStablePart/Statement](../RankTwoStablePart/Statement.lean) |
