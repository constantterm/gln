# Gamma Pole Count

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaPoleCount</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 2,517 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 9 def, 156 theorem.

## Reading path

One exit from this directory is [ArchimedeanComposition](ArchimedeanComposition.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GammaPoleCount/ArchimedeanComposition](ArchimedeanComposition.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_threeShifts`

In this directory, [GammaPoleCount.ThreeShifts](ThreeShifts.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e : \mathbb{Z} \times \mathbb{C} \rbrace$

The conclusion is

$$
e \in \mathsf{E3} \leftrightarrow e = 0 \lor e = ( 1 , 1 / 2 ) \lor e = ( - 1 , 1 / 2 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_threeShifts
    {e : ℤ × ℂ} :
    e ∈ E3 ↔ e = 0 ∨ e = (1, 1 / 2) ∨ e = (-1, 1 / 2)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PoleIndicatorEntry"]
    m1["ThreeShifts"]
    m2["ShiftCombinatorics"]
    m3["PoleIndicator"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GammaPoleCount.PoleIndicatorEntry](PoleIndicatorEntry.lean) · [GammaPoleCount.ThreeShifts](ThreeShifts.lean) · [GammaPoleCount.ShiftCombinatorics](ShiftCombinatorics.lean) · [GammaPoleCount.PoleIndicator](PoleIndicator.lean) · [EveryPlace.Assembly](../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SphericalWhittakerBound.lean](SphericalWhittakerBound.lean) | — | [<code>gS2</code>](SphericalWhittakerBound.lean#L12) | [GrowthBounds/PieriSequences](../GodementJacquet/GrowthBounds/PieriSequences.lean) |
| [TranslateBound.lean](TranslateBound.lean) | — | [<code>finitePart_translate_bound</code>](TranslateBound.lean#L56) | [SphericalWhittakerBound](SphericalWhittakerBound.lean) |
| [WhittakerGrowth.lean](WhittakerGrowth.lean) | — | [<code>main</code>](WhittakerGrowth.lean#L17) | [TranslateBound](TranslateBound.lean) |
| [ArchimedeanComposition.lean](ArchimedeanComposition.lean) | — | [<code>main</code>](ArchimedeanComposition.lean#L14) | [GammaPoleCount/Statement](../../GammaPoleCount/Statement.lean) |
| [ArchimedeanParameterShift.lean](ArchimedeanParameterShift.lean) | — | [<code>main</code>](ArchimedeanParameterShift.lean#L51) | [GammaPoleCount/Statement](../../GammaPoleCount/Statement.lean) |
| [Conclusions.lean](Conclusions.lean) | — | [<code>mainW</code>](Conclusions.lean#L69) | [GammaPoleCount/Statement](../../GammaPoleCount/Statement.lean) |
| [DualFunctions.lean](DualFunctions.lean) | — | [<code>sphericalFunction_dual</code>](DualFunctions.lean#L46) | [GammaPoleCount/Statement](../../GammaPoleCount/Statement.lean) |
| [EntireIntegrals.lean](EntireIntegrals.lean) | — | [<code>nice</code>](EntireIntegrals.lean#L57) | [GammaPoleCount/Statement](../../GammaPoleCount/Statement.lean) |
| [PoleIndicatorEntry.lean](PoleIndicatorEntry.lean) | [<code>pl</code>](PoleIndicatorEntry.lean#L10) | [<code>dl_eq_zero_of_ne_int</code>](PoleIndicatorEntry.lean#L117) | [GammaPoleCount/Statement](../../GammaPoleCount/Statement.lean) |
| [ProductDecomposition.lean](ProductDecomposition.lean) | — | [<code>prodF</code>](ProductDecomposition.lean#L108) | [GammaPoleCount/Statement](../../GammaPoleCount/Statement.lean) |
| [RankinSelbergFactorisation.lean](RankinSelbergFactorisation.lean) | [<code>Zone</code>](RankinSelbergFactorisation.lean#L14) | [<code>zone</code>](RankinSelbergFactorisation.lean#L31) | [GammaPoleCount/Statement](../../GammaPoleCount/Statement.lean) |
| [TemperedParameterSystem.lean](TemperedParameterSystem.lean) | — | [<code>sys</code>](TemperedParameterSystem.lean#L83) | [GammaPoleCount/Statement](../../GammaPoleCount/Statement.lean) |
| [ConverseStep.lean](ConverseStep.lean) | — | [<code>main</code>](ConverseStep.lean#L20) | [EntireIntegrals](EntireIntegrals.lean) |
| [PoleIndicator.lean](PoleIndicator.lean) | [<code>nN</code>](PoleIndicator.lean#L33) | [<code>main</code>](PoleIndicator.lean#L89) | [PoleIndicatorEntry](PoleIndicatorEntry.lean) |
| [ThreeShifts.lean](ThreeShifts.lean) | [<code>E3</code>](ThreeShifts.lean#L11) | [<code>fin</code>](ThreeShifts.lean#L126) | [PoleIndicatorEntry](PoleIndicatorEntry.lean) |
| [DualForm.lean](DualForm.lean) | — | [<code>dualParameter_tensor</code>](DualForm.lean#L80) | [ProductDecomposition](ProductDecomposition.lean) |
| [ZetaSplitting.lean](ZetaSplitting.lean) | — | [<code>main</code>](ZetaSplitting.lean#L46) | [RankinSelbergFactorisation](RankinSelbergFactorisation.lean) |
| [ProductWithDual.lean](ProductWithDual.lean) | [<code>Gd</code>](ProductWithDual.lean#L12) | [<code>prod</code>](ProductWithDual.lean#L96) | [TemperedParameterSystem](TemperedParameterSystem.lean) |
| [ShiftCombinatorics.lean](ShiftCombinatorics.lean) | [<code>T2</code>](ShiftCombinatorics.lean#L11) | [<code>main</code>](ShiftCombinatorics.lean#L81) | [ThreeShifts](ThreeShifts.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L70) | [DualForm](DualForm.lean) |
| [NoRankOneMember.lean](NoRankOneMember.lean) | — | [<code>eul_sh</code>](NoRankOneMember.lean#L62) | [DualForm](DualForm.lean) |
| [Composition.lean](Composition.lean) | — | [<code>main</code>](Composition.lean#L15) | [ProductWithDual](ProductWithDual.lean) |
| [PartialLFunctionIdentity.lean](PartialLFunctionIdentity.lean) | — | [<code>form</code>](PartialLFunctionIdentity.lean#L44) | [CuspForm/EulerFactors](../SelbergMembership/CuspForm/EulerFactors.lean) |
| [RankOneExclusion.lean](RankOneExclusion.lean) | — | [<code>main</code>](RankOneExclusion.lean#L60) | [NoRankOneMember](NoRankOneMember.lean) |
| [PartialLFunction.lean](PartialLFunction.lean) | — | [<code>main</code>](PartialLFunction.lean#L46) | [PartialLFunctionIdentity](PartialLFunctionIdentity.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 20 | [ArchimedeanConverse/RealQuadraticExtension](../../ArchimedeanConverse/RealQuadraticExtension.lean) → [GammaPoleCount/Conclusions](Conclusions.lean) |
| GammaPoleCount | 10 | [GammaPoleCount/Statement](../../GammaPoleCount/Statement.lean) → [GammaPoleCount/ArchimedeanComposition](ArchimedeanComposition.lean) |
| GodementJacquet | 3 | [RealComponents/Continuity](../GodementJacquet/RealComponents/Continuity.lean) → [GammaPoleCount/WhittakerGrowth](WhittakerGrowth.lean) |
| AdditiveExponents | 2 | [AdditiveExponents/Statement](../../AdditiveExponents/Statement.lean) → [GammaPoleCount/ArchimedeanComposition](ArchimedeanComposition.lean) |
| ArchimedeanParameters | 1 | [Heights/WeakLift](../ArchimedeanParameters/Heights/WeakLift.lean) → [GammaPoleCount/EntireIntegrals](EntireIntegrals.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 12 | [GammaPoleCount/ArchimedeanComposition](ArchimedeanComposition.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
