# Noise

[Project guide](../../../../README.md) · [Up to Algebraicity](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.Noise</code>

**Scope.** 36 local files, 36 Lean files including subdirectories, 10,305 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 215 def, 47 structure, 1 inductive, 38 abbrev, 41 instance, 1,308 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FunctionWithPoles/Seesaw/Main](../FunctionWithPoles/Seesaw/Main.lean). Follow that import in reverse to see the surrounding argument.

[Noise/Main](Main.lean) → [Seesaw/Main](../FunctionWithPoles/Seesaw/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_le`

In this directory, [Noise.Fans](Fans.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : 0 \le \tau )$

- $( \mathsf{le} : \tau \le w )$

The conclusion is

$$
\exists c : \mathsf{Bits} \thinspace \tau , \forall i , c . n \thinspace i \le b . n \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_le
    (h : 0 ≤ τ)
    (le : τ ≤ w) :
    ∃ c : Bits τ, ∀ i, c.n i ≤ b.n i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReductionRules"]
    m1["Fans"]
    m2["Defs"]
    m3["Reductions"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Noise.ReductionRules](ReductionRules.lean) · [Noise.Fans](Fans.lean) · [Fan.Defs](../Fan/Defs.lean) · [NoiseCalculus.Reductions](../NoiseCalculus/Reductions.lean) · [Noise.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteCarriers.lean](FiniteCarriers.lean) | [<code>Space</code>](FiniteCarriers.lean#L9) | [<code>coprod_app</code>](FiniteCarriers.lean#L143) | [TameNumbers/TameSums](../TameNumbers/TameSums.lean) |
| [SylvesterRank.lean](SylvesterRank.lean) | [<code>Nullity</code>](SylvesterRank.lean#L14) | [<code>app_eq_zero</code>](SylvesterRank.lean#L401) | [FiniteCarriers](FiniteCarriers.lean) |
| [FiniteModel.lean](FiniteModel.lean) | [<code>FinModel</code>](FiniteModel.lean#L26) | [<code>noise_internal_modelSubobject</code>](FiniteModel.lean#L246) | [SylvesterRank](SylvesterRank.lean) |
| [FiniteModelSums.lean](FiniteModelSums.lean) | [<code>nth</code>](FiniteModelSums.lean#L9) | [<code>lub_range</code>](FiniteModelSums.lean#L99) | [FiniteModel](FiniteModel.lean) |
| [FiniteQuotients.lean](FiniteQuotients.lean) | [<code>Index.Z.nat</code>](FiniteQuotients.lean#L11) | [<code>Hom.exists_bound</code>](FiniteQuotients.lean#L107) | [FiniteCarriers](FiniteCarriers.lean) |
| [InverseLimitModel.lean](InverseLimitModel.lean) | [<code>Sub</code>](InverseLimitModel.lean#L198) | [<code>limit_divide</code>](InverseLimitModel.lean#L415) | [FiniteQuotients](FiniteQuotients.lean) |
| [FreeCarriers.lean](FreeCarriers.lean) | [<code>BoxModel.Hom</code>](FreeCarriers.lean#L200) | [<code>internal_free</code>](FreeCarriers.lean#L278) | [InverseLimitModel](InverseLimitModel.lean) |
| [CellsProgressions.lean](CellsProgressions.lean) | [<code>cellDiffs</code>](CellsProgressions.lean#L11) | [<code>IsFree.extend</code>](CellsProgressions.lean#L173) | [Chart/FlagsOfReadings](../Shtukas/Chart/FlagsOfReadings.lean) |
| [Shear.lean](Shear.lean) | [<code>pi</code>](Shear.lean#L10) | [<code>flag_pi</code>](Shear.lean#L192) | [CoverLaws/Defs](../CoverLaws/Defs.lean) |
| [FlagMorphisms.lean](FlagMorphisms.lean) | [<code>Fibre</code>](FlagMorphisms.lean#L81) | [<code>Mor.antisymm</code>](FlagMorphisms.lean#L632) | [Shear](Shear.lean) |
| [KernelsImages.lean](KernelsImages.lean) | [<code>State</code>](KernelsImages.lean#L47) | [<code>mem_of_generic</code>](KernelsImages.lean#L374) | [FlagMorphisms](FlagMorphisms.lean) |
| [State.lean](State.lean) | [<code>IsSelfPairedStateNoise</code>](State.lean#L44) | [<code>internal_pi</code>](State.lean#L598) | [KernelsImages](KernelsImages.lean) |
| [Layer.lean](Layer.lean) | [<code>IsLayer</code>](Layer.lean#L158) | [<code>IsLayer.red</code>](Layer.lean#L575) | [State](State.lean) |
| [Neutral.lean](Neutral.lean) | [<code>Neutral</code>](Neutral.lean#L74) | [<code>neutral_pi</code>](Neutral.lean#L115) | [State](State.lean) |
| [BoxesClassicalNoises.lean](BoxesClassicalNoises.lean) | [<code>_root_.FiniteCoverTheory.DivisibilityMarkings.IsCells</code>](BoxesClassicalNoises.lean#L181) | [<code>State.receives_sum</code>](BoxesClassicalNoises.lean#L465) | [Layer](Layer.lean) |
| [Height.lean](Height.lean) | [<code>Av.HeightLE</code>](Height.lean#L14) | [<code>StateTrueHeightLE.pull</code>](Height.lean#L329) | [Neutral](Neutral.lean) |
| [LocalTerms.lean](LocalTerms.lean) | [<code>term</code>](LocalTerms.lean#L18) | [<code>mono_term</code>](LocalTerms.lean#L197) | [Neutral](Neutral.lean) |
| [FibreNoises.lean](FibreNoises.lean) | [<code>SelfPairedStateNoise</code>](FibreNoises.lean#L13) | [<code>Fibre.internal_of_is</code>](FibreNoises.lean#L205) | [BoxesClassicalNoises](BoxesClassicalNoises.lean) |
| [VectorDimensionBound.lean](VectorDimensionBound.lean) | — | [<code>size_le_dim</code>](VectorDimensionBound.lean#L105) | [BoxesClassicalNoises](BoxesClassicalNoises.lean) |
| [Degree.lean](Degree.lean) | [<code>Weights</code>](Degree.lean#L13) | [<code>term_zero</code>](Degree.lean#L288) | [Height](Height.lean) |
| [LocalReductions.lean](LocalReductions.lean) | [<code>Spot</code>](LocalReductions.lean#L11) | [<code>IsMark.hat_eq</code>](LocalReductions.lean#L321) | [LocalTerms](LocalTerms.lean) |
| [TightLayers.lean](TightLayers.lean) | [<code>Marks</code>](TightLayers.lean#L115) | [<code>exists_piece_is</code>](TightLayers.lean#L422) | [Degree](Degree.lean) |
| [FreeReductionsHeights.lean](FreeReductionsHeights.lean) | [<code>Square</code>](FreeReductionsHeights.lean#L203) | [<code>exists_O</code>](FreeReductionsHeights.lean#L283) | [LocalReductions](LocalReductions.lean) |
| [DepthComparison.lean](DepthComparison.lean) | — | [<code>term_sub_le</code>](DepthComparison.lean#L90) | [TightLayers](TightLayers.lean) |
| [TwistsTranslates.lean](TwistsTranslates.lean) | [<code>IsSupportedAtGoodPrimes</code>](TwistsTranslates.lean#L119) | [<code>IsSupportedAtGoodPrimes.exists_period</code>](TwistsTranslates.lean#L189) | [TightLayers](TightLayers.lean) |
| [ClassicalMarks.lean](ClassicalMarks.lean) | [<code>Shape</code>](ClassicalMarks.lean#L14) | [<code>is_smul_pole_add_smul_cong</code>](ClassicalMarks.lean#L69) | [TwistsTranslates](TwistsTranslates.lean) |
| [DepthTheorem.lean](DepthTheorem.lean) | [<code>HasConductor</code>](DepthTheorem.lean#L15) | [<code>depth_ray</code>](DepthTheorem.lean#L170) | [TwistsTranslates](TwistsTranslates.lean) |
| [ReductionRules.lean](ReductionRules.lean) | [<code>Reductions.extend</code>](ReductionRules.lean#L57) | [<code>localTerm_mark_eq_mul_fit</code>](ReductionRules.lean#L282) | [TwistsTranslates](TwistsTranslates.lean) |
| [Fans.lean](Fans.lean) | [<code>Bits</code>](Fans.lean#L29) | [<code>Ground.hasFans</code>](Fans.lean#L233) | [ReductionRules](ReductionRules.lean) |
| [KernelImageDegrees.lean](KernelImageDegrees.lean) | [<code>Covers</code>](KernelImageDegrees.lean#L23) | [<code>gain_split</code>](KernelImageDegrees.lean#L232) | [ReductionRules](ReductionRules.lean) |
| [MarkOnQuotient.lean](MarkOnQuotient.lean) | [<code>Modulus</code>](MarkOnQuotient.lean#L36) | [<code>shaped_multiples</code>](MarkOnQuotient.lean#L244) | [ReductionRules](ReductionRules.lean) |
| [LocalTermSum.lean](LocalTermSum.lean) | [<code>Table</code>](LocalTermSum.lean#L58) | [<code>loc_subgroups</code>](LocalTermSum.lean#L251) | [MarkOnQuotient](MarkOnQuotient.lean) |
| [Part01.lean](Part01.lean) | [<code>Plan</code>](Part01.lean#L12) | [<code>is_excess</code>](Part01.lean#L219) | [LocalTermSum](LocalTermSum.lean) |
| [MarkingPieces.lean](MarkingPieces.lean) | [<code>Primes.Laws</code>](MarkingPieces.lean#L13) | [<code>is_H0</code>](MarkingPieces.lean#L429) | [Part01](Part01.lean) |
| [Vector.lean](Vector.lean) | [<code>Fibre.redHom</code>](Vector.lean#L53) | [<code>hasVectors_of_lang</code>](Vector.lean#L273) | [MarkingPieces](MarkingPieces.lean) |
| [Main.lean](Main.lean) | [<code>theory</code>](Main.lean#L8) | — | [Fans](Fans.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameNumbers | 10 | [TameNumbers/TameSums](../TameNumbers/TameSums.lean) → [Noise/Height](Height.lean) |
| NoiseCalculus | 9 | [NoiseCalculus/Reductions](../NoiseCalculus/Reductions.lean) → [Noise/Fans](Fans.lean) |
| Shtukas | 3 | [Counting/DitheredReadings](../Shtukas/Counting/DitheredReadings.lean) → [Noise/Shear](Shear.lean) |
| Averages | 2 | [Averages/Basic](../Averages/Basic.lean) → [Noise/Height](Height.lean) |
| CoverLaws | 1 | [CoverLaws/Defs](../CoverLaws/Defs.lean) → [Noise/Shear](Shear.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionWithPoles | 5 | [Noise/Main](Main.lean) → [Seesaw/Main](../FunctionWithPoles/Seesaw/Main.lean) |
| LangTheorem | 3 | [Noise/Vector](Vector.lean) → [LangTheorem/Main](../LangTheorem/Main.lean) |
| Packing | 2 | [Noise/BoxesClassicalNoises](BoxesClassicalNoises.lean) → [Packing/Main](../Packing/Main.lean) |
