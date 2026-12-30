# Marks

[Project guide](../../../../../../README.md) · [Up to Theta](../README.md)

<code>GaussianModel.LanglandsGroup.Models.Scale.Theta.Marks</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 364 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 3 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Scale/Theta/Rescaling](../Rescaling.lean). Follow that import in reverse to see the surrounding argument.

[Marks/Main](Main.lean) → [Theta/Rescaling](../Rescaling.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L61) at line 61

~~~lean
theorem marksSeparate (𝓜 : LargeMatrices K L) [Lines 𝓜] [PrimeFacts K] (bub : Bubbles 𝓜 C) (H : HasCharges L C') : MarksSeparate 𝓜 := by
~~~

From [Bits.lean](Bits.lean#L11) at line 11

~~~lean
theorem exists_bits (H : HasCharges L C) (s : Finset Site) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bits.lean](Bits.lean) | — | [<code>exists_bits</code>](Bits.lean#L11) | [Marks/Bits](../../../../../Foundations/Theta/Marks/Bits.lean) |
| [Short.lean](Short.lean) | [<code>marked</code>](Short.lean#L12) | [<code>exists_short</code>](Short.lean#L89) | [Theta/TestFunctions](../TestFunctions.lean) |
| [Value.lean](Value.lean) | — | [<code>separate</code>](Value.lean#L62) | [Short](Short.lean) |
| [Main.lean](Main.lean) | — | [<code>marksSeparate</code>](Main.lean#L61) | [Value](Value.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Marks/Bits](../../../../../Foundations/Theta/Marks/Bits.lean) → [Marks/Bits](Bits.lean) |
| Matrices.lean | 1 | [Theta/Matrices](../Matrices.lean) → [Marks/Bits](Bits.lean) |
| TestFunctions.lean | 1 | [Theta/TestFunctions](../TestFunctions.lean) → [Marks/Short](Short.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 4 | [Marks/Bits](Bits.lean) → [Model/Main](../NumberFields/Model/Main.lean) |
| Rescaling.lean | 1 | [Marks/Main](Main.lean) → [Theta/Rescaling](../Rescaling.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
