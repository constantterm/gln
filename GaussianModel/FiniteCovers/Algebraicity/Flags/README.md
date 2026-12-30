# Flags

[Project guide](../../../../README.md) · [Up to Algebraicity](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.Flags</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,164 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 1 abbrev, 9 instance, 270 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebraicity/Sections/LatticeCount](../Sections/LatticeCount.lean). Follow that import in reverse to see the surrounding argument.

[Flags/Main](Main.lean) → [Sections/LatticeCount](../Sections/LatticeCount.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LatticeValuations.lean](LatticeValuations.lean#L127) at line 127

~~~lean
theorem d1_sup_le : dist₁ (x ⊔ y) (z ⊔ w) ≤ dist₁ x z + dist₁ y w := by
~~~

From [Steps.lean](Steps.lean#L136) at line 136

~~~lean
theorem inCap : Flag.reg g h.tame ∈ Set.Icc (Flag.const a) (Flag.const b) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>meanSquare</code>](Defs.lean#L16) | [<code>inCap_iff_val</code>](Defs.lean#L63) | [FlagGeometry/FiniteFlagDensity](../../../Foundations/Motives/FlagGeometry/FiniteFlagDensity.lean) |
| [LatticeValuations.lean](LatticeValuations.lean) | [<code>isModular</code>](LatticeValuations.lean#L131) | [<code>d1_sup_le</code>](LatticeValuations.lean#L127) | [Defs](Defs.lean) |
| [Notation.lean](Notation.lean) | — | — | [LatticeValuations](LatticeValuations.lean) |
| [Sums.lean](Sums.lean) | — | [<code>smul_clip_of_nonneg</code>](Sums.lean#L113) | [Notation](Notation.lean) |
| [Basic.lean](Basic.lean) | [<code>instContinuousAddFlag</code>](Basic.lean#L114) | [<code>Simple.capped</code>](Basic.lean#L165) | [Sums](Sums.lean) |
| [ChordsBarycentres.lean](ChordsBarycentres.lean) | — | [<code>_root_.Isometry.map_bar</code>](ChordsBarycentres.lean#L114) | [Basic](Basic.lean) |
| [Images.lean](Images.lean) | [<code>copy</code>](Images.lean#L47) | [<code>map_injective</code>](Images.lean#L92) | [Basic](Basic.lean) |
| [DifferenceLaw.lean](DifferenceLaw.lean) | [<code>instTopologicalLatticeF</code>](DifferenceLaw.lean#L93) | [<code>pair_supermodular</code>](DifferenceLaw.lean#L215) | [Images](Images.lean) |
| [IndependentFlags.lean](IndependentFlags.lean) | — | [<code>excess_map_add_independent_of_capped</code>](IndependentFlags.lean#L61) | [DifferenceLaw](DifferenceLaw.lean) |
| [Steps.lean](Steps.lean) | [<code>Steps</code>](Steps.lean#L118) | [<code>inCap</code>](Steps.lean#L136) | [DifferenceLaw](DifferenceLaw.lean) |
| [Main.lean](Main.lean) | — | — | [Steps](Steps.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [FlagGeometry/TensorFactors](../../../Foundations/Motives/FlagGeometry/TensorFactors.lean) → [Flags/IndependentFlags](IndependentFlags.lean) |
| MaassForms | 1 | [RichFields/CompleteLattice](../../../MaassForms/RichFields/CompleteLattice.lean) → [Flags/Defs](Defs.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 4 | [Flags/Steps](Steps.lean) → [Average/ReductionDistance](../../../../Motives/AbelianVarieties/Model/Average/ReductionDistance.lean) |
| Shtukas | 4 | [Flags/Main](Main.lean) → [Average/FlagsTransports](../Shtukas/Average/FlagsTransports.lean) |
| Averages | 1 | [Flags/Main](Main.lean) → [Averages/LocalTerms](../Averages/LocalTerms.lean) |
| CoverLaws | 1 | [Flags/Main](Main.lean) → [CoverLaws/TensorPowerTails](../CoverLaws/TensorPowerTails.lean) |
| Sections | 1 | [Flags/Main](Main.lean) → [Sections/LatticeCount](../Sections/LatticeCount.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
