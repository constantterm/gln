# Automorphism Powers

[Project guide](../../../../README.md) · [Up to MagnusRankThree](../README.md)

<code>AnabelianGeometry.Foundations.MagnusRankThree.AutomorphismPowers</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 530 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MagnusRankThree/SymbolAction/Main](../SymbolAction/Main.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphismPowers/Main](Main.lean) → [SymbolAction/Main](../SymbolAction/Main.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L19) at line 19

~~~lean
theorem s3actS4 : RaisingAutPowers := by
~~~

From [GeneratorWeight.lean](GeneratorWeight.lean#L65) at line 65

~~~lean
theorem pow_prime_pow_move_sub_one_mem (hφ : Continuous φ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditiveMapPowers.lean](AdditiveMapPowers.lean) | — | [<code>pow_prime_pow_sub_one_mem_filtration</code>](AdditiveMapPowers.lean#L47) | <code>Mathlib</code> |
| [LengthFiltration.lean](LengthFiltration.lean) | [<code>SurfaceLengthFiltration</code>](LengthFiltration.lean#L7) | [<code>map_sub_self_mem_lengthFiltration</code>](LengthFiltration.lean#L111) | [MagnusExpansion/FiltrationCharacteristic](../../MagnusExpansion/FiltrationCharacteristic.lean) |
| [RaisesFiltrations.lean](RaisesFiltrations.lean) | [<code>InducedAddEnd</code>](RaisesFiltrations.lean#L14) | [<code>mem_step_of_sub_one_mem</code>](RaisesFiltrations.lean#L45) | [LengthFiltration](LengthFiltration.lean) |
| [LetterSubstitution.lean](LetterSubstitution.lean) | — | [<code>unitWeightIdeal_toAdaptedLetters</code>](LetterSubstitution.lean#L82) | [AdaptedNormalWords/ChangeOfLetters](../AdaptedNormalWords/ChangeOfLetters.lean) |
| [GeneratorWeight.lean](GeneratorWeight.lean) | — | [<code>pow_prime_pow_move_sub_one_mem</code>](GeneratorWeight.lean#L65) | [RaisesFiltrations](RaisesFiltrations.lean) |
| [Main.lean](Main.lean) | — | [<code>s3actS4</code>](Main.lean#L19) | [GeneratorWeight](GeneratorWeight.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MagnusExpansion | 3 | [MagnusExpansion/WeightFiltration](../../MagnusExpansion/WeightFiltration.lean) → [AutomorphismPowers/LetterSubstitution](LetterSubstitution.lean) |
| AdaptedNormalWords | 2 | [AdaptedNormalWords/Main](../AdaptedNormalWords/Main.lean) → [AutomorphismPowers/Main](Main.lean) |
| SymbolAction | 2 | [SymbolAction/Statements](../SymbolAction/Statements.lean) → [AutomorphismPowers/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AutomorphismPowers/LetterSubstitution](LetterSubstitution.lean) |
| SymbolFiltration | 1 | [SymbolFiltration/DigitSymbolsAdditive](../SymbolFiltration/DigitSymbolsAdditive.lean) → [AutomorphismPowers/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SymbolAction | 1 | [AutomorphismPowers/Main](Main.lean) → [SymbolAction/Main](../SymbolAction/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
