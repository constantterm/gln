# Hodge Tate Weights

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.HodgeTateWeights</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 143 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Monodromy/LemmasPart07/Part02](../../Monodromy/LemmasPart07/Part02.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTateWeights/Main](Main.lean) → [LemmasPart07/Part02](../../Monodromy/LemmasPart07/Part02.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L84) at line 84

~~~lean
theorem ht_of (p0 : P0) : SelfDualExtensionByTrivialPart := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>ht_of</code>](Main.lean#L84) | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 3 | [GenusZero/WeightSpan](../../SurfaceGroupActions/GenusZero/WeightSpan.lean) → [HodgeTateWeights/Main](Main.lean) |
| DoubleDefs.lean | 1 | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) → [HodgeTateWeights/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FramesAndDerivations | 1 | [HodgeTateWeights/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) |
| InertiaAndFiniteOrbits | 1 | [HodgeTateWeights/Main](Main.lean) → [InertiaAndFiniteOrbits/FiniteOrbitsDouble](../InertiaAndFiniteOrbits/FiniteOrbitsDouble.lean) |
| LemmasTwo | 1 | [HodgeTateWeights/Main](Main.lean) → [Part23/Part38](../../LemmasTwo/Part23/Part38.lean) |
| Monodromy | 1 | [HodgeTateWeights/Main](Main.lean) → [LemmasPart07/Part02](../../Monodromy/LemmasPart07/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
