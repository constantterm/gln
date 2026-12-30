# Inner Extensions

[Project guide](../../../../README.md) · [Up to HomologyCharacter](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.InnerExtensions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 132 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/HomologyCharacter/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[InnerExtensions/Main](Main.lean) → [HomologyCharacter/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L54) at line 54

~~~lean
theorem is_main (h1 : InertiaChiOnH2Iff p) (h2 : CircleGivesWeightCondition p) : WeightedExtensionsExist p := by
~~~

From [InnerAutomorphismAction.lean](InnerAutomorphismAction.lean#L48) at line 48

~~~lean
theorem is_not (hp : p ≠ 2) (hΓ : IsOpen (Γ : Set (padicAbsGaloisGroup p))) (hs : Function.Surjective π)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InnerAutomorphismAction.lean](InnerAutomorphismAction.lean) | — | [<code>is_not</code>](InnerAutomorphismAction.lean#L48) | [CircleWithSection/Transport](../../NodalSurfaceGroups/CircleWithSection/Transport.lean) |
| [Main.lean](Main.lean) | [<code>is_ker</code>](Main.lean#L15) | [<code>is_main</code>](Main.lean#L54) | [InnerAutomorphismAction](InnerAutomorphismAction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProPNodal | 1 | [ClosedProPNodal/ConverseFixedGraph](../../ClosedProPNodal/ConverseFixedGraph.lean) → [InnerExtensions/Main](Main.lean) |
| ClosedSurfaceWeights | 1 | [UniformWeights/WeightOrthogonality](../../ClosedSurfaceWeights/UniformWeights/WeightOrthogonality.lean) → [InnerExtensions/InnerAutomorphismAction](InnerAutomorphismAction.lean) |
| NodalSurfaceGroups | 1 | [CircleWithSection/Transport](../../NodalSurfaceGroups/CircleWithSection/Transport.lean) → [InnerExtensions/InnerAutomorphismAction](InnerAutomorphismAction.lean) |
| NonsplitLocalTheorem | 1 | [CrossedProduct/SetSection](../../NonsplitLocalTheorem/CrossedProduct/SetSection.lean) → [InnerExtensions/Main](Main.lean) |
| OpenSubgroups | 1 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [InnerExtensions/InnerAutomorphismAction](InnerAutomorphismAction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [InnerExtensions/Main](Main.lean) → [HomologyCharacter/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
