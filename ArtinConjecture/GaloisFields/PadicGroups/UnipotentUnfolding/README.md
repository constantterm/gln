# Unipotent Unfolding

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.UnipotentUnfolding</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 941 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 def, 2 abbrev, 2 instance, 73 theorem.

## Reading path

One exit from this directory is [IwasawaHaarMeasure](IwasawaHaarMeasure.lean), imported by [LFunctions/NonsplitFolding/DoubleCosets](../../LFunctions/NonsplitFolding/DoubleCosets.lean). Follow that import in reverse to see the surrounding argument.

[UnipotentUnfolding/IwasawaHaarMeasure](IwasawaHaarMeasure.lean) → [NonsplitFolding/DoubleCosets](../../LFunctions/NonsplitFolding/DoubleCosets.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cRm_00`

In this directory, [UnipotentUnfolding.ChartEntries](ChartEntries.lean#L44) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( \mathsf{uM} \thinspace ( \mathsf{cR} \thinspace m \thinspace ( b , v ) ) ) . \mathsf{val} \thinspace 0 \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cRm_00 :
    (uM (cR m (b, v))).val 0 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChartProducts"]
    m1["ChartEntries"]
    m2["BlockConjugation"]
    m3["BlockIntegrals"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[UnipotentUnfolding.ChartProducts](ChartProducts.lean) · [UnipotentUnfolding.ChartEntries](ChartEntries.lean) · [UnipotentUnfolding.BlockConjugation](BlockConjugation.lean) · [UnipotentUnfolding.BlockIntegrals](BlockIntegrals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IwasawaBochnerIntegral.lean](IwasawaBochnerIntegral.lean) | — | [<code>bochner</code>](IwasawaBochnerIntegral.lean#L66) | [SupercuspidalTestFunctions/HaarIntegral](../SupercuspidalTestFunctions/HaarIntegral.lean) |
| [IwasawaHaarMeasure.lean](IwasawaHaarMeasure.lean) | — | [<code>ArtinGalois.LocalZetaUnfolding.uni_holds</code>](IwasawaHaarMeasure.lean#L35) | [IwasawaBochnerIntegral](IwasawaBochnerIntegral.lean) |
| [CutOff.lean](CutOff.lean) | [<code>locallyCompactSpace_unipotentGroup</code>](CutOff.lean#L12) | [<code>chi_int</code>](CutOff.lean#L59) | [IwasawaHaarMeasure](IwasawaHaarMeasure.lean) |
| [QuotientIntegral.lean](QuotientIntegral.lean) | [<code>Lam</code>](QuotientIntegral.lean#L11) | [<code>lq_right</code>](QuotientIntegral.lean#L49) | [CutOff](CutOff.lean) |
| [RightInvariance.lean](RightInvariance.lean) | — | [<code>part2</code>](RightInvariance.lean#L67) | [QuotientIntegral](QuotientIntegral.lean) |
| [UnitriangularMaps.lean](UnitriangularMaps.lean) | [<code>mvE</code>](UnitriangularMaps.lean#L11) | [<code>nu_coord</code>](UnitriangularMaps.lean#L83) | [RightInvariance](RightInvariance.lean) |
| [TwoCharts.lean](TwoCharts.lean) | [<code>eL</code>](TwoCharts.lean#L11) | [<code>measurePreserving_cR</code>](TwoCharts.lean#L64) | [UnitriangularMaps](UnitriangularMaps.lean) |
| [ChartProducts.lean](ChartProducts.lean) | [<code>lastColumnUnipotent₃</code>](ChartProducts.lean#L29) | [<code>cL_last</code>](ChartProducts.lean#L93) | [TwoCharts](TwoCharts.lean) |
| [ChartEntries.lean](ChartEntries.lean) | — | [<code>eN_mul_lastColumnUnipotent</code>](ChartEntries.lean#L51) | [ChartProducts](ChartProducts.lean) |
| [BlockConjugation.lean](BlockConjugation.lean) | [<code>companionShiftMatrix</code>](BlockConjugation.lean#L11) | [<code>companionShiftGL_mul_unipotent_block</code>](BlockConjugation.lean#L59) | [ChartEntries](ChartEntries.lean) |
| [BlockIntegrals.lean](BlockIntegrals.lean) | [<code>BlockCutOff</code>](BlockIntegrals.lean#L53) | [<code>blockCutOff_one</code>](BlockIntegrals.lean#L61) | [BlockConjugation](BlockConjugation.lean) |
| [RowColumnUnfolding.lean](RowColumnUnfolding.lean) | — | [<code>part1</code>](RowColumnUnfolding.lean#L14) | [BlockIntegrals](BlockIntegrals.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.LocalZetaUnfolding.swap_holds</code>](Main.lean#L5) | [RowColumnUnfolding](RowColumnUnfolding.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [LocalZetaIntegrals/Unfolding](../../Statements/LocalZetaIntegrals/Unfolding.lean) → [UnipotentUnfolding/IwasawaHaarMeasure](IwasawaHaarMeasure.lean) |
| SupercuspidalTestFunctions | 1 | [SupercuspidalTestFunctions/HaarIntegral](../SupercuspidalTestFunctions/HaarIntegral.lean) → [UnipotentUnfolding/IwasawaBochnerIntegral](IwasawaBochnerIntegral.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 4 | [UnipotentUnfolding/IwasawaHaarMeasure](IwasawaHaarMeasure.lean) → [NonsplitFolding/DoubleCosets](../../LFunctions/NonsplitFolding/DoubleCosets.lean) |
| Assembly | 2 | [UnipotentUnfolding/IwasawaHaarMeasure](IwasawaHaarMeasure.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) |
| ShellUnfolding | 2 | [UnipotentUnfolding/RowColumnUnfolding](RowColumnUnfolding.lean) → [ShellUnfolding/ShellIdentity](../ShellUnfolding/ShellIdentity.lean) |
| SolubleLayers | 2 | [UnipotentUnfolding/IwasawaHaarMeasure](IwasawaHaarMeasure.lean) → [Assembly/GodementJacquet](../../../SolubleLayers/LinearMethod/Assembly/GodementJacquet.lean) |
| IwasawaShells | 1 | [UnipotentUnfolding/BlockConjugation](BlockConjugation.lean) → [IwasawaShells/ExistenceUniqueness](../IwasawaShells/ExistenceUniqueness.lean) |
