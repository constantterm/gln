# Equations

[Project guide](../../../../../README.md) · [Up to ThickPoints](../README.md)

<code>GaussianModel.SteinbergForms.Frames.ThickPoints.Equations</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,185 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 12 def, 4 structure, 57 theorem.

## Reading path

One exit from this directory is [BoxProduct](BoxProduct.lean), imported by [Frames/Shadows/Margins](../../Shadows/Margins.lean). Follow that import in reverse to see the surrounding argument.

[Equations/BoxProduct](BoxProduct.lean) → [Shadows/Margins](../../Shadows/Margins.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BoxProduct.lean](BoxProduct.lean#L111) at line 111

~~~lean
theorem eventually_acts_le_add_of_factors {T : Width} {i} (p : T.Pos) (a : v.field A) (h : ∀ᶠ E in G.rod i (T i), v.acts E Y A ≤ ε)
~~~

From [CellEquations.lean](CellEquations.lean#L138) at line 138

~~~lean
theorem hasEquations (iso : ∀ k, (R.v k).Isotropic) : R.HasEquations t := fun Ψ small δ d => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoxProduct.lean](BoxProduct.lean) | — | [<code>eventually_acts_le_add_of_factors</code>](BoxProduct.lean#L111) | [ThickPoints/Isotropy](../Isotropy.lean) |
| [Powers.lean](Powers.lean) | [<code>failure</code>](Powers.lean#L62) | [<code>Has.le_failure_pow</code>](Powers.lean#L255) | [Shadows/Margins](../../Shadows/Margins.lean) |
| [SumsTranslates.lean](SumsTranslates.lean) | [<code>Thick.Eqn</code>](SumsTranslates.lean#L36) | [<code>exists_finsetSum</code>](SumsTranslates.lean#L124) | [Equations/Sums](../../../../SteinbergRankThree/Frames/ThickPoints/Equations/Sums.lean) |
| [BoxEquations.lean](BoxEquations.lean) | [<code>Holds</code>](BoxEquations.lean#L10) | [<code>Jumps.exists_ideal</code>](BoxEquations.lean#L92) | [SumsTranslates](SumsTranslates.lean) |
| [RationalVariation.lean](RationalVariation.lean) | [<code>IsVariation</code>](RationalVariation.lean#L13) | [<code>exists_varies</code>](RationalVariation.lean#L123) | [BoxProduct](BoxProduct.lean) |
| [CellEquations.lean](CellEquations.lean) | [<code>weights</code>](CellEquations.lean#L28) | [<code>hasEquations</code>](CellEquations.lean#L138) | [RationalVariation](RationalVariation.lean) |
| [PowerOrders.lean](PowerOrders.lean) | [<code>_root_.SteinbergForms.Thick.Eqns</code>](PowerOrders.lean#L17) | [<code>Family.jumps</code>](PowerOrders.lean#L136) | [RationalVariation](RationalVariation.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 3 | [Equations/Cutoff](../../../../SteinbergRankThree/Frames/ThickPoints/Equations/Cutoff.lean) → [Equations/CellEquations](CellEquations.lean) |
| Conjugates.lean | 1 | [ThickPoints/Conjugates](../Conjugates.lean) → [Equations/PowerOrders](PowerOrders.lean) |
| FlowNearlyConstant.lean | 1 | [ThickPoints/FlowNearlyConstant](../FlowNearlyConstant.lean) → [Equations/SumsTranslates](SumsTranslates.lean) |
| IsolatingEquations | 1 | [IsolatingEquations/Main](../IsolatingEquations/Main.lean) → [Equations/RationalVariation](RationalVariation.lean) |
| Isotropy.lean | 1 | [ThickPoints/Isotropy](../Isotropy.lean) → [Equations/BoxProduct](BoxProduct.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProportionalOrders.lean | 2 | [Equations/CellEquations](CellEquations.lean) → [ThickPoints/ProportionalOrders](../ProportionalOrders.lean) |
| Model | 1 | [Equations/BoxProduct](BoxProduct.lean) → [Rotations/UltrafilterSizes](../../../Model/RationalFrames/TowerProperties/Rotations/UltrafilterSizes.lean) |
| Shadows | 1 | [Equations/BoxProduct](BoxProduct.lean) → [Shadows/Margins](../../Shadows/Margins.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
