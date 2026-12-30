# Kunze Stein

[Project guide](../../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.HarmonicAnalysis.KunzeStein</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 2,874 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 67 def, 1 abbrev, 13 instance, 265 theorem.

## Reading path

One exit from this directory is [HolderConverse](HolderConverse.lean), imported by [AllFields/ArchimedeanComponents/KunzeStein](../../../../../Results/AllFields/ArchimedeanComponents/KunzeStein.lean). Follow that import in reverse to see the surrounding argument.

[KunzeStein/HolderConverse](HolderConverse.lean) → [ArchimedeanComponents/KunzeStein](../../../../../Results/AllFields/ArchimedeanComponents/KunzeStein.lean) → [ArchimedeanComponents/Main](../../../../../Results/AllFields/ArchimedeanComponents/Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [HolderConverse.lean](HolderConverse.lean#L69) at line 69

~~~lean
theorem dual : St_dual := fun _ _ _ _ _ _ _ _ hp hΦ h => Dual.strong hp hΦ fun F hF _ _ h1 => h F hF h1
~~~

From [Theorem.lean](Theorem.lean#L29) at line 29

~~~lean
theorem formItself : End := end_of allCoefficients kunzeStein fun _ _ _ _ _ hn => ⟨inv hn, s_perp hn, bipolarKernelExistence_holds hn, s_vecs hn, hilbertSpaceRealization hn, (s_main hn).2⟩
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Itself</code>](Statement.lean#L7) | — | [EveryPlace/Statement](../../../EveryPlace/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>KunzeSteinInequality</code>](Steps.lean#L7) | — | [HarishChandraFunction/DoubleCosetVolume](../../../Proofs/HarishChandraFunction/DoubleCosetVolume.lean) |
| [Basic.lean](Basic.lean) | — | [<code>R_meas</code>](Basic.lean#L131) | [Steps](Steps.lean) |
| [Convolution.lean](Convolution.lean) | — | [<code>conv</code>](Convolution.lean#L58) | [Basic](Basic.lean) |
| [FlagVarietyLines.lean](FlagVarietyLines.lean) | [<code>lg</code>](FlagVarietyLines.lean#L44) | [<code>lint_pi</code>](FlagVarietyLines.lean#L92) | [Basic](Basic.lean) |
| [GindikinKarpelevich.lean](GindikinKarpelevich.lean) | [<code>P</code>](GindikinKarpelevich.lean#L12) | [<code>word_factorisation_of_root_factorisation</code>](GindikinKarpelevich.lean#L193) | [Basic](Basic.lean) |
| [HardyLittlewoodSobolev.lean](HardyLittlewoodSobolev.lean) | [<code>ker</code>](HardyLittlewoodSobolev.lean#L15) | [<code>hls</code>](HardyLittlewoodSobolev.lean#L93) | [Basic](Basic.lean) |
| [HolderConverse.lean](HolderConverse.lean) | — | [<code>dual</code>](HolderConverse.lean#L69) | [Basic](Basic.lean) |
| [MultiplicativeHaarMeasure.lean](MultiplicativeHaarMeasure.lean) | [<code>psi</code>](MultiplicativeHaarMeasure.lean#L61) | [<code>line</code>](MultiplicativeHaarMeasure.lean#L113) | [Basic](Basic.lean) |
| [ProjectionToSpecialLinear.lean](ProjectionToSpecialLinear.lean) | [<code>D</code>](ProjectionToSpecialLinear.lean#L12) | [<code>beta</code>](ProjectionToSpecialLinear.lean#L51) | [Basic](Basic.lean) |
| [SelfAdjointOperatorNorm.lean](SelfAdjointOperatorNorm.lean) | — | [<code>gauge</code>](SelfAdjointOperatorNorm.lean#L57) | [Basic](Basic.lean) |
| [SimpleRootIntertwiner.lean](SimpleRootIntertwiner.lean) | — | [<code>root</code>](SimpleRootIntertwiner.lean#L138) | [Basic](Basic.lean) |
| [SingleLineBound.lean](SingleLineBound.lean) | — | [<code>step</code>](SingleLineBound.lean#L133) | [Basic](Basic.lean) |
| [UnipotentMeasures.lean](UnipotentMeasures.lean) | [<code>rv</code>](UnipotentMeasures.lean#L99) | [<code>uni</code>](UnipotentMeasures.lean#L183) | [Basic](Basic.lean) |
| [ConditionalDensities.lean](ConditionalDensities.lean) | — | [<code>cond</code>](ConditionalDensities.lean#L159) | [FlagVarietyLines](FlagVarietyLines.lean) |
| [LongElementBound.lean](LongElementBound.lean) | — | [<code>flag</code>](LongElementBound.lean#L36) | [FlagVarietyLines](FlagVarietyLines.lean) |
| [SpecialLinearInequality.lean](SpecialLinearInequality.lean) | [<code>X</code>](SpecialLinearInequality.lean#L13) | [<code>ks</code>](SpecialLinearInequality.lean#L152) | [FlagVarietyLines](FlagVarietyLines.lean) |
| [HerzMajorant.lean](HerzMajorant.lean) | [<code>fa</code>](HerzMajorant.lean#L29) | [<code>herz_majorant</code>](HerzMajorant.lean#L95) | [ProjectionToSpecialLinear](ProjectionToSpecialLinear.lean) |
| [SpecialLinearHaarMeasure.lean](SpecialLinearHaarMeasure.lean) | [<code>E</code>](SpecialLinearHaarMeasure.lean#L13) | [<code>sl</code>](SpecialLinearHaarMeasure.lean#L141) | [ProjectionToSpecialLinear](ProjectionToSpecialLinear.lean) |
| [AllVectors.lean](AllVectors.lean) | [<code>Rep</code>](AllVectors.lean#L11) | [<code>all</code>](AllVectors.lean#L67) | [SelfAdjointOperatorNorm](SelfAdjointOperatorNorm.lean) |
| [BigCellMeasure.lean](BigCellMeasure.lean) | [<code>asm</code>](BigCellMeasure.lean#L24) | [<code>lu</code>](BigCellMeasure.lean#L131) | [UnipotentMeasures](UnipotentMeasures.lean) |
| [CuspFormCoefficient.lean](CuspFormCoefficient.lean) | [<code>IsAlmostSquareIntegrable₂</code>](CuspFormCoefficient.lean#L16) | [<code>plain_of</code>](CuspFormCoefficient.lean#L176) | [Basic](Basic.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>formItself</code>](Theorem.lean#L29) | [CuspFormCoefficient](CuspFormCoefficient.lean) |
| [Main.lean](Main.lean) | — | [<code>GeneralLinearForms.KunzeStein.final</code>](Main.lean#L6) | [Theorem](Theorem.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [StrongMultiplicityOne/Main](../../AutomorphicForms/StrongMultiplicityOne/Main.lean) → [KunzeStein/Theorem](Theorem.lean) |
| Proofs | 3 | [AdelicComparison/MeasureExtensionality](../../../Proofs/ArchimedeanModels/RealGroups/AdelicComparison/MeasureExtensionality.lean) → [KunzeStein/BigCellMeasure](BigCellMeasure.lean) |
| EveryPlace | 1 | [EveryPlace/Statement](../../../EveryPlace/Statement.lean) → [KunzeStein/Statement](Statement.lean) |
| GaloisRepresentations | 1 | [Reciprocity/Main](../../GaloisRepresentations/Reciprocity/Main.lean) → [KunzeStein/Main](Main.lean) |
| Statements | 1 | [AllNumberFields/FromTransfers](../../Statements/AllNumberFields/FromTransfers.lean) → [KunzeStein/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 4 | [KunzeStein/AllVectors](AllVectors.lean) → [ArchimedeanComponents/WeakContainment](../../../../../Results/AllFields/ArchimedeanComponents/WeakContainment.lean) |
| AutomorphicForms | 2 | [KunzeStein/Theorem](Theorem.lean) → [CuspidalSpectrum/Temperedness](../../AutomorphicForms/CuspidalSpectrum/Temperedness.lean) |
| Statements | 1 | [KunzeStein/Main](Main.lean) → [Representations/Steps](../../Statements/Representations/Steps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
