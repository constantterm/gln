# Frame Key Lemma

[Project guide](../../../../README.md) · [Up to WittFrames](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WittFrames.FrameKeyLemma</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 156 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/WittFrames/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FrameKeyLemma/Main](Main.lean) → [WittFrames/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L78) at line 78

~~~lean
theorem wittFrameKeyStatement_of_finiteDimensionality (p : ℕ) [Fact p.Prime] (hF : FinitenessProperties p) : WittFrameKeyStatement p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>mm</code>](Main.lean#L8) | [<code>wittFrameKeyStatement_of_finiteDimensionality</code>](Main.lean#L78) | [IntegralWittVectors/FrameChange](../IntegralWittVectors/FrameChange.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralWittVectors | 1 | [IntegralWittVectors/FrameChange](../IntegralWittVectors/FrameChange.lean) → [FrameKeyLemma/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HahnSeriesInstance | 1 | [FrameKeyLemma/Main](Main.lean) → [HahnSeriesInstance/Main](../HahnSeriesInstance/Main.lean) |
| Main.lean | 1 | [FrameKeyLemma/Main](Main.lean) → [WittFrames/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
