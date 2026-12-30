# Jets

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Families.Jets</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,740 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 12 def, 75 theorem.

## Reading path

One exit from this directory is [SimpleRootEquation](SimpleRootEquation.lean), imported by [Heights/TruncatedSections/CompletionOfField](../../Heights/TruncatedSections/CompletionOfField.lean). Follow that import in reverse to see the surrounding argument.

[Jets/SimpleRootEquation](SimpleRootEquation.lean) → [TruncatedSections/CompletionOfField](../../Heights/TruncatedSections/CompletionOfField.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_jetGrowth_taylorSeries`

In this directory, [Jets.PeriodGrowth](PeriodGrowth.lean#L157) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : ( \mathsf{Fin} \thinspace n \to \mathbb{C} ) \to \mathbb{C} )$

- $( \mathsf{hF} : \mathsf{AnalyticAt} \thinspace \mathbb{C} \thinspace F \thinspace 0 )$

The conclusion is

$$
\exists H : \mathbb{R} , 1 \le H \land \forall W , \mathsf{JGr} \thinspace H \thinspace W \thinspace ( \mathsf{tc} \thinspace F )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_jetGrowth_taylorSeries
    (F : (Fin n → ℂ) → ℂ)
    (hF : AnalyticAt ℂ F 0) :
    ∃ H : ℝ, 1 ≤ H ∧ ∀ W, JGr H W (tc F)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["PeriodGrowth"]
    m2["Translation"]
    m3["JetsOnBranches"]
    m4["FrameSizes"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Jets.Defs](Defs.lean) · [Jets.PeriodGrowth](PeriodGrowth.lean) · [ThetaQuotients.Translation](../../AbelianVarieties/ThetaQuotients/Translation.lean) · [Jets.JetsOnBranches](../../../../PadicPeriodBound/TranscendenceDegreeOne/Analysis/Jets/JetsOnBranches.lean) · [Carriers.FrameSizes](../../../../PadicPeriodBound/TranscendenceDegreeOne/Analysis/Carriers/FrameSizes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LyingOver.lean](LyingOver.lean) | — | [<code>exists_ringHom_lying_over_subring</code>](LyingOver.lean#L13) | [FunctionField/PowerBasisCoordinates](../FunctionField/PowerBasisCoordinates.lean) |
| [Defs.lean](Defs.lean) | [<code>TowerJetSubring</code>](Defs.lean#L10) | — | [TorsionTower/Main](../../GaloisRepresentations/TorsionTower/Main.lean) |
| [AlgebraicIntegerSize.lean](AlgebraicIntegerSize.lean) | — | [<code>exists_ringOfIntegers_and_conjugates_le</code>](AlgebraicIntegerSize.lean#L175) | [Defs](Defs.lean) |
| [Norm.lean](Norm.lean) | [<code>lujno_ι</code>](Norm.lean#L52) | [<code>exists_mul_eq_nonvanishing_polynomial</code>](Norm.lean#L207) | [Defs](Defs.lean) |
| [PeriodGrowth.lean](PeriodGrowth.lean) | [<code>MultiIndicesDegreeLe₂</code>](PeriodGrowth.lean#L10) | [<code>per_gr</code>](PeriodGrowth.lean#L319) | [Defs](Defs.lean) |
| [RegularRepresentation.lean](RegularRepresentation.lean) | — | [<code>exists_regular_representation_of_frame</code>](RegularRepresentation.lean#L13) | [Defs](Defs.lean) |
| [TaylorCoefficientHeight.lean](TaylorCoefficientHeight.lean) | — | [<code>reg_ht</code>](TaylorCoefficientHeight.lean#L197) | [Defs](Defs.lean) |
| [Tiling.lean](Tiling.lean) | [<code>HasTopTerm</code>](Tiling.lean#L9) | [<code>tiling_coeff_matrix_mulVec_injective</code>](Tiling.lean#L100) | [Defs](Defs.lean) |
| [LocalBasis.lean](LocalBasis.lean) | — | [<code>exists_local_basis_expansion</code>](LocalBasis.lean#L8) | [Norm](Norm.lean) |
| [SimpleRootEquation.lean](SimpleRootEquation.lean) | — | [<code>a_eq</code>](SimpleRootEquation.lean#L157) | [Norm](Norm.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>exists_conjugate_diagonalizable_representation</code>](Splitting.lean#L13) | [RegularRepresentation](RegularRepresentation.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnalyticFunctions | 3 | [AnalyticFunctions/DifferentialClosure](../AnalyticFunctions/DifferentialClosure.lean) → [Jets/SimpleRootEquation](SimpleRootEquation.lean) |
| AbelianVarieties | 1 | [ThetaQuotients/Translation](../../AbelianVarieties/ThetaQuotients/Translation.lean) → [Jets/PeriodGrowth](PeriodGrowth.lean) |
| Assembly | 1 | [AbelianFamily/ThetaGrowth](../../Assembly/AbelianFamily/ThetaGrowth.lean) → [Jets/Defs](Defs.lean) |
| FunctionField | 1 | [FunctionField/PowerBasisCoordinates](../FunctionField/PowerBasisCoordinates.lean) → [Jets/LyingOver](LyingOver.lean) |
| GaloisRepresentations | 1 | [TorsionTower/Main](../../GaloisRepresentations/TorsionTower/Main.lean) → [Jets/Defs](Defs.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 12 | [Jets/AlgebraicIntegerSize](AlgebraicIntegerSize.lean) → [Jets/JetsOnBranches](../../../../PadicPeriodBound/TranscendenceDegreeOne/Analysis/Jets/JetsOnBranches.lean) |
| Heights | 1 | [Jets/SimpleRootEquation](SimpleRootEquation.lean) → [TruncatedSections/CompletionOfField](../../Heights/TruncatedSections/CompletionOfField.lean) |
| LocalFields | 1 | [Jets/Norm](Norm.lean) → [PadicPoints/BranchHomomorphisms](../../LocalFields/PadicPoints/BranchHomomorphisms.lean) |
