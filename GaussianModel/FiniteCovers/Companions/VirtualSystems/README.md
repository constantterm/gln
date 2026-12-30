# Virtual Systems

[Project guide](../../../../README.md) · [Up to Companions](../README.md)

<code>GaussianModel.FiniteCovers.Companions.VirtualSystems</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 893 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 4 structure, 1 instance, 73 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/Companions/RealTraces](../RealTraces.lean). Follow that import in reverse to see the surrounding argument.

[VirtualSystems/Main](Main.lean) → [Companions/RealTraces](../RealTraces.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L139) at line 139

~~~lean
theorem mem_motives (ι : ℚ_[ℓ] →+* ℂ) : ι ∘ χ ∈ motives ι := by
~~~

From [ComplexMultiplicities.lean](ComplexMultiplicities.lean#L233) at line 233

~~~lean
theorem isMotive (i) : IsMotive ι ⊤ (S.u i) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranslateRepresentation.lean](TranslateRepresentation.lean) | — | [<code>exists_isChar</code>](TranslateRepresentation.lean#L54) | [Systems/Characters](../../../Foundations/SlidingFunctions/Systems/Characters.lean) |
| [CharacterCombinations.lean](CharacterCombinations.lean) | [<code>Below</code>](CharacterCombinations.lean#L10) | [<code>mem_span_irr</code>](CharacterCombinations.lean#L116) | [TranslateRepresentation](TranslateRepresentation.lean) |
| [ClassFunctionModule.lean](ClassFunctionModule.lean) | [<code>SmallPoly</code>](ClassFunctionModule.lean#L46) | [<code>rational_shift</code>](ClassFunctionModule.lean#L194) | [TranslateRepresentation](TranslateRepresentation.lean) |
| [ComplexMultiplicities.lean](ComplexMultiplicities.lean) | [<code>Parts</code>](ComplexMultiplicities.lean#L11) | [<code>isMotive</code>](ComplexMultiplicities.lean#L233) | [ClassFunctionModule](ClassFunctionModule.lean) |
| [Main.lean](Main.lean) | [<code>instRationality</code>](Main.lean#L15) | [<code>mem_motives</code>](Main.lean#L139) | [ComplexMultiplicities](ComplexMultiplicities.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Assembly/Tower](../../../Foundations/SlidingFunctions/Assembly/Tower.lean) → [VirtualSystems/Main](Main.lean) |
| Defs.lean | 1 | [Companions/Defs](../Defs.lean) → [VirtualSystems/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealTraces.lean | 1 | [VirtualSystems/Main](Main.lean) → [Companions/RealTraces](../RealTraces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
