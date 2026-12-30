# Lift Curves

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.LiftCurves</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 702 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 7 abbrev, 87 theorem.

## Reading path

One exit from this directory is [CurveBounds](CurveBounds.lean), imported by [Foundations/JetTheory/LiftLabels](../LiftLabels.lean). Follow that import in reverse to see the surrounding argument.

[LiftCurves/CurveBounds](CurveBounds.lean) → [JetTheory/LiftLabels](../LiftLabels.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CurveBounds.lean](CurveBounds.lean#L164) at line 164

~~~lean
theorem six_b {q : UniformVariablePoint W (j + 1)} (hq : O.Lift (WindowUpperEndNNReal η l) (psi η l) q) (g : FinitaryGLZModPow p j) (C : Finset (OnePoint (ZMod p))) (s) :
~~~

From [TwoGradings.lean](TwoGradings.lean#L117) at line 117

~~~lean
theorem dist_plane (hd : LinearIndependent (ZMod p) ![d, d']) (ha : IsBoundedBorelProfile p a) (hb : IsBoundedBorelProfile p b)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoGradings.lean](TwoGradings.lean) | [<code>Two</code>](TwoGradings.lean#L43) | [<code>dist_plane</code>](TwoGradings.lean#L117) | [JetTheory/BandCurves](../BandCurves.lean) |
| [Profiles.lean](Profiles.lean) | [<code>onLine</code>](Profiles.lean#L71) | [<code>lines_of_le</code>](Profiles.lean#L78) | [TwoGradings](TwoGradings.lean) |
| [Frame.lean](Frame.lean) | [<code>LineFrame</code>](Frame.lean#L48) | [<code>OffA.off</code>](Frame.lean#L146) | [JetTheory/Cones](../Cones.lean) |
| [Curve.lean](Curve.lean) | [<code>βP</code>](Curve.lean#L21) | [<code>dist_curve</code>](Curve.lean#L132) | [Frame](Frame.lean) |
| [CurveBounds.lean](CurveBounds.lean) | [<code>ConvexInterpolant</code>](CurveBounds.lean#L15) | [<code>six_b</code>](CurveBounds.lean#L164) | [Curve](Curve.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BandCurves.lean | 1 | [JetTheory/BandCurves](../BandCurves.lean) → [LiftCurves/TwoGradings](TwoGradings.lean) |
| Cones.lean | 1 | [JetTheory/Cones](../Cones.lean) → [LiftCurves/Frame](Frame.lean) |
| LiftCone | 1 | [LiftCone/Main](../LiftCone/Main.lean) → [LiftCurves/Curve](Curve.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 3 | [LiftCurves/CurveBounds](CurveBounds.lean) → [TileCurves/Plane](../../WittJets/ExactJets/TileCurves/Plane.lean) |
| LiftLabels.lean | 1 | [LiftCurves/CurveBounds](CurveBounds.lean) → [JetTheory/LiftLabels](../LiftLabels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
