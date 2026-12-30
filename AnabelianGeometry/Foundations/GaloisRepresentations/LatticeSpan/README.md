# Lattice Span

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.LatticeSpan</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 458 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [TorsionBasis](TorsionBasis.lean), imported by [AbsoluteGenusZero/CyclotomicCharacter/Nonvanishing](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Nonvanishing.lean). Follow that import in reverse to see the surrounding argument.

[LatticeSpan/TorsionBasis](TorsionBasis.lean) → [CyclotomicCharacter/Nonvanishing](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Nonvanishing.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `latticeSpanRankBound_of_parts`

In this directory, [LatticeSpan.RankBound](RankBound.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hC3} : \mathsf{C3} )$

- $( \mathsf{hBd} : \mathsf{Bd} )$

- $( \mathsf{hG4} : \mathsf{G4} )$

- $( \mathsf{hU4} : \mathsf{U4} )$

- $( \mathsf{hK1} : \mathsf{K1} )$

- $( \mathsf{hTM} : \mathbf{N1} . \mathsf{TM} )$

Here $\mathbf{N1}$ denotes `ArtinSchreierPicard`, $\mathbf{N2}$ denotes `EquivariantMapCountDataBound`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem latticeSpanRankBound_of_parts
    (hC3 : C3)
    (hBd : Bd)
    (hG4 : G4)
    (hU4 : U4)
    (hK1 : K1)
    (hTM : ArtinSchreierPicard.TM) :
    EquivariantMapCountDataBound
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["RankBound"]
    m2["DataStatements"]
    m3["TateModuleLift.Main"]
    m4["PeriodVanishing.Main"]
    m5["WeilGroupCommutator.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [LatticeSpan.RankBound](RankBound.lean) · [EquivariantMapCount.DataStatements](../EquivariantMapCount/DataStatements.lean) · [TateModuleLift.Main](../TateModuleLift/Main.lean) · [PeriodVanishing.Main](../../PadicHodgeTheory/PeriodVanishing/Main.lean) · [WeilGroupCommutator.Main](../WeilGroupCommutator/Main.lean)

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
