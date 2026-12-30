# Gaussian Stairs

[Project guide](../../../../README.md) · [Up to BaseCurve](../README.md)

<code>Reciprocity.FontaineMazur.BaseCurve.GaussianStairs</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 253 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 25 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [FontaineMazur/Gaussian/Main](../../Gaussian/Main.lean). Follow that import in reverse to see the surrounding argument.

[GaussianStairs/Defs](Defs.lean) → [Gaussian/Main](../../Gaussian/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L14) at line 14

~~~lean
structure Stairs (W : Bundle Λ) (P : PrimeDepths Λ) where
~~~

From [Dual.lean](Dual.lean#L14) at line 14

~~~lean
theorem isOpposite_dual (d : Dual W W') {x y : RealFiltration W.Sub} (h : IsOpposite x y) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Stairs</code>](Defs.lean#L14) | — | [Pairing/StepHeight](../../Ground/Pairing/StepHeight.lean) |
| [Basic.lean](Basic.lean) | [<code>Fits</code>](Basic.lean#L14) | [<code>norm_copySum_sq</code>](Basic.lean#L166) | [Defs](Defs.lean) |
| [Dual.lean](Dual.lean) | [<code>Stairs.opposite</code>](Dual.lean#L19) | [<code>isOpposite_dual</code>](Dual.lean#L14) | [Defs](Defs.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 4 | [Pairing/StepHeight](../../Ground/Pairing/StepHeight.lean) → [GaussianStairs/Defs](Defs.lean) |
| WeilPairing | 3 | [WeilPairing/Defs](../../WeilPairing/Defs.lean) → [GaussianStairs/Defs](Defs.lean) |
| ForMathlib | 1 | [CatZeroCone/Opposite](../../../../ForMathlib/CatZeroCone/Opposite.lean) → [GaussianStairs/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Gaussian | 1 | [GaussianStairs/Defs](Defs.lean) → [Gaussian/Main](../../Gaussian/Main.lean) |
| Main02.lean | 1 | [GaussianStairs/Dual](Dual.lean) → [BaseCurve/Main02](../Main02.lean) |
| Span | 1 | [GaussianStairs/Basic](Basic.lean) → [Span/Defs](../Span/Defs.lean) |
| TailFamily | 1 | [GaussianStairs/Basic](Basic.lean) → [TailFamily/Defs](../TailFamily/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
