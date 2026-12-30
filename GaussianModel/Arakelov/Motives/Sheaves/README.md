# Sheaves

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>GaussianModel.Arakelov.Motives.Sheaves</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 468 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 7 abbrev, 4 instance, 66 theorem.

## Reading path

One exit from this directory is [FreeModules](FreeModules.lean), imported by [Arakelov/RootRings/ToricVarieties](../../RootRings/ToricVarieties.lean). Follow that import in reverse to see the surrounding argument.

[Sheaves/FreeModules](FreeModules.lean) → [RootRings/ToricVarieties](../../RootRings/ToricVarieties.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FreeModules.lean](FreeModules.lean#L215) at line 215

~~~lean
theorem mat_box {u v x y} (p : 𝓧.C.deg u x) (q : 𝓨.C.deg v y) (i j) :
~~~

From [FiniteHeightSubspaces.lean](FiniteHeightSubspaces.lean#L136) at line 136

~~~lean
theorem total_apply (φ : ∀ u w, Matrix (I u) (I w) Tame) (v w) : total φ v w = ∑ u, v u ᵥ* φ u w := by simp [total]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductSections.lean](ProductSections.lean) | [<code>frameProd</code>](ProductSections.lean#L17) | [<code>expand_comm</code>](ProductSections.lean#L86) | [Digits/AdmissibleForms](../../Digits/AdmissibleForms.lean) |
| [FiniteHeightSubspaces.lean](FiniteHeightSubspaces.lean) | [<code>instNominalSite</code>](FiniteHeightSubspaces.lean#L10) | [<code>total_apply</code>](FiniteHeightSubspaces.lean#L136) | [Lattices/RanksAndHeights](../../Lattices/RanksAndHeights.lean) |
| [FreeModules.lean](FreeModules.lean) | [<code>Based</code>](FreeModules.lean#L50) | [<code>mat_box</code>](FreeModules.lean#L215) | [FiniteHeightSubspaces](FiniteHeightSubspaces.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixModules | 4 | [MatrixModules/KoszulExactness](../../MatrixModules/KoszulExactness.lean) → [Sheaves/FreeModules](FreeModules.lean) |
| Digits | 2 | [Digits/AdmissibleNumbers](../../Digits/AdmissibleNumbers.lean) → [Sheaves/FreeModules](FreeModules.lean) |
| Lattices | 2 | [Lattices/Main](../../Lattices/Main.lean) → [Sheaves/FreeModules](FreeModules.lean) |
| GradedModules | 1 | [GradedModules/GaugeHomology](../../GradedModules/GaugeHomology.lean) → [Sheaves/FiniteHeightSubspaces](FiniteHeightSubspaces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootRings | 1 | [Sheaves/FreeModules](FreeModules.lean) → [RootRings/ToricVarieties](../../RootRings/ToricVarieties.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
