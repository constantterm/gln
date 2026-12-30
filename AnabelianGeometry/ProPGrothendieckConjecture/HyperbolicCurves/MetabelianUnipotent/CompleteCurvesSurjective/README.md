# Complete Curves Surjective

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.CompleteCurvesSurjective</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 160 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [InvariantCovering](InvariantCovering.lean), imported by [HyperbolicCurves/Assembly/Part03](../../Assembly/Part03.lean). Follow that import in reverse to see the surrounding argument.

[CompleteCurvesSurjective/InvariantCovering](InvariantCovering.lean) → [Assembly/Part03](../../Assembly/Part03.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [InvariantCovering.lean](InvariantCovering.lean#L91) at line 91

~~~lean
theorem properCoveringExample_holds : ProPGrothendieck.HyperbolicCurves.ProperCoveringExample := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantCovering.lean](InvariantCovering.lean) | — | [<code>properCoveringExample_holds</code>](InvariantCovering.lean#L91) | [CompleteCurvesBijective/TwistExample](../CompleteCurvesBijective/TwistExample.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesBijective | 1 | [CompleteCurvesBijective/TwistExample](../CompleteCurvesBijective/TwistExample.lean) → [CompleteCurvesSurjective/InvariantCovering](InvariantCovering.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [CompleteCurvesSurjective/InvariantCovering](InvariantCovering.lean) |
| Statements | 1 | [Statements/CompleteCurvesSurjective](../Statements/CompleteCurvesSurjective.lean) → [CompleteCurvesSurjective/InvariantCovering](InvariantCovering.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [CompleteCurvesSurjective/InvariantCovering](InvariantCovering.lean) → [Assembly/Part03](../../Assembly/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
