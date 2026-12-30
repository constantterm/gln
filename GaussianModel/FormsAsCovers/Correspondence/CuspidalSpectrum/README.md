# Cuspidal Spectrum

[Project guide](../../../../README.md) · [Up to Correspondence](../README.md)

<code>GaussianModel.FormsAsCovers.Correspondence.CuspidalSpectrum</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 543 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 47 theorem.

## Reading path

One exit from this directory is [RanksOneAndTwo](RanksOneAndTwo.lean), imported by [FormsAsCovers/Correspondence/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalSpectrum/RanksOneAndTwo](RanksOneAndTwo.lean) → [Correspondence/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RanksOneAndTwo.lean](RanksOneAndTwo.lean#L79) at line 79

~~~lean
theorem represents_low {L : Lin} [World L] [Integers.Large L] (h : Equipped L) (Θ : Integers.Theta L) {n}
~~~

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem exists_form {k : Type} [Field k] [NumberField k] [IsImaginaryQuadratic k] {F : Forms k} (K : F.SatisfiesClassicalTheorems) {n : ℕ} (two : 2 ≤ n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tamagawa.lean](Tamagawa.lean) | [<code>subs</code>](Tamagawa.lean#L65) | [<code>sum_eigen</code>](Tamagawa.lean#L84) | [StandardLFunction/Tamagawa](../../../SteinbergForms/Automorphic/StandardLFunction/Tamagawa.lean) |
| [AdelicComparison.lean](AdelicComparison.lean) | [<code>adeles</code>](AdelicComparison.lean#L32) | [<code>constant_term</code>](AdelicComparison.lean#L88) | [SpectralSide/CuspidalSpace](../../../SteinbergRankThree/Automorphic/GL3/ConverseTheorem/Family/SpectralSide/CuspidalSpace.lean) |
| [ConvolutionSmoothing.lean](ConvolutionSmoothing.lean) | [<code>conv</code>](ConvolutionSmoothing.lean#L15) | [<code>exists_smooth</code>](ConvolutionSmoothing.lean#L61) | [AdelicComparison](AdelicComparison.lean) |
| [HeckeSatakeComparison.lean](HeckeSatakeComparison.lean) | — | [<code>params_eq</code>](HeckeSatakeComparison.lean#L59) | [AdelicComparison](AdelicComparison.lean) |
| [Projection.lean](Projection.lean) | — | [<code>exists_projection</code>](Projection.lean#L26) | [HeckeSatakeComparison](HeckeSatakeComparison.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_form</code>](Main.lean#L9) | [Projection](Projection.lean) |
| [RanksOneAndTwo.lean](RanksOneAndTwo.lean) | — | [<code>represents_low</code>](RanksOneAndTwo.lean#L79) | [LanglandsGroup/Main](../../../LanglandsGroup/Main.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 3 | [CuspForms/CentralCharacter](../../../AllRanks/CuspForms/CentralCharacter.lean) → [CuspidalSpectrum/RanksOneAndTwo](RanksOneAndTwo.lean) |
| Ramanujan | 3 | [Spectrum/GL2](../../../Ramanujan/Automorphic/Spectrum/GL2.lean) → [CuspidalSpectrum/RanksOneAndTwo](RanksOneAndTwo.lean) |
| Statement.lean | 2 | [FormsAsCovers/Statement](../../Statement.lean) → [CuspidalSpectrum/Main](Main.lean) |
| SteinbergRankThree | 2 | [Statement/LFunctionHypotheses](../../../SteinbergRankThree/Automorphic/GL3/ConverseTheorem/Statement/LFunctionHypotheses.lean) → [CuspidalSpectrum/Projection](Projection.lean) |
| LanglandsGroup | 1 | [LanglandsGroup/Main](../../../LanglandsGroup/Main.lean) → [CuspidalSpectrum/RanksOneAndTwo](RanksOneAndTwo.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [CuspidalSpectrum/Main](Main.lean) → [Correspondence/Main](../Main.lean) |
| AutomorphicForms | 1 | [CuspidalSpectrum/RanksOneAndTwo](RanksOneAndTwo.lean) → [RankTwo/LowRank](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/RankTwo/LowRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
