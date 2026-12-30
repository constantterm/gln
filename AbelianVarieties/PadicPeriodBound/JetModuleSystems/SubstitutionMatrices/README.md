# Substitution Matrices

[Project guide](../../../../README.md) · [Up to JetModuleSystems](../README.md)

<code>AbelianVarieties.PadicPeriodBound.JetModuleSystems.SubstitutionMatrices</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 897 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 11 def, 2 abbrev, 119 theorem.

## Reading path

One exit from this directory is [TaylorCoefficients](TaylorCoefficients.lean), imported by [MeasureTheory/HullPoints/Statement](../../TranscendenceDegreeOne/MeasureTheory/HullPoints/Statement.lean). Follow that import in reverse to see the surrounding argument.

[SubstitutionMatrices/TaylorCoefficients](TaylorCoefficients.lean) → [HullPoints/Statement](../../TranscendenceDegreeOne/MeasureTheory/HullPoints/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Pm.weightedExponent_inj`

In this directory, [SubstitutionMatrices.WeightPreserving](WeightPreserving.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d \thinspace e : \mathsf{Pm} \thinspace \sigma \thinspace q \thinspace w \thinspace \nu \rbrace$

The conclusion is

$$
d . \mathsf{mo} = e . \mathsf{mo} \leftrightarrow d = e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Pm.weightedExponent_inj
    {d e : Pm σ q w ν} :
    d.mo = e.mo ↔ d = e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part04"]
    m1["WeightPreserving"]
    m2["Main"]
    m3["JetsToModules"]
    m4["MonomialMatrices"]
    m5["Units"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Parts.Part04](../Parts/Part04.lean) · [SubstitutionMatrices.WeightPreserving](WeightPreserving.lean) · [WittGrids.Main](../WittGrids/Main.lean) · [SubstitutionMatrices.JetsToModules](JetsToModules.lean) · [SubstitutionMatrices.MonomialMatrices](MonomialMatrices.lean) · [SubstitutionMatrices.Units](Units.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GridValues.lean](GridValues.lean) | [<code>boxVandermonde</code>](GridValues.lean#L16) | [<code>twI_ev</code>](GridValues.lean#L56) | [JetHull/LimitStatements](../JetHull/LimitStatements.lean) |
| [TaylorCoefficients.lean](TaylorCoefficients.lean) | [<code>Bk</code>](TaylorCoefficients.lean#L19) | [<code>admissible_taylorCoefficients</code>](TaylorCoefficients.lean#L51) | [Parts/Part07](../Parts/Part07.lean) |
| [WeightPreserving.lean](WeightPreserving.lean) | [<code>blockMatrixSubstitutionHom</code>](WeightPreserving.lean#L17) | [<code>evM_map</code>](WeightPreserving.lean#L114) | [Parts/Part04](../Parts/Part04.lean) |
| [JetsToModules.lean](JetsToModules.lean) | [<code>JetBoxIndexCondition</code>](JetsToModules.lean#L19) | [<code>jets_to_all_modules</code>](JetsToModules.lean#L111) | [WeightPreserving](WeightPreserving.lean) |
| [MonomialMatrices.lean](MonomialMatrices.lean) | [<code>cy</code>](MonomialMatrices.lean#L21) | [<code>ev_unit</code>](MonomialMatrices.lean#L60) | [WeightPreserving](WeightPreserving.lean) |
| [Units.lean](Units.lean) | — | [<code>isUnit_affineSubstitutionMatrix</code>](Units.lean#L85) | [WeightPreserving](WeightPreserving.lean) |
| [Heights.lean](Heights.lean) | — | [<code>IsContextWindow.ht</code>](Heights.lean#L32) | [Units](Units.lean) |
| [CellsResidues.lean](CellsResidues.lean) | — | [<code>cell</code>](CellsResidues.lean#L62) | [JetSums/Laws](../JetSums/Laws.lean) |
| [ZeroCount.lean](ZeroCount.lean) | — | [<code>ncard_zeros_weightedMonomials_le</code>](ZeroCount.lean#L86) | [JetSums/Weighted](../JetSums/Weighted.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parts | 4 | [Parts/Part07](../Parts/Part07.lean) → [SubstitutionMatrices/TaylorCoefficients](TaylorCoefficients.lean) |
| SeriesMatrices | 3 | [SeriesMatrices/OperatorAlgebra](../SeriesMatrices/OperatorAlgebra.lean) → [SubstitutionMatrices/JetsToModules](JetsToModules.lean) |
| JetSums | 2 | [JetSums/Laws](../JetSums/Laws.lean) → [SubstitutionMatrices/CellsResidues](CellsResidues.lean) |
| WittGrids | 2 | [WittGrids/Main](../WittGrids/Main.lean) → [SubstitutionMatrices/WeightPreserving](WeightPreserving.lean) |
| ConeSystems | 1 | [ConeSystems/AsymptoticRankAgreement](../../ConeSystems/AsymptoticRankAgreement.lean) → [SubstitutionMatrices/GridValues](GridValues.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TranscendenceDegreeOne | 17 | [SubstitutionMatrices/TaylorCoefficients](TaylorCoefficients.lean) → [HullPoints/Statement](../../TranscendenceDegreeOne/MeasureTheory/HullPoints/Statement.lean) |
