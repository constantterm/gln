# Definable Submodules

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.DefinableSubmodules</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,578 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 16 def, 2 instance, 204 theorem.

## Reading path

One exit from this directory is [Calculus](Calculus.lean), imported by [HeightLimitLattices/Heights/RationalMatrixIndex](../../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/Heights/RationalMatrixIndex.lean). Follow that import in reverse to see the surrounding argument.

[DefinableSubmodules/Calculus](Calculus.lean) → [Heights/RationalMatrixIndex](../../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/Heights/RationalMatrixIndex.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mul_mul_self`

In this directory, [DefinableSubmodules.ExactSequences](ExactSequences.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathsf{Matrix} \thinspace \mu \thinspace \kappa \thinspace K )$

The conclusion is

$$
\exists b : \mathsf{Matrix} \thinspace \kappa \thinspace \mu \thinspace K , t \cdot b \cdot t = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mul_mul_self
    (t : Matrix μ κ K) :
    ∃ b : Matrix κ μ K, t * b * t = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Definable<br/>SubmoduleCalculus"]
    m1["ExactSequences"]
    m2["FormLaws"]
    m3["Spans"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[HadamardValuedLattices.DefinableSubmoduleCalculus](../../HadamardValuedLattices/DefinableSubmoduleCalculus.lean) · [DefinableSubmodules.ExactSequences](ExactSequences.lean) · [HarderNarasimhan.FormLaws](../../HarderNarasimhan/FormLaws.lean) · [SectionSpans.Spans](../../HarderNarasimhan/SectionSpans/Spans.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Elements.lean](Elements.lean) | — | [<code>eq_of_isEmpty</code>](Elements.lean#L58) | [HadamardValuedLattices/DefinableSubmoduleCalculus](../../HadamardValuedLattices/DefinableSubmoduleCalculus.lean) |
| [ExactSequences.lean](ExactSequences.lean) | — | [<code>map_top_of_surjective</code>](ExactSequences.lean#L52) | [HadamardValuedLattices/DefinableSubmoduleCalculus](../../HadamardValuedLattices/DefinableSubmoduleCalculus.lean) |
| [Calculus.lean](Calculus.lean) | [<code>selectionMatrix₂</code>](Calculus.lean#L13) | [<code>map_le_inf_comap</code>](Calculus.lean#L142) | [Elements](Elements.lean) |
| [InjectiveImageLength.lean](InjectiveImageLength.lean) | — | [<code>length_map_of_ker</code>](InjectiveImageLength.lean#L36) | [Calculus](Calculus.lean) |
| [RelativeLengthBasic.lean](RelativeLengthBasic.lean) | — | [<code>d1_map_add_d1_ker</code>](RelativeLengthBasic.lean#L79) | [Calculus](Calculus.lean) |
| [LengthPreservingMaps.lean](LengthPreservingMaps.lean) | — | [<code>cl_gen</code>](LengthPreservingMaps.lean#L105) | [HadamardValuedLattices/GeneratedSystems](../../HadamardValuedLattices/GeneratedSystems.lean) |
| [RelativeLength.lean](RelativeLength.lean) | — | — | [RelativeLengthBasic](RelativeLengthBasic.lean) |
| [ApproximateInclusion.lean](ApproximateInclusion.lean) | [<code>Near</code>](ApproximateInclusion.lean#L60) | [<code>le_of_near</code>](ApproximateInclusion.lean#L120) | [RelativeLength](RelativeLength.lean) |
| [Power.lean](Power.lean) | [<code>kronOne</code>](Power.lean#L16) | [<code>length_power</code>](Power.lean#L154) | [RelativeLength](RelativeLength.lean) |
| [RelativeLengthModular.lean](RelativeLengthModular.lean) | — | [<code>rel_modular</code>](RelativeLengthModular.lean#L24) | [RelativeLength](RelativeLength.lean) |
| [RelativeLengthPower.lean](RelativeLengthPower.lean) | — | [<code>rel_map_add_rel_ker_le</code>](RelativeLengthPower.lean#L67) | [RelativeLength](RelativeLength.lean) |
| [RelativeLengthSum.lean](RelativeLengthSum.lean) | — | [<code>sum_rel_le_rel_pow</code>](RelativeLengthSum.lean#L49) | [RelativeLength](RelativeLength.lean) |
| [UltraproductClass.lean](UltraproductClass.lean) | [<code>famSub</code>](UltraproductClass.lean#L17) | [<code>cls_iSup</code>](UltraproductClass.lean#L44) | [RelativeLength](RelativeLength.lean) |
| [Distance.lean](Distance.lean) | [<code>emetric</code>](Distance.lean#L24) | [<code>exists_tendsto_of_tsum</code>](Distance.lean#L148) | [ApproximateInclusion](ApproximateInclusion.lean) |
| [Endomorphisms.lean](Endomorphisms.lean) | [<code>Sub.Stable</code>](Endomorphisms.lean#L22) | [<code>keeps_proj</code>](Endomorphisms.lean#L175) | [RelativeLength](RelativeLength.lean) |
| [EndomorphismImages.lean](EndomorphismImages.lean) | — | [<code>le_of_le_sup_small</code>](EndomorphismImages.lean#L105) | [Endomorphisms](Endomorphisms.lean) |
| [UnderlyingSubmodule.lean](UnderlyingSubmodule.lean) | [<code>el</code>](UnderlyingSubmodule.lean#L17) | [<code>mem_elements_comapEnd</code>](UnderlyingSubmodule.lean#L38) | [Endomorphisms](Endomorphisms.lean) |
| [GradingComplements.lean](GradingComplements.lean) | — | [<code>isCompl_step</code>](GradingComplements.lean#L14) | [EndomorphismImages](EndomorphismImages.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices | 10 | [HadamardValuedLattices/DefinableSubmoduleCalculus](../../HadamardValuedLattices/DefinableSubmoduleCalculus.lean) → [DefinableSubmodules/Elements](Elements.lean) |
| Filtrations | 2 | [Filtrations/Finite](../Filtrations/Finite.lean) → [DefinableSubmodules/LengthPreservingMaps](LengthPreservingMaps.lean) |

## Used outside by

164 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 56 | [DefinableSubmodules/RelativeLengthBasic](RelativeLengthBasic.lean) → [ReductionModPrime/PrimeField](../../Places/ReductionModPrime/PrimeField.lean) |
| HarderNarasimhan | 32 | [DefinableSubmodules/EndomorphismImages](EndomorphismImages.lean) → [RangeChange/CellsOfGrading](../../HarderNarasimhan/RangeChange/CellsOfGrading.lean) |
| JetTheory | 20 | [DefinableSubmodules/Calculus](Calculus.lean) → [BandMoments/Basic](../../JetTheory/BandMoments/Basic.lean) |
| Tiling | 17 | [DefinableSubmodules/RelativeLength](RelativeLength.lean) → [RankRealization/Finite](../../Tiling/RankRealization/Finite.lean) |
| WittJets | 14 | [DefinableSubmodules/LengthPreservingMaps](LengthPreservingMaps.lean) → [Words/Pullback](../../WittJets/ExactJets/Words/Pullback.lean) |
