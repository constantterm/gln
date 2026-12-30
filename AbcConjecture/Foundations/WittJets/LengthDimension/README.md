# Length Dimension

[Project guide](../../../../README.md) · [Up to WittJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.LengthDimension</code>

**Scope.** 19 local files, 44 Lean files including subdirectories, 6,498 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 118 def, 18 structure, 16 abbrev, 3 instance, 637 theorem.

## Reading path

One exit from this directory is [LatticeMaps](LatticeMaps.lean), imported by [NumberFields/Foundations/LiouvilleRule](../../../NumberFields/Foundations/LiouvilleRule.lean). Follow that import in reverse to see the surrounding argument.

[LengthDimension/LatticeMaps](LatticeMaps.lean) → [Foundations/LiouvilleRule](../../../NumberFields/Foundations/LiouvilleRule.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `reg_subset`

In this directory, [LengthDimension.VolumesLatticePoints](VolumesLatticePoints.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \tau : B \to \mathbb{R} )$

- $( c \thinspace N : \mathbb{R} )$

The conclusion is

$$
\forall x \in \mathsf{Reg} \thinspace \tau \thinspace c \thinspace N , \forall \beta , 0 \le x \thinspace \beta \land x \thinspace \beta \le N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reg_subset
    (τ : B → ℝ)
    (c N : ℝ) :
    ∀ x ∈ Reg τ c N, ∀ β, 0 ≤ x β ∧ x β ≤ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["VolumesLatticePoints"]
    m2["CornerNormalLaw"]
    m3["ConjugateTranslation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LengthDimension.Defs](Defs.lean) · [LengthDimension.VolumesLatticePoints](VolumesLatticePoints.lean) · [LengthDimension.CornerNormalLaw](CornerNormalLaw.lean) · [LengthDimension.ConjugateTranslation](ConjugateTranslation.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BlockProducts](BlockProducts/README.md) | 3 | [<code>e_lvl</code>](BlockProducts/CellIdempotents.lean#L61) |
| [GeneratorCell](GeneratorCell/README.md) | 2 | [<code>le_length_box</code>](GeneratorCell/BoxLengths.lean#L151) |
| [JointLaw](JointLaw/README.md) | 3 | [<code>inner_zeta_framePoints_eq_min_mul</code>](JointLaw/FramePoints.lean#L44) |
| [LevelDensity](LevelDensity/README.md) | 1 | [<code>gl_tail</code>](LevelDensity/Density.lean#L138) |
| [MirrorLengths](MirrorLengths/README.md) | 3 | [<code>wt_chi</code>](MirrorLengths/CountsVolumes.lean#L134) |
| [ModuleAction](ModuleAction/README.md) | 4 | [<code>move</code>](ModuleAction/DegreesCells.lean#L40) |
| [PolynomialFamilies](PolynomialFamilies/README.md) | 1 | [<code>exists_poly</code>](PolynomialFamilies/SubquotientAction.lean#L107) |
| [ShiftOperators](ShiftOperators/README.md) | 2 | [<code>bdeg_eq_of_bdeg_indicator_eq</code>](ShiftOperators/Basis.lean#L71) |
| [SubquotientOperators](SubquotientOperators/README.md) | 2 | [<code>eq_zero_iff</code>](SubquotientOperators/InducedOperators.lean#L118) |
| [TranslationCoefficients](TranslationCoefficients/README.md) | 2 | [<code>col_eq_zero</code>](TranslationCoefficients/Coefficients.lean#L100) |
| [TriangularImage](TriangularImage/README.md) | 2 | [<code>count_le_image</code>](TriangularImage/Triangularity.lean#L94) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteGradings.lean](FiniteGradings.lean) | [<code>Grd</code>](FiniteGradings.lean#L17) | [<code>exists_subquotient_endomorphism</code>](FiniteGradings.lean#L171) | [SubquotientOperators/TensorImage](SubquotientOperators/TensorImage.lean) |
| [Defs.lean](Defs.lean) | [<code>Par</code>](Defs.lean#L25) | — | [FiniteGradings](FiniteGradings.lean) |
| [BlockMonomialAction.lean](BlockMonomialAction.lean) | [<code>Head</code>](BlockMonomialAction.lean#L27) | [<code>finite_boundedDegreeExponent</code>](BlockMonomialAction.lean#L21) | [Defs](Defs.lean) |
| [VolumesLatticePoints.lean](VolumesLatticePoints.lean) | [<code>pts</code>](VolumesLatticePoints.lean#L142) | [<code>exists_slow</code>](VolumesLatticePoints.lean#L264) | [Defs](Defs.lean) |
| [ConjugateTranslation.lean](ConjugateTranslation.lean) | [<code>Conj</code>](ConjugateTranslation.lean#L47) | [<code>exists_conj</code>](ConjugateTranslation.lean#L239) | [VolumesLatticePoints](VolumesLatticePoints.lean) |
| [CornerNormalLaw.lean](CornerNormalLaw.lean) | — | [<code>exists_par</code>](CornerNormalLaw.lean#L120) | [VolumesLatticePoints](VolumesLatticePoints.lean) |
| [GradedModule.lean](GradedModule.lean) | — | [<code>exists_nonempty_gradedModule</code>](GradedModule.lean#L23) | [ConjugateTranslation](ConjugateTranslation.lean) |
| [Subquotient.lean](Subquotient.lean) | [<code>WindowSubquotient</code>](Subquotient.lean#L28) | [<code>exists_mod</code>](Subquotient.lean#L499) | [GradedModule](GradedModule.lean) |
| [CellOperators.lean](CellOperators.lean) | [<code>dr</code>](CellOperators.lean#L48) | [<code>graded_ker</code>](CellOperators.lean#L234) | [Subquotient](Subquotient.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>kernel</code>](Kernel.lean#L247) | [CellOperators](CellOperators.lean) |
| [GeneratorCell.lean](GeneratorCell.lean) | — | [<code>exists_gen</code>](GeneratorCell.lean#L99) | [Kernel](Kernel.lean) |
| [PsiMap.lean](PsiMap.lean) | — | [<code>abs_length_circ_sub_le</code>](PsiMap.lean#L109) | [CellOperators](CellOperators.lean) |
| [LetterMirrors.lean](LetterMirrors.lean) | — | [<code>letter_c</code>](LetterMirrors.lean#L79) | [PsiMap](PsiMap.lean) |
| [LatticeMaps.lean](LatticeMaps.lean) | [<code>wordSize₂</code>](LatticeMaps.lean#L14) | [<code>rel_near</code>](LatticeMaps.lean#L97) | [Definitions/Word](../Definitions/Word.lean) |
| [Main.lean](Main.lean) | [<code>BlockActionData.Pair</code>](Main.lean#L18) | [<code>abs_relativeLength_sub_relativeDim_le</code>](Main.lean#L93) | [LatticeMaps](LatticeMaps.lean) |
| [Cells.lean](Cells.lean) | [<code>Dat</code>](Cells.lean#L30) | [<code>move</code>](Cells.lean#L317) | [CornerNormalLaw](CornerNormalLaw.lean) |
| [JointLaws.lean](JointLaws.lean) | [<code>lv</code>](JointLaws.lean#L53) | [<code>meet</code>](JointLaws.lean#L188) | [Cells](Cells.lean) |
| [BlockWords.lean](BlockWords.lean) | [<code>varOf</code>](BlockWords.lean#L17) | [<code>val_c</code>](BlockWords.lean#L209) | [JointLaws](JointLaws.lean) |
| [JointProduct.lean](JointProduct.lean) | [<code>jU</code>](JointProduct.lean#L48) | [<code>Dat.exists_wData</code>](JointProduct.lean#L131) | [JointLaws](JointLaws.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 13 | [DefinableSubmodules/LengthPreservingMaps](../../Preliminaries/DefinableSubmodules/LengthPreservingMaps.lean) → [LengthDimension/JointLaws](JointLaws.lean) |
| WittPolynomials | 8 | [WittPolynomials/DistributionDefs](../WittPolynomials/DistributionDefs.lean) → [LengthDimension/BlockMonomialAction](BlockMonomialAction.lean) |
| Definitions | 7 | [Definitions/Word](../Definitions/Word.lean) → [LengthDimension/LatticeMaps](LatticeMaps.lean) |
| HadamardValuedLattices | 4 | [LevelFunctions/LevelSets](../../HadamardValuedLattices/LevelFunctions/LevelSets.lean) → [LengthDimension/Cells](Cells.lean) |
| HadamardValuedLattices.lean | 4 | [Foundations/HadamardValuedLattices](../../HadamardValuedLattices.lean) → [LengthDimension/LatticeMaps](LatticeMaps.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 10 | [LengthDimension/LatticeMaps](LatticeMaps.lean) → [Foundations/LiouvilleRule](../../../NumberFields/Foundations/LiouvilleRule.lean) |
| LengthDimension.lean | 3 | [LengthDimension/BlockWords](BlockWords.lean) → [WittJets/LengthDimension](../LengthDimension.lean) |
