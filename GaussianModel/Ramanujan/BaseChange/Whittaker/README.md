# Whittaker

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>GaussianModel.Ramanujan.BaseChange.Whittaker</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,928 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 42 def, 2 structure, 1 abbrev, 188 theorem.

## Reading path

One exit from this directory is [NormsToLattices](NormsToLattices.lean), imported by [Correspondence/CuspidalSpectrum/HeckeSatakeComparison](../../../FormsAsCovers/Correspondence/CuspidalSpectrum/HeckeSatakeComparison.lean). Follow that import in reverse to see the surrounding argument.

[Whittaker/NormsToLattices](NormsToLattices.lean) → [CuspidalSpectrum/HeckeSatakeComparison](../../../FormsAsCovers/Correspondence/CuspidalSpectrum/HeckeSatakeComparison.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_append`

In this directory, [Whittaker.LatticeBlocks](LatticeBlocks.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : ( \mathsf{Fin} \thinspace ( a + b ) \to K ) \to \mathsf{Prop} \rbrace$

The conclusion is

$$
( \exists z , P \thinspace z ) \leftrightarrow \exists u \thinspace v , P \thinspace ( \mathsf{Fin} . \mathsf{append} \thinspace u \thinspace v )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_append
    {P : (Fin (a + b) → K) → Prop} :
    (∃ z, P z) ↔ ∃ u v, P (Fin.append u v)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeGradedPieces"]
    m1["LatticeBlocks"]
    m2["Parabolic"]
    m3["NeighbourCount"]
    m4["RadicalLatticeSum"]
    m5["JacquetLatticeSums"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Whittaker.LatticeGradedPieces](LatticeGradedPieces.lean) · [Whittaker.LatticeBlocks](LatticeBlocks.lean) · [ConstantTerm.Parabolic](../ConstantTerm/Parabolic.lean) · [Whittaker.NeighbourCount](NeighbourCount.lean) · [Whittaker.RadicalLatticeSum](RadicalLatticeSum.lean) · [Whittaker.JacquetLatticeSums](JacquetLatticeSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorusConjugation.lean](TorusConjugation.lean) | — | [<code>simple_unipotent</code>](TorusConjugation.lean#L17) | [Generic/WhittakerLatticeSupport](../../Automorphic/Generic/WhittakerLatticeSupport.lean) |
| [LatticeGradedPieces.lean](LatticeGradedPieces.lean) | [<code>ball</code>](LatticeGradedPieces.lean#L10) | [<code>finite_grades</code>](LatticeGradedPieces.lean#L159) | [TorusConjugation](TorusConjugation.lean) |
| [LatticeBlocks.lean](LatticeBlocks.lean) | [<code>part</code>](LatticeBlocks.lean#L27) | [<code>weyl_std</code>](LatticeBlocks.lean#L127) | [LatticeGradedPieces](LatticeGradedPieces.lean) |
| [SchubertCellsLattice.lean](SchubertCellsLattice.lean) | [<code>ind</code>](SchubertCellsLattice.lean#L8) | [<code>card_down</code>](SchubertCellsLattice.lean#L148) | [LatticeGradedPieces](LatticeGradedPieces.lean) |
| [Defs.lean](Defs.lean) | [<code>IsWhittaker</code>](Defs.lean#L9) | — | [BaseChange/Defs](../Defs.lean) |
| [EquivariantDistributions.lean](EquivariantDistributions.lean) | [<code>steps</code>](EquivariantDistributions.lean#L9) | [<code>mem_of_step</code>](EquivariantDistributions.lean#L81) | [BaseChange/Defs](../Defs.lean) |
| [GlobalCoefficient.lean](GlobalCoefficient.lean) | [<code>stretch</code>](GlobalCoefficient.lean#L18) | [<code>whittaker_ne</code>](GlobalCoefficient.lean#L100) | [TorusConjugation](TorusConjugation.lean) |
| [Bruhat.lean](Bruhat.lean) | — | [<code>exists_deep</code>](Bruhat.lean#L97) | [EquivariantDistributions](EquivariantDistributions.lean) |
| [Pieri.lean](Pieri.lean) | [<code>Dual</code>](Pieri.lean#L12) | [<code>IsWhittakerEquivariant₂.eq_zero_of_deep</code>](Pieri.lean#L146) | [SchubertCellsLattice](SchubertCellsLattice.lean) |
| [JacquetLatticeSums.lean](JacquetLatticeSums.lean) | [<code>jac</code>](JacquetLatticeSums.lean#L19) | [<code>eq_zero_of_jac</code>](JacquetLatticeSums.lean#L215) | [Pieri](Pieri.lean) |
| [NeighbourCount.lean](NeighbourCount.lean) | [<code>fibre</code>](NeighbourCount.lean#L16) | [<code>step_split</code>](NeighbourCount.lean#L62) | [Pieri](Pieri.lean) |
| [NormsToLattices.lean](NormsToLattices.lean) | — | [<code>isWhittakerEquivariant_rep</code>](NormsToLattices.lean#L43) | [Pieri](Pieri.lean) |
| [Basic.lean](Basic.lean) | [<code>base</code>](Basic.lean#L11) | [<code>Dual.push_one</code>](Basic.lean#L135) | [JacquetLatticeSums](JacquetLatticeSums.lean) |
| [RadicalLatticeSum.lean](RadicalLatticeSum.lean) | [<code>radicalStabilizer</code>](RadicalLatticeSum.lean#L14) | [<code>integral_radical</code>](RadicalLatticeSum.lean#L51) | [NormsToLattices](NormsToLattices.lean) |
| [SatakeDescent.lean](SatakeDescent.lean) | — | [<code>atOne_levi</code>](SatakeDescent.lean#L11) | [NormsToLattices](NormsToLattices.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_whittaker_ne</code>](Main.lean#L31) | [NormsToLattices](NormsToLattices.lean) |
| [CasselmanShalikaLattices.lean](CasselmanShalikaLattices.lean) | [<code>roots</code>](CasselmanShalikaLattices.lean#L9) | [<code>Dual.push_base</code>](CasselmanShalikaLattices.lean#L95) | [Basic](Basic.lean) |
| [JacquetTwoBlocks.lean](JacquetTwoBlocks.lean) | [<code>jacquet</code>](JacquetTwoBlocks.lean#L11) | [<code>exists_jacquet</code>](JacquetTwoBlocks.lean#L48) | [CasselmanShalikaLattices](CasselmanShalikaLattices.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalHaarMeasure.lean | 3 | [BaseChange/LocalHaarMeasure](../LocalHaarMeasure.lean) → [Whittaker/GlobalCoefficient](GlobalCoefficient.lean) |
| PoincareSeries | 3 | [PoincareSeries/UnipotentDomain](../PoincareSeries/UnipotentDomain.lean) → [Whittaker/GlobalCoefficient](GlobalCoefficient.lean) |
| Automorphic | 2 | [Generic/WhittakerCoefficient](../../Automorphic/Generic/WhittakerCoefficient.lean) → [Whittaker/GlobalCoefficient](GlobalCoefficient.lean) |
| Defs.lean | 2 | [BaseChange/Defs](../Defs.lean) → [Whittaker/Defs](Defs.lean) |
| ConstantTerm | 1 | [ConstantTerm/Parabolic](../ConstantTerm/Parabolic.lean) → [Whittaker/LatticeBlocks](LatticeBlocks.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 4 | [Whittaker/GlobalCoefficient](GlobalCoefficient.lean) → [ThetaLift/ConstantTermZetaIntegrals](../../../AllRanks/ThetaLift/ConstantTermZetaIntegrals.lean) |
| ConstantTerm | 2 | [Whittaker/SatakeDescent](SatakeDescent.lean) → [ConstantTerm/BlockExpansion](../ConstantTerm/BlockExpansion.lean) |
| FormsAsCovers | 2 | [Whittaker/NormsToLattices](NormsToLattices.lean) → [CuspidalSpectrum/HeckeSatakeComparison](../../../FormsAsCovers/Correspondence/CuspidalSpectrum/HeckeSatakeComparison.lean) |
| TensorProducts | 2 | [Whittaker/Main](Main.lean) → [CuspForms/FrequencyDeletion](../../../TensorProducts/CuspForms/FrequencyDeletion.lean) |
| SpectralTheory | 1 | [Whittaker/Main](Main.lean) → [SpectralTheory/NontemperedPart](../SpectralTheory/NontemperedPart.lean) |
