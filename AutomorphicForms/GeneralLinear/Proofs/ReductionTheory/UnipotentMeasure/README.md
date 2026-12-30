# Unipotent Measure

[Project guide](../../../../../README.md) · [Up to ReductionTheory](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ReductionTheory.UnipotentMeasure</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 849 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 55 theorem.

## Reading path

One exit from this directory is [ConjugationScaling](ConjugationScaling.lean), imported by [GammaMultiplicativity/Evaluation/TwistInvariance](../../GammaMultiplicativity/Evaluation/TwistInvariance.lean). Follow that import in reverse to see the surrounding argument.

[UnipotentMeasure/ConjugationScaling](ConjugationScaling.lean) → [Evaluation/TwistInvariance](../../GammaMultiplicativity/Evaluation/TwistInvariance.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `col_zero`

In this directory, [UnipotentMeasure.ColumnCoordinates](ColumnCoordinates.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{MatApi} \thinspace R \thinspace n )$

The conclusion is

$$
( \mathsf{col} \thinspace l \thinspace ( 0 : \mathsf{Fin} \thinspace l \to R ) : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem col_zero
    (M : MatApi R n) :
    (col l (0 : Fin l → R) : GL (Fin n) R) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChangeOfRing"]
    m1["ColumnCoordinates"]
    m2["HaarMeasure"]
    m3["StepMeasurability"]
    m4["CongruenceNeighbourhoods"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Matrices.ChangeOfRing](../Matrices/ChangeOfRing.lean) · [UnipotentMeasure.ColumnCoordinates](ColumnCoordinates.lean) · [ReductionTheory.HaarMeasure](../../../ReductionTheory/HaarMeasure.lean) · [UnipotentMeasure.StepMeasurability](StepMeasurability.lean) · [CompactAveraging.CongruenceNeighbourhoods](../../EigenvectorFromZeros/CompactAveraging/CongruenceNeighbourhoods.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DownwardInduction.lean](DownwardInduction.lean) | — | [<code>glue</code>](DownwardInduction.lean#L64) | [ReductionTheory/HaarMeasure](../../../ReductionTheory/HaarMeasure.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>main</code>](InductionStep.lean#L10) | [ReductionTheory/HaarMeasure](../../../ReductionTheory/HaarMeasure.lean) |
| [MeasurePreservingMaps.lean](MeasurePreservingMaps.lean) | — | [<code>map_conj_col_eq_self</code>](MeasurePreservingMaps.lean#L66) | [ReductionTheory/HaarMeasure](../../../ReductionTheory/HaarMeasure.lean) |
| [TrivialGroup.lean](TrivialGroup.lean) | — | [<code>main</code>](TrivialGroup.lean#L17) | [ReductionTheory/HaarMeasure](../../../ReductionTheory/HaarMeasure.lean) |
| [Invariance.lean](Invariance.lean) | — | [<code>main</code>](Invariance.lean#L11) | [MeasurePreservingMaps](MeasurePreservingMaps.lean) |
| [ColumnCoordinates.lean](ColumnCoordinates.lean) | [<code>cv</code>](ColumnCoordinates.lean#L28) | [<code>mul_col_mem_setOf_iff</code>](ColumnCoordinates.lean#L63) | [Matrices/ChangeOfRing](../Matrices/ChangeOfRing.lean) |
| [ColumnDecomposition.lean](ColumnDecomposition.lean) | — | [<code>dec_uniq</code>](ColumnDecomposition.lean#L45) | [Matrices/ColumnEntries](../Matrices/ColumnEntries.lean) |
| [ConjugationScaling.lean](ConjugationScaling.lean) | — | [<code>stepMeasure_map_conj</code>](ConjugationScaling.lean#L106) | [Matrices/ColumnEntries](../Matrices/ColumnEntries.lean) |
| [StepMeasurability.lean](StepMeasurability.lean) | — | [<code>meas_B</code>](StepMeasurability.lean#L75) | [ColumnCoordinates](ColumnCoordinates.lean) |
| [UniqueRepresentatives.lean](UniqueRepresentatives.lean) | — | [<code>main</code>](UniqueRepresentatives.lean#L51) | [ColumnDecomposition](ColumnDecomposition.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>main</code>](Conjugation.lean#L11) | [ConjugationScaling](ConjugationScaling.lean) |
| [StepAverage.lean](StepAverage.lean) | — | [<code>main</code>](StepAverage.lean#L10) | [StepMeasurability](StepMeasurability.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L15) | [StepAverage](StepAverage.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionTheory | 7 | [ReductionTheory/HaarMeasure](../../../ReductionTheory/HaarMeasure.lean) → [UnipotentMeasure/ConjugationScaling](ConjugationScaling.lean) |
| Matrices | 4 | [Matrices/ColumnEntries](../Matrices/ColumnEntries.lean) → [UnipotentMeasure/ConjugationScaling](ConjugationScaling.lean) |
| QuotientMeasure | 2 | [QuotientMeasure/FundamentalDomain](../QuotientMeasure/FundamentalDomain.lean) → [UnipotentMeasure/Main](Main.lean) |
| Integrability | 1 | [Integrability/Measurability](../Integrability/Measurability.lean) → [UnipotentMeasure/ConjugationScaling](ConjugationScaling.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 1 | [UnipotentMeasure/ConjugationScaling](ConjugationScaling.lean) → [Unfolding/InverseTransposeChange](../../ConverseTheoremPreliminaries/Unfolding/InverseTransposeChange.lean) |
| EigenvectorFromZeros | 1 | [UnipotentMeasure/ColumnCoordinates](ColumnCoordinates.lean) → [CompactAveraging/CongruenceNeighbourhoods](../../EigenvectorFromZeros/CompactAveraging/CongruenceNeighbourhoods.lean) |
| GammaMultiplicativity | 1 | [UnipotentMeasure/ConjugationScaling](ConjugationScaling.lean) → [Evaluation/TwistInvariance](../../GammaMultiplicativity/Evaluation/TwistInvariance.lean) |
| GodementJacquet | 1 | [UnipotentMeasure/ConjugationScaling](ConjugationScaling.lean) → [PairingAndZeta/FirstBlockBound](../../GodementJacquet/PairingAndZeta/FirstBlockBound.lean) |
| InducedSystems | 1 | [UnipotentMeasure/Main](Main.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
