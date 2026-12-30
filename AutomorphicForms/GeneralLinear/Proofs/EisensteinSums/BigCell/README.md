# Big Cell

[Project guide](../../../../../README.md) · [Up to EisensteinSums](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EisensteinSums.BigCell</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 835 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 14 def, 57 theorem.

## Reading path

One exit from this directory is [Decomposition](Decomposition.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BigCell/Decomposition](Decomposition.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `unipotentBlock_zero`

In this directory, [BigCell.Decompositions](Decompositions.lean#L28) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( \mathsf{uni} \thinspace ( 0 : \mathsf{Blk} \thinspace n \thinspace j \to R ) : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unipotentBlock_zero :
    (uni (0 : Blk n j → R) : GL (Fin n) R) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Blocks"]
    m1["Decompositions"]
    m2["TotallyRealField"]
    m3["TwistedSatakeParameters"]
    m4["ProductIntegral"]
    m5["ScaledUnipotentCompact"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[BigCell.Blocks](Blocks.lean) · [BigCell.Decompositions](Decompositions.lean) · [IwasawaDecomposition.TotallyRealField](../../GodementJacquet/IwasawaDecomposition/TotallyRealField.lean) · [EisensteinSeries.TwistedSatakeParameters](../EisensteinSeries/TwistedSatakeParameters.lean) · [PoissonSummation.ProductIntegral](../../ArchimedeanModels/LFunctions/PoissonSummation/ProductIntegral.lean) · [HeightBounds.ScaledUnipotentCompact](../HeightBounds/ScaledUnipotentCompact.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Blocks.lean](Blocks.lean) | [<code>eC</code>](Blocks.lean#L12) | [<code>eq_of_xm_eq</code>](Blocks.lean#L50) | [EisensteinSums/BigCellSection](../../../EisensteinSums/BigCellSection.lean) |
| [Decompositions.lean](Decompositions.lean) | — | [<code>near_k</code>](Decompositions.lean#L103) | [Blocks](Blocks.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>main</code>](Uniqueness.lean#L11) | [Blocks](Blocks.lean) |
| [WeylBlockConjugation.lean](WeylBlockConjugation.lean) | [<code>sg</code>](WeylBlockConjugation.lean#L12) | [<code>main</code>](WeylBlockConjugation.lean#L61) | [EisensteinSums/UnipotentCoefficientColumns](../../../EisensteinSums/UnipotentCoefficientColumns.lean) |
| [UnipotentInvariance.lean](UnipotentInvariance.lean) | [<code>mx</code>](UnipotentInvariance.lean#L15) | [<code>ex_uni</code>](UnipotentInvariance.lean#L67) | [Unfolding/ColumnTranslation](../Unfolding/ColumnTranslation.lean) |
| [BlockCriterion.lean](BlockCriterion.lean) | [<code>mA</code>](BlockCriterion.lean#L14) | [<code>c_inv</code>](BlockCriterion.lean#L55) | [UnipotentInvariance](UnipotentInvariance.lean) |
| [Classes.lean](Classes.lean) | [<code>io</code>](Classes.lean#L31) | [<code>main</code>](Classes.lean#L50) | [UnipotentInvariance](UnipotentInvariance.lean) |
| [DataAtInfinity.lean](DataAtInfinity.lean) | [<code>ReplaceArchimedeanData</code>](DataAtInfinity.lean#L16) | [<code>in_cell</code>](DataAtInfinity.lean#L66) | [BlockCriterion](BlockCriterion.lean) |
| [Decomposition.lean](Decomposition.lean) | — | [<code>main</code>](Decomposition.lean#L12) | [BlockCriterion](BlockCriterion.lean) |
| [NearIdentity.lean](NearIdentity.lean) | [<code>eb</code>](NearIdentity.lean#L16) | [<code>loc</code>](NearIdentity.lean#L85) | [BlockCriterion](BlockCriterion.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sections | 3 | [Sections/WellDefined](../Sections/WellDefined.lean) → [BigCell/Classes](Classes.lean) |
| EisensteinSums | 2 | [EisensteinSums/BigCellSection](../../../EisensteinSums/BigCellSection.lean) → [BigCell/Blocks](Blocks.lean) |
| ArchimedeanFactor | 1 | [ArchimedeanFactor/BlockBound](../ArchimedeanFactor/BlockBound.lean) → [BigCell/NearIdentity](NearIdentity.lean) |
| GodementJacquet | 1 | [IwasawaDecomposition/TotallyRealField](../../GodementJacquet/IwasawaDecomposition/TotallyRealField.lean) → [BigCell/Decompositions](Decompositions.lean) |
| Unfolding | 1 | [Unfolding/ColumnTranslation](../Unfolding/ColumnTranslation.lean) → [BigCell/UnipotentInvariance](UnipotentInvariance.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 7 | [BigCell/BlockCriterion](BlockCriterion.lean) → [InducedSections/BigCell](../../LocalZetaFunction/InducedSections/BigCell.lean) |
| Sections | 6 | [BigCell/Decompositions](Decompositions.lean) → [Sections/ParabolicEquivariance](../Sections/ParabolicEquivariance.lean) |
| EisensteinSeries | 3 | [BigCell/Classes](Classes.lean) → [EisensteinSeries/Automorphy](../EisensteinSeries/Automorphy.lean) |
| ArchimedeanConverse | 1 | [BigCell/Uniqueness](Uniqueness.lean) → [EisensteinSeries/OneLine](../../ArchimedeanConverse/EisensteinSeries/OneLine.lean) |
| ArchimedeanModels | 1 | [BigCell/Decompositions](Decompositions.lean) → [PoissonSummation/ProductIntegral](../../ArchimedeanModels/LFunctions/PoissonSummation/ProductIntegral.lean) |
