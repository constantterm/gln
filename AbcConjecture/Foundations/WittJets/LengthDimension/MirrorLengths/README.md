# Mirror Lengths

[Project guide](../../../../../README.md) · [Up to LengthDimension](../README.md)

<code>AbcConjecture.Foundations.WittJets.LengthDimension.MirrorLengths</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 441 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 51 theorem.

## Reading path

One exit from this directory is [CountsVolumes](CountsVolumes.lean), imported by [WittJets/LengthDimension/LetterMirrors](../LetterMirrors.lean). Follow that import in reverse to see the surrounding argument.

[MirrorLengths/CountsVolumes](CountsVolumes.lean) → [LengthDimension/LetterMirrors](../LetterMirrors.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CountsVolumes.lean](CountsVolumes.lean#L134) at line 134

~~~lean
theorem wt_chi {T : Finset ι} (h : (above dep T).Nonempty) : IsAdmissibleWeight₂ fun β => (chi (above dep T) β : ℝ) := by
~~~

From [LetterLengths.lean](LetterLengths.lean#L105) at line 105

~~~lean
theorem length_letterC_sub_le_l0_sub_measure (t : B → ℝ≥0) (γ : ℝ) : lg (X.M P ⊓ X.Y 0 0 t γ ⊔ X.O P) - lg (X.O P) ≤
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneratorCellImage.lean](GeneratorCellImage.lean) | [<code>into</code>](GeneratorCellImage.lean#L42) | [<code>farC_le_into_lift</code>](GeneratorCellImage.lean#L156) | [LengthDimension/PsiMap](../PsiMap.lean) |
| [LetterLengths.lean](LetterLengths.lean) | [<code>Fixes</code>](LetterLengths.lean#L16) | [<code>length_letterC_sub_le_l0_sub_measure</code>](LetterLengths.lean#L105) | [GeneratorCellImage](GeneratorCellImage.lean) |
| [CountsVolumes.lean](CountsVolumes.lean) | [<code>rv</code>](CountsVolumes.lean#L15) | [<code>wt_chi</code>](CountsVolumes.lean#L134) | [LetterLengths](LetterLengths.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 1 | [DefinableSubmodules/EndomorphismImages](../../../Preliminaries/DefinableSubmodules/EndomorphismImages.lean) → [MirrorLengths/GeneratorCellImage](GeneratorCellImage.lean) |
| PsiMap.lean | 1 | [LengthDimension/PsiMap](../PsiMap.lean) → [MirrorLengths/GeneratorCellImage](GeneratorCellImage.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LetterMirrors.lean | 1 | [MirrorLengths/CountsVolumes](CountsVolumes.lean) → [LengthDimension/LetterMirrors](../LetterMirrors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
