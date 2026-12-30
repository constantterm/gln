# Words

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.Words</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 545 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 3 instance, 66 theorem.

## Reading path

One exit from this directory is [Shift](Shift.lean), imported by [Purity/RankOneLetters/KatzMeasure](../../EveryField/RankInduction/Purity/RankOneLetters/KatzMeasure.lean). Follow that import in reverse to see the surrounding argument.

[Words/Shift](Shift.lean) → [RankOneLetters/KatzMeasure](../../EveryField/RankInduction/Purity/RankOneLetters/KatzMeasure.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Shift.lean](Shift.lean#L123) at line 123

~~~lean
theorem conv_push (ν) : conv (mapCoeff _ (push O φ).toRingHom ν) (push O φ ∘ l) = push O φ ∘ conv ν l := funext fun g => by
~~~

From [Supports.lean](Supports.lean#L86) at line 86

~~~lean
theorem off_of_split {f : K ⟶ X} {g : X ⟶ Y} (sp : IsSplit f g) (e : ∀ a, x a ≫ g = g ≫ y a) {k : ℕ} (H : Homotopy (c ^ k • 𝟙 K) 0) : Off c x y := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Section.lean](Section.lean) | — | [<code>exists_congr</code>](Section.lean#L49) | [Measures/LinearForms](../Measures/LinearForms.lean) |
| [Supports.lean](Supports.lean) | [<code>cnt</code>](Supports.lean#L10) | [<code>off_of_split</code>](Supports.lean#L86) | [Measures/Support](../Measures/Support.lean) |
| [Polar.lean](Polar.lean) | — | [<code>polar</code>](Polar.lean#L126) | [Section](Section.lean) |
| [LargeLevels.lean](LargeLevels.lean) | — | [<code>ZetaDivisorCondition.primitive</code>](LargeLevels.lean#L10) | [Polar](Polar.lean) |
| [Shift.lean](Shift.lean) | [<code>cnl</code>](Shift.lean#L10) | [<code>conv_push</code>](Shift.lean#L123) | [Polar](Polar.lean) |
| [Riesz.lean](Riesz.lean) | [<code>wd</code>](Riesz.lean#L17) | [<code>adapted_down</code>](Riesz.lean#L74) | [Shift](Shift.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 3 | [Monodromy/AmpleLevels](../../Monodromy/AmpleLevels.lean) → [Words/LargeLevels](LargeLevels.lean) |
| Frames | 2 | [Frames/Compression](../Frames/Compression.lean) → [Words/Riesz](Riesz.lean) |
| Measures | 2 | [Measures/Support](../Measures/Support.lean) → [Words/Supports](Supports.lean) |
| RigidSpaces | 2 | [RigidSpaces/OperatorDefs](../../RigidSpaces/OperatorDefs.lean) → [Words/Supports](Supports.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Words/Shift](Shift.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 4 | [Words/Shift](Shift.lean) → [RankOneLetters/KatzMeasure](../../EveryField/RankInduction/Purity/RankOneLetters/KatzMeasure.lean) |
| AllFieldsProofs | 3 | [Words/Supports](Supports.lean) → [SpecialPointSaturation/Saturation](../../../AllFieldsProofs/PatchedComplexes/SpecialPointSaturation/Saturation.lean) |
| Measures | 3 | [Words/LargeLevels](LargeLevels.lean) → [Measures/Word](../Measures/Word.lean) |
| MovedPoints | 2 | [Words/Polar](Polar.lean) → [MovedPoints/Stalk](../MovedPoints/Stalk.lean) |
| Reflection | 2 | [Words/Riesz](Riesz.lean) → [Reflection/TranspositionMaps](../Reflection/TranspositionMaps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
