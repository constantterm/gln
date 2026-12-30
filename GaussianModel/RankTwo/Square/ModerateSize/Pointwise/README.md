# Pointwise

[Project guide](../../../../../README.md) · [Up to ModerateSize](../README.md)

<code>GaussianModel.RankTwo.Square.ModerateSize.Pointwise</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 467 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 3 structure, 1 class, 1 instance, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Points/TypicalPrime](../../../Points/TypicalPrime.lean). Follow that import in reverse to see the surrounding argument.

[Pointwise/Main](Main.lean) → [Points/TypicalPrime](../../../Points/TypicalPrime.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L90) at line 90

~~~lean
theorem nonempty_pointwise : Nonempty Q.Pointwise := by
~~~

From [Defs.lean](Defs.lean#L8) at line 8

~~~lean
class Pointwise where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Pointwise</code>](Defs.lean#L8) | — | [ModerateSize/RegularPlaces](../RegularPlaces.lean) |
| [ShortStrips.lean](ShortStrips.lean) | [<code>Tiny</code>](ShortStrips.lean#L11) | [<code>sharp_tiny</code>](ShortStrips.lean#L80) | [Kernels/ShortStripEnergy](../../Kernels/ShortStripEnergy.lean) |
| [SpanningSections.lean](SpanningSections.lean) | [<code>Spanning</code>](SpanningSections.lean#L11) | [<code>save_spanning</code>](SpanningSections.lean#L104) | [ShortStrips](ShortStrips.lean) |
| [Main.lean](Main.lean) | — | [<code>nonempty_pointwise</code>](Main.lean#L90) | [SpanningSections](SpanningSections.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseField | 1 | [Covers/Heights](../../../BaseField/Covers/Heights.lean) → [Pointwise/Main](Main.lean) |
| FarImageRates.lean | 1 | [ModerateSize/FarImageRates](../FarImageRates.lean) → [Pointwise/ShortStrips](ShortStrips.lean) |
| FarImages | 1 | [FarImages/LiouvilleInequality](../../FarImages/LiouvilleInequality.lean) → [Pointwise/ShortStrips](ShortStrips.lean) |
| JetMeans.lean | 1 | [ModerateSize/JetMeans](../JetMeans.lean) → [Pointwise/SpanningSections](SpanningSections.lean) |
| Kernels | 1 | [Kernels/ShortStripEnergy](../../Kernels/ShortStripEnergy.lean) → [Pointwise/ShortStrips](ShortStrips.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 2 | [Pointwise/Main](Main.lean) → [Points/TypicalPrime](../../../Points/TypicalPrime.lean) |
| Main.lean | 1 | [Pointwise/Main](Main.lean) → [ModerateSize/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
