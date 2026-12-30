# Curve Maps

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.CurveMaps</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 206 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 26 theorem.

## Reading path

One exit from this directory is [SubbundleMaps](SubbundleMaps.lean), imported by [Foundations/HarderNarasimhan/LatticeMaps](../LatticeMaps.lean). Follow that import in reverse to see the surrounding argument.

[CurveMaps/SubbundleMaps](SubbundleMaps.lean) → [HarderNarasimhan/LatticeMaps](../LatticeMaps.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SubbundleMaps.lean](SubbundleMaps.lean#L197) at line 197

~~~lean
theorem val_of_generic (hx : Tendsto (fun s => d1 (x.1 s) (g s)) cofinite (𝓝 0)) {r : ℝ} (h : ∀ s, val (g s) = r) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubbundleMaps.lean](SubbundleMaps.lean) | [<code>twist</code>](SubbundleMaps.lean#L50) | [<code>val_of_generic</code>](SubbundleMaps.lean#L197) | [HarderNarasimhan/LatticeDegree](../LatticeDegree.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeDegree.lean | 1 | [HarderNarasimhan/LatticeDegree](../LatticeDegree.lean) → [CurveMaps/SubbundleMaps](SubbundleMaps.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeMaps.lean | 1 | [CurveMaps/SubbundleMaps](SubbundleMaps.lean) → [HarderNarasimhan/LatticeMaps](../LatticeMaps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
