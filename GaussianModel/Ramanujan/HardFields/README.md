# Hard Fields

[Project guide](../../../README.md) · [Up to Ramanujan](../README.md)

<code>GaussianModel.Ramanujan.HardFields</code>

**Scope.** 11 local files, 32 Lean files including subdirectories, 3,312 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 66 def, 8 structure, 7 abbrev, 10 instance, 114 theorem, 97 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ArthurParameters/SquareIntegrable/Main](../../ArthurParameters/SquareIntegrable/Main.lean). Follow that import in reverse to see the surrounding argument.

[HardFields/Main](Main.lean) → [SquareIntegrable/Main](../../ArthurParameters/SquareIntegrable/Main.lean) → … 2 modules … → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem exists_isHard (p : ℕ) [Fact p.Prime] : ∃ F : Fld p, IsHard F.L := (HardFields.witnesses p).exists_isHard
~~~

From [Flags.lean](Flags.lean#L52) at line 52

~~~lean
theorem Witnesses.exists_isHard {p : ℕ} (H : Witnesses p) : ∃ F : Fld p, IsHard F.L := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FarMatrices](FarMatrices/README.md) | 8 | [<code>shortWords</code>](FarMatrices/Main.lean#L86) |
| [WireCrossingDiagonalArgument](WireCrossingDiagonalArgument/README.md) | 7 | [<code>not_crossingBuilt</code>](WireCrossingDiagonalArgument/Main.lean#L79) |
| [Witness](Witness/README.md) | 6 | [<code>IsFar.hasWitness</code>](Witness/Main.lean#L100) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>HasChar.subquot</code>](Basic.lean#L14) | [<code>lowers_rename</code>](Basic.lean#L60) | [Flags/PartialBitMatrices](../../MaassForms/HardSubspace/SeparatingFlags/Flags/PartialBitMatrices.lean) |
| [LargeWidth.lean](LargeWidth.lean) | [<code>IsSplit</code>](LargeWidth.lean#L17) | [<code>exists_wide</code>](LargeWidth.lean#L132) | [Basic](Basic.lean) |
| [SumOfCopies.lean](SumOfCopies.lean) | [<code>summed</code>](SumOfCopies.lean#L13) | [<code>exists_forget</code>](SumOfCopies.lean#L36) | [Basic](Basic.lean) |
| [WitnessWordsFlag.lean](WitnessWordsFlag.lean) | — | [<code>exists_flag</code>](WitnessWordsFlag.lean#L23) | [Basic](Basic.lean) |
| [OrthogonalFlags.lean](OrthogonalFlags.lean) | [<code>Registers</code>](OrthogonalFlags.lean#L54) | [<code>exists_registers</code>](OrthogonalFlags.lean#L67) | [SumOfCopies](SumOfCopies.lean) |
| [FlagOnRegisters.lean](FlagOnRegisters.lean) | [<code>Witnesses</code>](FlagOnRegisters.lean#L16) | [<code>exists_first</code>](FlagOnRegisters.lean#L74) | [WitnessWordsFlag](WitnessWordsFlag.lean) |
| [Conditioning.lean](Conditioning.lean) | [<code>noHeights</code>](Conditioning.lean#L15) | [<code>Registers.exists_flag_far_from_transpose</code>](Conditioning.lean#L98) | [OrthogonalFlags](OrthogonalFlags.lean) |
| [AllSizes.lean](AllSizes.lean) | [<code>Full</code>](AllSizes.lean#L29) | [<code>Full.exists_field</code>](AllSizes.lean#L97) | [Conditioning](Conditioning.lean) |
| [Separating.lean](Separating.lean) | — | [<code>exists_separating</code>](Separating.lean#L40) | [AllSizes](AllSizes.lean) |
| [Flags.lean](Flags.lean) | — | [<code>Witnesses.exists_isHard</code>](Flags.lean#L52) | [Separating](Separating.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_isHard</code>](Main.lean#L14) | [Flags](Flags.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 20 | [Cut/Main](../../Foundations/PlanarCrossing/Cut/Main.lean) → [WireCrossingDiagonalArgument/Main](WireCrossingDiagonalArgument/Main.lean) |
| MaassForms | 15 | [Mixing/LowerBound](../../MaassForms/HardSubspace/SeparatingFlags/Mixing/LowerBound.lean) → [HardFields/Flags](Flags.lean) |
| Field | 2 | [Field/Defs](../Field/Defs.lean) → [Witness/Defs](Witness/Defs.lean) |
| Pigeonhole | 1 | [Pigeonhole/Basic](../Pigeonhole/Basic.lean) → [HardFields/Flags](Flags.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 1 | [HardFields/Flags](Flags.lean) → [Code/Hard](../../AllRanks/Code/Hard.lean) |
| ArthurParameters | 1 | [HardFields/Main](Main.lean) → [SquareIntegrable/Main](../../ArthurParameters/SquareIntegrable/Main.lean) |
| Averaging | 1 | [HardFields/Main](Main.lean) → [Averaging/Main](../Averaging/Main.lean) |
| Cohomology | 1 | [HardFields/Main](Main.lean) → [Field/HardPositiveCharacteristic](../../Cohomology/Field/HardPositiveCharacteristic.lean) |
| FormsAsCovers | 1 | [HardFields/Main](Main.lean) → [SheavesAsTuples/ClosedExtension](../../FormsAsCovers/SheavesAsTuples/ClosedExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
