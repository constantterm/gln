# Larger Constants

[Project guide](../../../../../../../README.md) · [Up to Square](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Wild.Square.LargerConstants</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 585 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 1 abbrev, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Wild/Square/RelativeVolumes](../RelativeVolumes.lean). Follow that import in reverse to see the surrounding argument.

[LargerConstants/Main](Main.lean) → [Square/RelativeVolumes](../RelativeVolumes.lean) → … 12 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L34) at line 34

~~~lean
theorem Half.reflects {π : (P → ℝ) →ₗ[ℝ] P' → ℝ} (h : Half X X' π) (Z : h.B.Seed) {f g : X'.F →ₒ X'.F} (inv : ∀ a, g (f a) = a)
~~~

From [Defs.lean](Defs.lean#L110) at line 110

~~~lean
theorem injects (k : IsCombination Y j s c) (m : ∀ l, ∃ a, ∃ u ∈ S.gens, S.x (od (od a)) • u = v l) {ρ : Y.flat.Fn →+* Module.End R N} {mul : S.U →+ N →ₗ[R] V}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericInvertibility.lean](GenericInvertibility.lean) | — | [<code>le_norm</code>](GenericInvertibility.lean#L102) | [ShtukaModels/FibreTorusProduct](../../../../Diagonal/ShtukaModels/FibreTorusProduct.lean) |
| [PreservedFrames.lean](PreservedFrames.lean) | — | [<code>eventually_wide</code>](PreservedFrames.lean#L61) | [Polytopes/ExcessVolume](../../../../Robustness/Polytopes/ExcessVolume.lean) |
| [Defs.lean](Defs.lean) | [<code>IsCombination</code>](Defs.lean#L87) | [<code>injects</code>](Defs.lean#L110) | [Square/ConstantExtension](../ConstantExtension.lean) |
| [RelationsBaseChange.lean](RelationsBaseChange.lean) | [<code>Extension</code>](RelationsBaseChange.lean#L52) | [<code>reflects</code>](RelationsBaseChange.lean#L145) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>Half.reflects</code>](Main.lean#L34) | [RelationsBaseChange](RelationsBaseChange.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 5 | [RelativeFreeModule/Denominators](../../../../Diagonal/RelativeFreeModule/Denominators.lean) → [LargerConstants/Main](Main.lean) |
| BasisAction.lean | 1 | [Square/BasisAction](../BasisAction.lean) → [LargerConstants/Main](Main.lean) |
| ConstantExtension.lean | 1 | [Square/ConstantExtension](../ConstantExtension.lean) → [LargerConstants/Defs](Defs.lean) |
| Model | 1 | [Model/ConstantExtension](../../../../Model/ConstantExtension.lean) → [LargerConstants/GenericInvertibility](GenericInvertibility.lean) |
| Robustness | 1 | [Polytopes/ExcessVolume](../../../../Robustness/Polytopes/ExcessVolume.lean) → [LargerConstants/PreservedFrames](PreservedFrames.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 2 | [LargerConstants/Defs](Defs.lean) → [Diagonal/Statement](../../../../Diagonal/Statement.lean) |
| RelativeVolumes.lean | 1 | [LargerConstants/Main](Main.lean) → [Square/RelativeVolumes](../RelativeVolumes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
