# Convexity Bound

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ConvexityBound</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 850 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 structure, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ConvexityBound/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem ArtinGalois.BaseChangeLemmaOfInputs.convexity_bound_holds : ArtinGalois.BaseChangeLemmaOfInputs.NS3a :=
~~~

From [Nonvanishing.lean](Nonvanishing.lean#L59) at line 59

~~~lean
theorem nz : ArtinGaloisProofs.a12_s3a.AsaiNonvanishingHalfPlane := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmOnDisc.lean](LogarithmOnDisc.lean) | — | [<code>rpow_le_mul_add_const</code>](LogarithmOnDisc.lean#L76) | <code>Mathlib.Analysis.Complex.HasPrimitives</code> |
| [RightStripBound.lean](RightStripBound.lean) | [<code>Hyp</code>](RightStripBound.lean#L8) | [<code>norm_le_conductor_rpow_on_right_strip</code>](RightStripBound.lean#L198) | [LogarithmOnDisc](LogarithmOnDisc.lean) |
| [ThreeLines.lean](ThreeLines.lean) | — | [<code>norm_le_threeLines_localised</code>](ThreeLines.lean#L23) | [RightStripBound](RightStripBound.lean) |
| [BorelCaratheodory.lean](BorelCaratheodory.lean) | — | [<code>conv_main</code>](BorelCaratheodory.lean#L32) | [ThreeLines](ThreeLines.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>nz</code>](Nonvanishing.lean#L59) | [AsaiSeriesBounds/Statement](../AsaiSeriesBounds/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BaseChangeLemmaOfInputs.convexity_bound_holds</code>](Main.lean#L17) | [BorelCaratheodory](BorelCaratheodory.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AsaiSeriesBounds | 3 | [AsaiSeriesBounds/GoodTower](../AsaiSeriesBounds/GoodTower.lean) → [ConvexityBound/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AsaiSeriesBounds | 1 | [ConvexityBound/Nonvanishing](Nonvanishing.lean) → [AsaiSeriesBounds/ChangeOfEulerFactors](../AsaiSeriesBounds/ChangeOfEulerFactors.lean) |
| SolubleLayers | 1 | [ConvexityBound/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
