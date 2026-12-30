# Scales

[Project guide](../../../../README.md) · [Up to HardSubspace](../README.md)

<code>GaussianModel.MaassForms.HardSubspace.Scales</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,202 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 35 def, 5 structure, 1 class, 2 abbrev, 4 instance, 144 theorem.

## Reading path

One exit from this directory is [Cube](Cube.lean), imported by [Points/HardSubspaces/FlagsAndThetaCode](../../../Arakelov/Spectrum/Points/HardSubspaces/FlagsAndThetaCode.lean). Follow that import in reverse to see the surrounding argument.

[Scales/Cube](Cube.lean) → [HardSubspaces/FlagsAndThetaCode](../../../Arakelov/Spectrum/Points/HardSubspaces/FlagsAndThetaCode.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Cube.lean](Cube.lean#L42) at line 42

~~~lean
theorem exists_cube (p : 0 < c) (n : ℕ) {ε : ℝ} (e : 0 < ε) : ∀ᶠ J : ℕ in atTop, ∃ g, ∀ (L : Lin) [World L] (y : SubspaceFlag₂ L (Bits (2 ^ J))),
~~~

From [BlockSwaps.lean](BlockSwaps.lean#L97) at line 97

~~~lean
theorem thin (k : (a + 1) * 2 ^ i ≤ 2 ^ J) (e : Close (y.map (push (blockSwap (a * 2 ^ i) (2 ^ i)))) y l) (s : l ≤ 27 * √2 ^ i) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlagDifferenceLaw.lean](FlagDifferenceLaw.lean) | [<code>SubspaceFlag₂</code>](FlagDifferenceLaw.lean#L8) | [<code>gap_rename</code>](FlagDifferenceLaw.lean#L164) | [Flag/Main](../../../Foundations/Flag/Main.lean) |
| [BitExchange.lean](BitExchange.lean) | [<code>split</code>](BitExchange.lean#L10) | [<code>close_of_le</code>](BitExchange.lean#L135) | [FlagDifferenceLaw](FlagDifferenceLaw.lean) |
| [Clipping.lean](Clipping.lean) | [<code>clip</code>](Clipping.lean#L8) | [<code>Thin.rms_gap_sq_le_tail</code>](Clipping.lean#L86) | [FlagDifferenceLaw](FlagDifferenceLaw.lean) |
| [DoublingTower.lean](DoublingTower.lean) | [<code>Tower</code>](DoublingTower.lean#L10) | [<code>thin</code>](DoublingTower.lean#L96) | [Clipping](Clipping.lean) |
| [Defs.lean](Defs.lean) | [<code>Request</code>](Defs.lean#L9) | — | [Conditioning/Defs](../Conditioning/Defs.lean) |
| [SimultaneousFarFlags.lean](SimultaneousFarFlags.lean) | [<code>Lowers</code>](SimultaneousFarFlags.lean#L10) | [<code>exists_far</code>](SimultaneousFarFlags.lean#L56) | [FlagDifferenceLaw](FlagDifferenceLaw.lean) |
| [CubeCorners.lean](CubeCorners.lean) | [<code>parallel</code>](CubeCorners.lean#L10) | [<code>nearCube</code>](CubeCorners.lean#L62) | [Defs](Defs.lean) |
| [BlockSwaps.lean](BlockSwaps.lean) | [<code>Long</code>](BlockSwaps.lean#L41) | [<code>thin</code>](BlockSwaps.lean#L97) | [SimultaneousFarFlags](SimultaneousFarFlags.lean) |
| [Cube.lean](Cube.lean) | [<code>blocks</code>](Cube.lean#L10) | [<code>exists_cube</code>](Cube.lean#L42) | [BlockSwaps](BlockSwaps.lean) |
| [ConstantSubquotient.lean](ConstantSubquotient.lean) | [<code>mapExcess</code>](ConstantSubquotient.lean#L15) | [<code>exists_window</code>](ConstantSubquotient.lean#L79) | [Clipping](Clipping.lean) |
| [SeparatingSubspace.lean](SeparatingSubspace.lean) | [<code>onBits</code>](SeparatingSubspace.lean#L10) | [<code>exists_separating</code>](SeparatingSubspace.lean#L54) | [ConstantSubquotient](ConstantSubquotient.lean) |
| [SubspaceOnBits.lean](SubspaceOnBits.lean) | [<code>place</code>](SubspaceOnBits.lean#L26) | [<code>exists_neutral_met</code>](SubspaceOnBits.lean#L41) | [SeparatingSubspace](SeparatingSubspace.lean) |
| [Main.lean](Main.lean) | [<code>hasScales</code>](Main.lean#L7) | — | [SubspaceOnBits](SubspaceOnBits.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conditioning | 2 | [Conditioning/Defs](../Conditioning/Defs.lean) → [Scales/Defs](Defs.lean) |
| Foundations | 2 | [CostComplexityMeasures/Defs](../../../Foundations/CostComplexityMeasures/Defs.lean) → [Scales/Defs](Defs.lean) |
| RichFields | 2 | [RichFields/AmbientField](../../RichFields/AmbientField.lean) → [Scales/ConstantSubquotient](ConstantSubquotient.lean) |
| Separating.lean | 1 | [HardSubspace/Separating](../Separating.lean) → [Scales/ConstantSubquotient](ConstantSubquotient.lean) |
| WordCount.lean | 1 | [HardSubspace/WordCount](../WordCount.lean) → [Scales/SimultaneousFarFlags](SimultaneousFarFlags.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SeparatingFlags | 5 | [Scales/Defs](Defs.lean) → [SeparatingFlags/Defs](../SeparatingFlags/Defs.lean) |
| Arakelov | 3 | [Scales/Cube](Cube.lean) → [HardSubspaces/FlagsAndThetaCode](../../../Arakelov/Spectrum/Points/HardSubspaces/FlagsAndThetaCode.lean) |
| Charges | 2 | [Scales/Defs](Defs.lean) → [Charges/FaceEmbedding](../Charges/FaceEmbedding.lean) |
| Main.lean | 1 | [Scales/Main](Main.lean) → [HardSubspace/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
