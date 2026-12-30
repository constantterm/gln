# Exact Frames

[Project guide](../../../../../README.md) · [Up to BoundedDegreeSystems](../README.md)

<code>GaussianModel.RankTwo.Lift.BoundedDegreeSystems.ExactFrames</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 727 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 79 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Lift/BoundedDegreeSystems/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ExactFrames/Main](Main.lean) → [BoundedDegreeSystems/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L41) at line 41

~~~lean
theorem Heights.Legs.HasExactFrames.hasExact {𝓛 : Legs S j} {𝓢 : Surface 𝓛.K 𝓛.Q.P} (h : 𝓛.HasExactFrames 𝓢) (F : 𝓛.Fits 𝓢)
~~~

From [Basic.lean](Basic.lean#L147) at line 147

~~~lean
theorem Matches.near (h : X.Matches Y γ κ a b A M ε) (u : 0 ≤ κ) (e : 0 ≤ ε) (p : Lift.Close H s a a') (q : Lift.Close H s b b') (c : Lift.Close H s A A')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LipschitzBounds.lean](LipschitzBounds.lean) | [<code>Close</code>](LipschitzBounds.lean#L10) | [<code>Matches.near</code>](LipschitzBounds.lean#L185) | [Basic/ProportionsAndDeficits](../../Basic/ProportionsAndDeficits.lean) |
| [Defs.lean](Defs.lean) | [<code>Heights.Space.amb</code>](Defs.lean#L11) | — | [Frames/Defs](../../../Heights/Frames/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>IsCopy</code>](Basic.lean#L15) | [<code>Matches.near</code>](Basic.lean#L147) | [Defs](Defs.lean) |
| [TermDimensions.lean](TermDimensions.lean) | [<code>level</code>](TermDimensions.lean#L38) | [<code>thin</code>](TermDimensions.lean#L90) | [Basic](Basic.lean) |
| [TermBounds.lean](TermBounds.lean) | — | [<code>IsFrame.matches</code>](TermBounds.lean#L139) | [TermDimensions](TermDimensions.lean) |
| [Main.lean](Main.lean) | — | [<code>Heights.Legs.HasExactFrames.hasExact</code>](Main.lean#L41) | [TermBounds](TermBounds.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 3 | [Exact/Defs](../../../Heights/Frames/Exact/Defs.lean) → [ExactFrames/Main](Main.lean) |
| MainComponent | 3 | [Frames/Main](../../../MainComponent/Frames/Main.lean) → [ExactFrames/Main](Main.lean) |
| FrameHullBounds.lean | 2 | [BoundedDegreeSystems/FrameHullBounds](../FrameHullBounds.lean) → [ExactFrames/Defs](Defs.lean) |
| Basic | 1 | [Basic/ProportionsAndDeficits](../../Basic/ProportionsAndDeficits.lean) → [ExactFrames/LipschitzBounds](LipschitzBounds.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 4 | [ExactFrames/Basic](Basic.lean) → [Transfer/ValueIndependence](../Transfer/ValueIndependence.lean) |
| Main.lean | 1 | [ExactFrames/Main](Main.lean) → [BoundedDegreeSystems/Main](../Main.lean) |
| Products | 1 | [ExactFrames/Basic](Basic.lean) → [Products/SystemProducts](../Products/SystemProducts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
