# Tile Curves

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.TileCurves</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 353 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 3 abbrev, 30 theorem.

## Reading path

One exit from this directory is [Plane](Plane.lean), imported by [WittJets/ExactJets/TileCurves](../TileCurves.lean). Follow that import in reverse to see the surrounding argument.

[TileCurves/Plane](Plane.lean) → [ExactJets/TileCurves](../TileCurves.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Plane.lean](Plane.lean#L111) at line 111

~~~lean
theorem dist_tileFiber (hq : O.Lift (lo η l).toNNReal ((lo η l).toNNReal • windowIndicator η l) q) (s : ZMod p) :
~~~

From [Curve.lean](Curve.lean#L84) at line 84

~~~lean
theorem curve (hγ : IsBoundedBorelProfile p γ) (hg : Plane g) {a₀ a₁ a₂ b₀ b₁ b₂ e : ℝ≥0} {u₀ u₁ u₂ : W.M.F}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fiber.lean](Fiber.lean) | — | [<code>gr_hInf_off</code>](Fiber.lean#L110) | [JetTheory/LiftLabels](../../../JetTheory/LiftLabels.lean) |
| [Curve.lean](Curve.lean) | [<code>nodesF</code>](Curve.lean#L16) | [<code>curve</code>](Curve.lean#L84) | [Fiber](Fiber.lean) |
| [Plane.lean](Plane.lean) | [<code>eX</code>](Plane.lean#L14) | [<code>dist_tileFiber</code>](Plane.lean#L111) | [Curve](Curve.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 8 | [LiftCurves/CurveBounds](../../../JetTheory/LiftCurves/CurveBounds.lean) → [TileCurves/Plane](Plane.lean) |
| Definitions | 1 | [Definitions/ExactModules](../../Definitions/ExactModules.lean) → [TileCurves/Curve](Curve.lean) |
| HarderNarasimhan | 1 | [HarderNarasimhan/StrongCurve](../../../HarderNarasimhan/StrongCurve.lean) → [TileCurves/Fiber](Fiber.lean) |
| Preliminaries | 1 | [HadamardSpaces/CentralLevels](../../../Preliminaries/HadamardSpaces/CentralLevels.lean) → [TileCurves/Fiber](Fiber.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TileCurves.lean | 1 | [TileCurves/Plane](Plane.lean) → [ExactJets/TileCurves](../TileCurves.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
