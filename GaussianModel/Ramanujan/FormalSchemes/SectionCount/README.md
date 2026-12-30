# Section Count

[Project guide](../../../../README.md) · [Up to FormalSchemes](../README.md)

<code>GaussianModel.Ramanujan.FormalSchemes.SectionCount</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,088 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 40 def, 8 structure, 8 abbrev, 10 instance, 218 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FormalSchemes/ProjectiveModel/Affine](../ProjectiveModel/Affine.lean). Follow that import in reverse to see the surrounding argument.

[SectionCount/Main](Main.lean) → [ProjectiveModel/Affine](../ProjectiveModel/Affine.lean) → … 8 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L72) at line 72

~~~lean
theorem LocalSystem.eq_zero_of_forall_mul (x : 𝔛.Z) {c : R} (h : ∃ᶠ n : ℕ in atTop, ∀ F, 𝒱.IsRow n F → F x * .C c = 0) : c = 0 := by
~~~

From [RowsAsKernel.lean](RowsAsKernel.lean#L73) at line 73

~~~lean
theorem exists_fg_glob (big : 𝔛.c + 1 ≤ N) : ∃ A ≤ glob 𝒱 (fil 𝔛 N) n, A.FG ∧ ∀ F ∈ glob 𝒱 (fil 𝔛 N) n, ∃ G ∈ A, G - F ∈ null R (fil 𝔛 N) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeInCodimensionOne.lean](FreeInCodimensionOne.lean) | [<code>Captures</code>](FreeInCodimensionOne.lean#L29) | [<code>exists_coprime</code>](FreeInCodimensionOne.lean#L77) | <code>Mathlib</code> |
| [FiniteGradedRing.lean](FiniteGradedRing.lean) | [<code>IsFinite</code>](FiniteGradedRing.lean#L78) | [<code>isPair_of_flat</code>](FiniteGradedRing.lean#L201) | [FreeInCodimensionOne](FreeInCodimensionOne.lean) |
| [ScalarSections.lean](ScalarSections.lean) | [<code>IsCover</code>](ScalarSections.lean#L158) | [<code>IsCover.eventually_sum</code>](ScalarSections.lean#L183) | [FormalSchemes/Germs](../Germs.lean) |
| [CousinProblem.lean](CousinProblem.lean) | [<code>rel</code>](CousinProblem.lean#L12) | [<code>IsSheaf.exists_lift</code>](CousinProblem.lean#L116) | [RankRings/Main](../RankRings/Main.lean) |
| [FiniteModule.lean](FiniteModule.lean) | [<code>Red</code>](FiniteModule.lean#L13) | [<code>isFinite_onZ</code>](FiniteModule.lean#L165) | [ScalarSections](ScalarSections.lean) |
| [GermsWithCoefficients.lean](GermsWithCoefficients.lean) | [<code>Reg</code>](GermsWithCoefficients.lean#L110) | [<code>extend</code>](GermsWithCoefficients.lean#L172) | [ScalarSections](ScalarSections.lean) |
| [Jets.lean](Jets.lean) | — | [<code>exists_jets</code>](Jets.lean#L56) | [ScalarSections](ScalarSections.lean) |
| [MonomialFiltration.lean](MonomialFiltration.lean) | [<code>IsNext</code>](MonomialFiltration.lean#L26) | [<code>of_mul</code>](MonomialFiltration.lean#L142) | [ScalarSections](ScalarSections.lean) |
| [FreeFactorisation.lean](FreeFactorisation.lean) | [<code>Factor</code>](FreeFactorisation.lean#L93) | [<code>mem_rows</code>](FreeFactorisation.lean#L130) | [GermsWithCoefficients](GermsWithCoefficients.lean) |
| [Koszul.lean](Koszul.lean) | [<code>Solves</code>](Koszul.lean#L64) | [<code>exists_solves</code>](Koszul.lean#L113) | [FreeFactorisation](FreeFactorisation.lean) |
| [Limits.lean](Limits.lean) | — | [<code>exists_limit</code>](Limits.lean#L79) | [FreeFactorisation](FreeFactorisation.lean) |
| [Vanishing.lean](Vanishing.lean) | [<code>Acyclic</code>](Vanishing.lean#L55) | [<code>exists_h1_le</code>](Vanishing.lean#L125) | [Koszul](Koszul.lean) |
| [FormalRows.lean](FormalRows.lean) | [<code>formal</code>](FormalRows.lean#L29) | [<code>exists_count</code>](FormalRows.lean#L122) | [Vanishing](Vanishing.lean) |
| [RowsAsKernel.lean](RowsAsKernel.lean) | — | [<code>exists_fg_glob</code>](RowsAsKernel.lean#L73) | [Vanishing](Vanishing.lean) |
| [Main.lean](Main.lean) | [<code>jets</code>](Main.lean#L39) | [<code>LocalSystem.eq_zero_of_forall_mul</code>](Main.lean#L72) | [RowsAsKernel](RowsAsKernel.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Charts | 4 | [Charts/RegularSequence](../Charts/RegularSequence.lean) → [SectionCount/MonomialFiltration](MonomialFiltration.lean) |
| Germs.lean | 1 | [FormalSchemes/Germs](../Germs.lean) → [SectionCount/ScalarSections](ScalarSections.lean) |
| RankRings | 1 | [RankRings/Main](../RankRings/Main.lean) → [SectionCount/CousinProblem](CousinProblem.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CartierTrace | 1 | [SectionCount/Main](Main.lean) → [CartierTrace/Jets](../CartierTrace/Jets.lean) |
| ProjectiveModel | 1 | [SectionCount/Main](Main.lean) → [ProjectiveModel/Affine](../ProjectiveModel/Affine.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
