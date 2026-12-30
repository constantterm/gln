# Congruences

[Project guide](../../../../../../README.md) · [Up to Slice](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Slice.Congruences</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 92 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Tower](Tower.lean), imported by [LinearMethod/Slice/MeasureOfLayers](../MeasureOfLayers.lean). Follow that import in reverse to see the surrounding argument.

[Congruences/Tower](Tower.lean) → [Slice/MeasureOfLayers](../MeasureOfLayers.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Tower.lean](Tower.lean#L78) at line 78

~~~lean
theorem cong (g : IsGalPExt p L.toSubgroup L₁) : Cong p Λ (𝒯.Θ (z h) V false S)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tower.lean](Tower.lean) | — | [<code>cong</code>](Tower.lean#L78) | [TowerLaws/PrimitiveLevel](../../../../LinearMethod/Slice/TowerLaws/PrimitiveLevel.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [Families/Norm](../../Families/Norm.lean) → [Congruences/Tower](Tower.lean) |
| LinearMethod | 1 | [TowerLaws/PrimitiveLevel](../../../../LinearMethod/Slice/TowerLaws/PrimitiveLevel.lean) → [Congruences/Tower](Tower.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureOfLayers.lean | 1 | [Congruences/Tower](Tower.lean) → [Slice/MeasureOfLayers](../MeasureOfLayers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
