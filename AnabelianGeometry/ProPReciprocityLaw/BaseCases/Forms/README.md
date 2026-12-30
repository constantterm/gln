# Forms

[Project guide](../../../../README.md) · [Up to BaseCases](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.BaseCases.Forms</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,203 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 inductive, 2 abbrev, 133 theorem.

## Reading path

One exit from this directory is [Hasse](Hasse.lean), imported by [ProPReciprocityLaw/BaseCases/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Forms/Hasse](Hasse.lean) → [BaseCases/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Hasse.lean](Hasse.lean#L247) at line 247

~~~lean
theorem hasseStep : HasseStep := by
~~~

From [Main.lean](Main.lean#L25) at line 25

~~~lean
theorem stabilizerStep : StabilizerStep := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Series.lean](Series.lean) | [<code>seriesOver</code>](Series.lean#L15) | [<code>hasQSeries_qExpansion</code>](Series.lean#L157) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | — | [<code>isCoefficientRing_integersAt</code>](Basic.lean#L186) | [Series](Series.lean) |
| [LevelOne.lean](LevelOne.lean) | [<code>toModularForm</code>](LevelOne.lean#L23) | [<code>mem_isobaric</code>](LevelOne.lean#L135) | [Basic](Basic.lean) |
| [Hecke.lean](Hecke.lean) | [<code>toRat</code>](Hecke.lean#L17) | [<code>hasEntriesIn_bot_of_triangular</code>](Hecke.lean#L179) | [LevelOne](LevelOne.lean) |
| [Values.lean](Values.lean) | [<code>IsQuasimodular</code>](Values.lean#L91) | [<code>value_mem</code>](Values.lean#L139) | [LevelOne](LevelOne.lean) |
| [Hasse.lean](Hasse.lean) | — | [<code>hasseStep</code>](Hasse.lean#L247) | [Values](Values.lean) |
| [Main.lean](Main.lean) | — | [<code>stabilizerStep</code>](Main.lean#L25) | [Values](Values.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Steps.lean | 1 | [BaseCases/Steps](../Steps.lean) → [Forms/Basic](Basic.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Forms/Hasse](Hasse.lean) → [BaseCases/Main](../Main.lean) |
| Symmetry | 2 | [Forms/Basic](Basic.lean) → [Symmetry/Graded](../Symmetry/Graded.lean) |
| Transport | 1 | [Forms/Basic](Basic.lean) → [Transport/Point](../Transport/Point.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
