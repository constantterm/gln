# Tail

[Project guide](../../../../README.md) · [Up to BaseCurve](../README.md)

<code>Reciprocity.FontaineMazur.BaseCurve.Tail</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 576 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 5 def, 60 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [BaseCurve/Height/SubspaceCutBySteps](../Height/SubspaceCutBySteps.lean). Follow that import in reverse to see the surrounding argument.

[Tail/Basic](Basic.lean) → [Height/SubspaceCutBySteps](../Height/SubspaceCutBySteps.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L127) at line 127

~~~lean
theorem tailShare_sup_le {K : Set (RealFiltration G.Sub)} (flat : IsFlat K) (h : w.IsGaussian) (hw : w ∈ K)
~~~

From [LevelIntegralsChernoff.lean](LevelIntegralsChernoff.lean#L156) at line 156

~~~lean
theorem relVal_step_step_le (h : x.JointlyGaussian w) {r : ℝ} (hr : 0 ≤ r) (a b : ℝ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>exponential</code>](Defs.lean#L34) | [<code>exists_exponential</code>](Defs.lean#L14) | [Pairing/StepHeight](../../Ground/Pairing/StepHeight.lean) |
| [LevelIntegralsChernoff.lean](LevelIntegralsChernoff.lean) | [<code>level</code>](LevelIntegralsChernoff.lean#L13) | [<code>relVal_step_step_le</code>](LevelIntegralsChernoff.lean#L156) | [Defs](Defs.lean) |
| [DecreasingFamily.lean](DecreasingFamily.lean) | [<code>stack</code>](DecreasingFamily.lean#L34) | [<code>val_stack_sub_le</code>](DecreasingFamily.lean#L73) | [LevelIntegralsChernoff](LevelIntegralsChernoff.lean) |
| [Basic.lean](Basic.lean) | — | [<code>tailShare_sup_le</code>](Basic.lean#L127) | [DecreasingFamily](DecreasingFamily.lean) |
| [Product.lean](Product.lean) | — | [<code>le_relVal_sup_tail</code>](Product.lean#L105) | [Basic](Basic.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 4 | [Pairing/Product](../../Ground/Pairing/Product.lean) → [Tail/Basic](Basic.lean) |
| WeilPairing | 1 | [WeilPairing/Defs](../../WeilPairing/Defs.lean) → [Tail/Defs](Defs.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Span | 3 | [Tail/Product](Product.lean) → [Span/FactorProportionSubspaces](../Span/FactorProportionSubspaces.lean) |
| Height | 2 | [Tail/Basic](Basic.lean) → [Height/SubspaceCutBySteps](../Height/SubspaceCutBySteps.lean) |
| TailFamily | 2 | [Tail/Defs](Defs.lean) → [TailFamily/Defs](../TailFamily/Defs.lean) |
| Jets | 1 | [Tail/Basic](Basic.lean) → [Jets/LongFactorProportions](../Jets/LongFactorProportions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
