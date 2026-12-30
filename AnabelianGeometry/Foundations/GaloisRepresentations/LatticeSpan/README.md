# Lattice Span

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.LatticeSpan</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 458 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [TorsionBasis](TorsionBasis.lean), imported by [AbsoluteGenusZero/CyclotomicCharacter/Nonvanishing](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Nonvanishing.lean). Follow that import in reverse to see the surrounding argument.

[LatticeSpan/TorsionBasis](TorsionBasis.lean) → [CyclotomicCharacter/Nonvanishing](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Nonvanishing.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TorsionBasis.lean](TorsionBasis.lean#L11) at line 11

~~~lean
theorem exists_torsionBasis_of_level_zero (hD2 : D2) {l f r' : ℕ} [Fact l.Prime] {k : FinitePadicSubfield l} {ρ : ℝ} {R Ω κ F' : Type} [NormedCommRing R] [Field Ω]
~~~

From [VanishingAtLevelZero.lean](VanishingAtLevelZero.lean#L11) at line 11

~~~lean
theorem eq_zero_of_mem_span_of_level_zero (hU4 : U4) (hK1 : K1) (hY0 : Y0) (hU0 : U0) {l f r' : ℕ} [Fact l.Prime] {k : FinitePadicSubfield l} {ρ : ℝ} {R Ω κ F' B : Type}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependenceTransfer.lean](IndependenceTransfer.lean) | — | [<code>linearIndependence_image_of_ker_eq_on_span</code>](IndependenceTransfer.lean#L7) | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |
| [VanishingAtLevelZero.lean](VanishingAtLevelZero.lean) | — | [<code>eq_zero_of_mem_span_of_level_zero</code>](VanishingAtLevelZero.lean#L11) | [DoubleDifferences/LatticeSpanVanishing](../DoubleDifferences/LatticeSpanVanishing.lean) |
| [TorsionBasis.lean](TorsionBasis.lean) | — | [<code>exists_torsionBasis_of_level_zero</code>](TorsionBasis.lean#L11) | [DoubleDifferences/TorsionBasis](../DoubleDifferences/TorsionBasis.lean) |
| [RankBound.lean](RankBound.lean) | — | [<code>latticeSpanRankBound_of_parts</code>](RankBound.lean#L13) | [TateModuleLift/Main](../TateModuleLift/Main.lean) |
| [KernelCriterion.lean](KernelCriterion.lean) | — | [<code>comp_io0_eq_zero_iff</code>](KernelCriterion.lean#L16) | [TorsionBasis](TorsionBasis.lean) |
| [Main.lean](Main.lean) | — | [<code>latticeSpanData_of_parts</code>](Main.lean#L12) | [KernelCriterion](KernelCriterion.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DoubleDifferences | 3 | [DoubleDifferences/LatticeSpanVanishing](../DoubleDifferences/LatticeSpanVanishing.lean) → [LatticeSpan/VanishingAtLevelZero](VanishingAtLevelZero.lean) |
| EquivariantMapCount | 3 | [EquivariantMapCount/DataStatements](../EquivariantMapCount/DataStatements.lean) → [LatticeSpan/Main](Main.lean) |
| TateModuleLift | 2 | [TateModuleLift/Main](../TateModuleLift/Main.lean) → [LatticeSpan/RankBound](RankBound.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LatticeSpan/RankBound](RankBound.lean) |
| PadicHodgeTheory | 1 | [TiltedCover/ComparisonBijective](../../PadicHodgeTheory/TiltedCover/ComparisonBijective.lean) → [LatticeSpan/KernelCriterion](KernelCriterion.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 5 | [LatticeSpan/TorsionBasis](TorsionBasis.lean) → [CyclotomicCharacter/Nonvanishing](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Nonvanishing.lean) |
| PadicHodgeTheory | 2 | [LatticeSpan/Main](Main.lean) → [PeriodVanishing/Main](../../PadicHodgeTheory/PeriodVanishing/Main.lean) |
| EquivariantCorrespondence | 1 | [LatticeSpan/TorsionBasis](TorsionBasis.lean) → [EquivariantCorrespondence/DivisionSequences](../EquivariantCorrespondence/DivisionSequences.lean) |
| UnipotentTwist | 1 | [LatticeSpan/TorsionBasis](TorsionBasis.lean) → [UnipotentTwist/UnipotenceIdentity](../UnipotentTwist/UnipotenceIdentity.lean) |
| WeilGroupCommutator | 1 | [LatticeSpan/RankBound](RankBound.lean) → [WeilGroupCommutator/Main](../WeilGroupCommutator/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
