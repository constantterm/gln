# Marks

[Project guide](../../../../README.md) · [Up to Theta](../README.md)

<code>GaussianModel.Foundations.Theta.Marks</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 943 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 1 abbrev, 1 instance, 69 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Theta/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Marks/Main](Main.lean) → [Theta/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L69) at line 69

~~~lean
theorem marksSeparate (𝓜 : LargeMatrices K L) [Lines 𝓜] [PrimeFacts K] (bub : Bubbles 𝓜 C) (H : HasCharges L C') : MarksSeparate 𝓜 := by
~~~

From [Bits.lean](Bits.lean#L69) at line 69

~~~lean
theorem exists_bits (H : HasCharges L C) (s : Site) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformFunctions.lean](UniformFunctions.lean) | [<code>Uniform</code>](UniformFunctions.lean#L9) | [<code>exists_uniform</code>](UniformFunctions.lean#L41) | <code>Mathlib</code> |
| [Weyl.lean](Weyl.lean) | [<code>digit</code>](Weyl.lean#L10) | [<code>eventually_registers</code>](Weyl.lean#L131) | [UniformFunctions](UniformFunctions.lean) |
| [AdditiveCharactersLattices.lean](AdditiveCharactersLattices.lean) | [<code>chars</code>](AdditiveCharactersLattices.lean#L12) | [<code>no_relation</code>](AdditiveCharactersLattices.lean#L86) | [Weyl](Weyl.lean) |
| [FlagLevel.lean](FlagLevel.lean) | — | [<code>exists_level</code>](FlagLevel.lean#L61) | [Flag/Opposite](../../Flag/Opposite.lean) |
| [Gates.lean](Gates.lean) | [<code>gateSubspaceMap</code>](Gates.lean#L14) | [<code>exists_sign</code>](Gates.lean#L104) | [FlagLevel](FlagLevel.lean) |
| [Bits.lean](Bits.lean) | [<code>Witness</code>](Bits.lean#L12) | [<code>exists_bits</code>](Bits.lean#L69) | [Gates](Gates.lean) |
| [ShortValue.lean](ShortValue.lean) | [<code>marked</code>](ShortValue.lean#L11) | [<code>exists_short</code>](ShortValue.lean#L88) | [Theta/TestFunctions](../TestFunctions.lean) |
| [ValueCharge.lean](ValueCharge.lean) | — | [<code>separate</code>](ValueCharge.lean#L60) | [ShortValue](ShortValue.lean) |
| [Main.lean](Main.lean) | — | [<code>marksSeparate</code>](Main.lean#L69) | [ValueCharge](ValueCharge.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChargedBits | 1 | [ChargedBits/Defs](../../ChargedBits/Defs.lean) → [Marks/Gates](Gates.lean) |
| Flag | 1 | [Flag/Opposite](../../Flag/Opposite.lean) → [Marks/FlagLevel](FlagLevel.lean) |
| Hecke | 1 | [Hecke/Defs](../../Hecke/Defs.lean) → [Marks/ShortValue](ShortValue.lean) |
| Ideles | 1 | [Ideles/Boxes](../../Ideles/Boxes.lean) → [Marks/AdditiveCharactersLattices](AdditiveCharactersLattices.lean) |
| LinearAlgebra | 1 | [LinearAlgebra/Rank](../../LinearAlgebra/Rank.lean) → [Marks/FlagLevel](FlagLevel.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 4 | [Marks/Bits](Bits.lean) → [Marks/Bits](../../../LanglandsGroup/Models/Scale/Theta/Marks/Bits.lean) |
| MaassForms | 3 | [Marks/Bits](Bits.lean) → [LargeMatrices/Rescaling](../../../MaassForms/AdicConstants/LargeMatrices/Rescaling.lean) |
| PCurvature | 2 | [Marks/Main](Main.lean) → [Code/Marks](../../../../PCurvature/Hull/Unit/Code/Marks.lean) |
| Main.lean | 1 | [Marks/Main](Main.lean) → [Theta/Main](../Main.lean) |
| Motives | 1 | [Marks/Bits](Bits.lean) → [Embedding/ChargedBits](../../Motives/NumberFields/Embedding/ChargedBits.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
