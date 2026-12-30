# Small Heights

[Project guide](../../../../README.md) · [Up to SheavesAsTuples](../README.md)

<code>GaussianModel.FormsAsCovers.SheavesAsTuples.SmallHeights</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 438 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 51 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [PiecesTheorem/AlgebraicClosure/Defs](../../MainTheorem/PiecesTheorem/AlgebraicClosure/Defs.lean). Follow that import in reverse to see the surrounding argument.

[SmallHeights/Defs](Defs.lean) → [AlgebraicClosure/Defs](../../MainTheorem/PiecesTheorem/AlgebraicClosure/Defs.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L11) at line 11

~~~lean
def AlgOver (k : SubField Ω) (X : Ω.Sub ι) : Prop :=
~~~

From [Main.lean](Main.lean#L125) at line 125

~~~lean
theorem algClosedIn_bounded (pos : ∀ a i, 0 < w a i) : AlgClosedIn (H.bounded 𝒰 w) ⊤ := fun _ _ _ _ x =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>AlgOver</code>](Defs.lean#L11) | — | [RichFields/UltraproductSubfields](../../../MaassForms/RichFields/UltraproductSubfields.lean) |
| [AlgebraicElements.lean](AlgebraicElements.lean) | [<code>groupOver</code>](AlgebraicElements.lean#L62) | [<code>AlgClosedIn.of_lie</code>](AlgebraicElements.lean#L114) | [Defs](Defs.lean) |
| [ScaleFields.lean](ScaleFields.lean) | [<code>Scale</code>](ScaleFields.lean#L49) | [<code>boundedHeights_ulim_iff_tame</code>](ScaleFields.lean#L139) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>HeightData</code>](Main.lean#L91) | [<code>algClosedIn_bounded</code>](Main.lean#L125) | [ScaleFields](ScaleFields.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Galois/Defs](../../../Foundations/Galois/Defs.lean) → [SmallHeights/Defs](Defs.lean) |
| MaassForms | 2 | [RichFields/UltraproductSubfields](../../../MaassForms/RichFields/UltraproductSubfields.lean) → [SmallHeights/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 3 | [SmallHeights/Defs](Defs.lean) → [AlgebraicClosure/Defs](../../MainTheorem/PiecesTheorem/AlgebraicClosure/Defs.lean) |
| JointHeights | 1 | [SmallHeights/Main](Main.lean) → [JointHeights/Main](../JointHeights/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
