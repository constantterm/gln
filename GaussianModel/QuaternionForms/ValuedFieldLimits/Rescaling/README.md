# Rescaling

[Project guide](../../../../README.md) · [Up to ValuedFieldLimits](../README.md)

<code>GaussianModel.QuaternionForms.ValuedFieldLimits.Rescaling</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 240 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 3 instance, 50 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [Cover/ValuationExtension/Hensel](../../Cover/ValuationExtension/Hensel.lean). Follow that import in reverse to see the surrounding argument.

[Rescaling/Theorems](Theorems.lean) → [ValuationExtension/Hensel](../../Cover/ValuationExtension/Hensel.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L211) at line 211

~~~lean
theorem Ultra.exists_scales [GaussianFoundations.Unbounded (U : Filter ι)] {φ : ∀ i, A i →ₒ B i} (h : ∀ i, Scales c (φ i)) :
~~~

From [Defs.lean](Defs.lean#L8) at line 8

~~~lean
structure Scales (c : ℝ) (φ : E →ₒ F) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Scales</code>](Defs.lean#L8) | — | [Foundations/ValuedField](../../Foundations/ValuedField.lean) |
| [Main.lean](Main.lean) | [<code>toVHom</code>](Main.lean#L96) | [<code>Ultra.exists_scales</code>](Main.lean#L211) | [Defs](Defs.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Foundations/ValuedField](../../Foundations/ValuedField.lean) → [Rescaling/Defs](Defs.lean) |
| Ultraproduct | 1 | [Ultraproduct/Main](../Ultraproduct/Main.lean) → [Rescaling/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 2 | [Rescaling/Main](Main.lean) → [ThickDiagonal/Equations](../../../FormsAsCovers/ShtukaSquare/ThickDiagonal/Equations.lean) |
| AllRanks | 1 | [Rescaling/Main](Main.lean) → [Points/UltraproductLimit](../../../AllRanks/Weight/Points/UltraproductLimit.lean) |
| Arakelov | 1 | [Rescaling/Main](Main.lean) → [InfinitePlaces/StabiliserSymmetry](../../../Arakelov/InfinitePlaces/StabiliserSymmetry.lean) |
| Completion | 1 | [Rescaling/Theorems](Theorems.lean) → [Completion/Main](../Completion/Main.lean) |
| Cover | 1 | [Rescaling/Theorems](Theorems.lean) → [ValuationExtension/Hensel](../../Cover/ValuationExtension/Hensel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
