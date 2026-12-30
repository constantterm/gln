# Complete Curves Bijective

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.CompleteCurvesBijective</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 543 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/Assembly/Descent](../../Assembly/Descent.lean). Follow that import in reverse to see the surrounding argument.

[CompleteCurvesBijective/Main](Main.lean) → [Assembly/Descent](../../Assembly/Descent.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L84) at line 84

~~~lean
theorem isomorphismGeometricOverBase_holds : IsomorphismGeometricOverBase := by
~~~

From [TwistExample.lean](TwistExample.lean#L115) at line 115

~~~lean
theorem completeBijectiveExamples_holds : CompleteBijectiveExamples := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeTwoDescent.lean](DegreeTwoDescent.lean) | — | [<code>exists_finrank_eq_two_of_constant_extension</code>](DegreeTwoDescent.lean#L96) | [ConstantExtension/Defs](../../../FunctionFieldTowers/ConstantExtension/Defs.lean) |
| [TwistExample.lean](TwistExample.lean) | — | [<code>completeBijectiveExamples_holds</code>](TwistExample.lean#L115) | [CurveMaps/UnipotentGroupLaw](../CurveMaps/UnipotentGroupLaw.lean) |
| [ConstantDescent.lean](ConstantDescent.lean) | [<code>UdG</code>](ConstantDescent.lean#L9) | [<code>map_descends_along_constants</code>](ConstantDescent.lean#L60) | [BaseChange/Main](../../NormalizedGraphs/BaseChange/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>isomorphismGeometricOverBase_holds</code>](Main.lean#L84) | [ConstantDescent](ConstantDescent.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NormalizedGraphs | 2 | [SourceGroup/Conjugation](../../NormalizedGraphs/SourceGroup/Conjugation.lean) → [CompleteCurvesBijective/Main](Main.lean) |
| Statements | 2 | [Statements/CompleteCurvesBijective](../Statements/CompleteCurvesBijective.lean) → [CompleteCurvesBijective/Main](Main.lean) |
| AffineCurves | 1 | [Automorphisms/CountingHomomorphisms](../../AffineCurves/Automorphisms/CountingHomomorphisms.lean) → [CompleteCurvesBijective/ConstantDescent](ConstantDescent.lean) |
| Assembly | 1 | [Assembly/Part04](../../Assembly/Part04.lean) → [CompleteCurvesBijective/Main](Main.lean) |
| CurveMaps | 1 | [CurveMaps/UnipotentGroupLaw](../CurveMaps/UnipotentGroupLaw.lean) → [CompleteCurvesBijective/TwistExample](TwistExample.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [CompleteCurvesBijective/Main](Main.lean) → [Assembly/Descent](../../Assembly/Descent.lean) |
| GenusZeroBijective | 2 | [CompleteCurvesBijective/TwistExample](TwistExample.lean) → [GenusZeroBijective/Examples](../GenusZeroBijective/Examples.lean) |
| CompleteCurvesSurjective | 1 | [CompleteCurvesBijective/TwistExample](TwistExample.lean) → [CompleteCurvesSurjective/InvariantCovering](../CompleteCurvesSurjective/InvariantCovering.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
