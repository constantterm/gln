# Constant Extension Stabilizers

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.ConstantExtensionStabilizers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 128 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AffineCurves/Automorphisms/CountingHomomorphisms](../../HyperbolicCurves/AffineCurves/Automorphisms/CountingHomomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtensionStabilizers/Main](Main.lean) → [Automorphisms/CountingHomomorphisms](../../HyperbolicCurves/AffineCurves/Automorphisms/CountingHomomorphisms.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L86) at line 86

~~~lean
theorem markedGroupConstantExtension_holds : MarkedGroupConstantExtension := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>markedGroupConstantExtension_holds</code>](Main.lean#L86) | [Descent/SmoothAction](../Descent/SmoothAction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CappedLevelSteps.lean | 1 | [AbsoluteGenusZero/CappedLevelSteps](../CappedLevelSteps.lean) → [ConstantExtensionStabilizers/Main](Main.lean) |
| Descent | 1 | [Descent/SmoothAction](../Descent/SmoothAction.lean) → [ConstantExtensionStabilizers/Main](Main.lean) |
| MapSubspace.lean | 1 | [AbsoluteGenusZero/MapSubspace](../MapSubspace.lean) → [ConstantExtensionStabilizers/Main](Main.lean) |
| SurfaceGroupActions | 1 | [NodalFibres/PlacesBaseChange](../../SurfaceGroupActions/NodalFibres/PlacesBaseChange.lean) → [ConstantExtensionStabilizers/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 2 | [ConstantExtensionStabilizers/Main](Main.lean) → [Automorphisms/CountingHomomorphisms](../../HyperbolicCurves/AffineCurves/Automorphisms/CountingHomomorphisms.lean) |
| IrreducibleLayers | 2 | [ConstantExtensionStabilizers/Main](Main.lean) → [Levels/BaseChange](../../IrreducibleLayers/Levels/BaseChange.lean) |
| Assembly.lean | 1 | [ConstantExtensionStabilizers/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
| AtEveryPrime | 1 | [ConstantExtensionStabilizers/Main](Main.lean) → [ConstantExtensionStabilizers/Main](../../../AtEveryPrime/ProPGrothendieckConjecture/AbsoluteGenusZero/ConstantExtensionStabilizers/Main.lean) |
| Curves | 1 | [ConstantExtensionStabilizers/Main](Main.lean) → [Part03/Part06](../../Curves/Part03/Part06.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
