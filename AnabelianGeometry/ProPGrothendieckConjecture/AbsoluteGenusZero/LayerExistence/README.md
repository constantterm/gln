# Layer Existence

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.LayerExistence</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 81 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/AbsoluteGenusZero/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LayerExistence/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L77) at line 77

~~~lean
theorem cuspidalActionExists_of_layersGenusZero (ly : LayersGenusZero) : CuspidalActionExists := fun p _ n K Ω P E _ _ _ _ _ _ _ _ _ _ _ X _ => ⟨meK X, fun e => ⟨inclusion_extensionConjAut X e, rfl⟩, fu…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>meF</code>](Main.lean#L11) | [<code>cuspidalActionExists_of_layersGenusZero</code>](Main.lean#L77) | [AbsoluteGenusZero/DescentSteps](../DescentSteps.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossRatioCovering.lean | 1 | [AbsoluteGenusZero/CrossRatioCovering](../CrossRatioCovering.lean) → [LayerExistence/Main](Main.lean) |
| DescentSteps.lean | 1 | [AbsoluteGenusZero/DescentSteps](../DescentSteps.lean) → [LayerExistence/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [LayerExistence/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
| LemmasTwo | 1 | [LayerExistence/Main](Main.lean) → [SectionOne/Part18](../../LemmasTwo/SectionOne/Part18.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
