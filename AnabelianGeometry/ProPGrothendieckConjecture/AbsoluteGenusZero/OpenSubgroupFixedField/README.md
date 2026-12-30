# Open Subgroup Fixed Field

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.OpenSubgroupFixedField</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 241 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LemmasTwo/SectionOne/Part39](../../LemmasTwo/SectionOne/Part39.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroupFixedField/Main](Main.lean) → [SectionOne/Part39](../../LemmasTwo/SectionOne/Part39.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem motivicLayers_of_markedGroupProP (dk : DK) : GeometricExtensionMotivicLayers := by
~~~

From [InertiaConjugation.lean](InertiaConjugation.lean#L125) at line 125

~~~lean
theorem conj_mem_sUnion_inertia {r : ℕ} {B P : Type} [Group B] [TopologicalSpace B] [Group P] [TopologicalSpace P] [MeasureValuedCocycles.Pf P] [T2Space E] {χ : B →* ℤ_[p]ˣ} (X : Mx χ 0 r P E)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaConjugation.lean](InertiaConjugation.lean) | [<code>padicComplexHomsSubmodule</code>](InertiaConjugation.lean#L33) | [<code>conj_mem_sUnion_inertia</code>](InertiaConjugation.lean#L125) | [AbsoluteGenusZero/CappedLevelSteps](../CappedLevelSteps.lean) |
| [Main.lean](Main.lean) | — | [<code>motivicLayers_of_markedGroupProP</code>](Main.lean#L15) | [InertiaConjugation](InertiaConjugation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CappedLevelSteps.lean | 1 | [AbsoluteGenusZero/CappedLevelSteps](../CappedLevelSteps.lean) → [OpenSubgroupFixedField/InertiaConjugation](InertiaConjugation.lean) |
| ChangeOfConstants.lean | 1 | [AbsoluteGenusZero/ChangeOfConstants](../ChangeOfConstants.lean) → [OpenSubgroupFixedField/Main](Main.lean) |
| SmallAdditiveMap.lean | 1 | [AbsoluteGenusZero/SmallAdditiveMap](../SmallAdditiveMap.lean) → [OpenSubgroupFixedField/Main](Main.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 7 | [OpenSubgroupFixedField/Main](Main.lean) → [SectionOne/Part39](../../LemmasTwo/SectionOne/Part39.lean) |
| Curves | 3 | [OpenSubgroupFixedField/Main](Main.lean) → [Part05/Part05](../../Curves/Part01/Part05/Part05.lean) |
| Assembly.lean | 1 | [OpenSubgroupFixedField/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
| CoveringCorrespondences | 1 | [OpenSubgroupFixedField/InertiaConjugation](InertiaConjugation.lean) → [CoveringCorrespondences/AlgebraicConstants](../CoveringCorrespondences/AlgebraicConstants.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
