# Conclusion

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.MaassForms.Descent.Conclusion</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 675 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 1 instance, 44 theorem.

## Reading path

One exit from this directory is [Families](Families.lean), imported by [MaassForms/Descent/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Conclusion/Families](Families.lean) → [Descent/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Families.lean](Families.lean#L73) at line 73

~~~lean
theorem forFamilies_of_theorem [Theorem] : ForFamilies where
~~~

From [Theorem.lean](Theorem.lean#L129) at line 129

~~~lean
theorem theorem_of_pieces : Theorem := ⟨fun h => ⟨h.generate, h.frames, h.values, h.symmetry⟩⟩
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldChange.lean](FieldChange.lean) | — | [<code>exists_full_var</code>](FieldChange.lean#L46) | [Descent/Defs](../Defs.lean) |
| [RationalElements.lean](RationalElements.lean) | [<code>rationalField</code>](RationalElements.lean#L14) | [<code>mem_of_sections</code>](RationalElements.lean#L85) | [Descent/Defs](../Defs.lean) |
| [Reduction.lean](Reduction.lean) | [<code>Scene.Inside</code>](Reduction.lean#L58) | [<code>AreCoordinates.exists_scene</code>](Reduction.lean#L66) | [Descent/Hypotheses](../Hypotheses.lean) |
| [BasePoint.lean](BasePoint.lean) | — | [<code>Separates.exists_not_const</code>](BasePoint.lean#L56) | [Reduction](Reduction.lean) |
| [ScaleOne.lean](ScaleOne.lean) | — | [<code>exists_system</code>](ScaleOne.lean#L56) | [Descent/RationalFrames](../RationalFrames.lean) |
| [Families.lean](Families.lean) | [<code>Elements</code>](Families.lean#L15) | [<code>forFamilies_of_theorem</code>](Families.lean#L73) | [ScaleOne](ScaleOne.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>theorem_of_pieces</code>](Theorem.lean#L129) | [ScaleOne](ScaleOne.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Descent/Defs](../Defs.lean) → [Conclusion/FieldChange](FieldChange.lean) |
| Foundations | 2 | [Places/Main](../../../Foundations/Places/Main.lean) → [Conclusion/Reduction](Reduction.lean) |
| Hypotheses.lean | 1 | [Descent/Hypotheses](../Hypotheses.lean) → [Conclusion/Reduction](Reduction.lean) |
| RationalFrames.lean | 1 | [Descent/RationalFrames](../RationalFrames.lean) → [Conclusion/ScaleOne](ScaleOne.lean) |
| RichFields | 1 | [RichFields/Cancellation](../../RichFields/Cancellation.lean) → [Conclusion/RationalElements](RationalElements.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Conclusion/Families](Families.lean) → [Descent/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
