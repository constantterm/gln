# Symplectic Models

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.SymplecticModels</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 950 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 1 abbrev, 1 instance, 54 theorem.

## Reading path

One exit from this directory is [MirabolicDescent](MirabolicDescent.lean), imported by [Assembly/AnalyticHypotheses/FourierJacobiUniqueness](../../Assembly/AnalyticHypotheses/FourierJacobiUniqueness.lean). Follow that import in reverse to see the surrounding argument.

[SymplecticModels/MirabolicDescent](MirabolicDescent.lean) → [AnalyticHypotheses/FourierJacobiUniqueness](../../Assembly/AnalyticHypotheses/FourierJacobiUniqueness.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cj_iff₂`

In this directory, [SymplecticModels.CompactOpenIndices](CompactOpenIndices.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace x : G \rbrace$

- $\lbrace J : \mathsf{Subgroup} \thinspace G \rbrace$

The conclusion is

$$
x \in \mathsf{cj} \thinspace g \thinspace J \leftrightarrow g^{-1} \cdot x \cdot g \in J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cj_iff₂
    {g x : G}
    {J : Subgroup G} :
    x ∈ cj g J ↔ g⁻¹ * x * g ∈ J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixGroups"]
    m1["CompactOpenIndices"]
    m2["FourierJacobiUniqueness"]
    m3["CompactInduction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[AdelicGroups.MatrixGroups](../../Adeles/AdelicGroups/MatrixGroups.lean) · [SymplecticModels.CompactOpenIndices](CompactOpenIndices.lean) · [AnalyticHypotheses.FourierJacobiUniqueness](../../Assembly/AnalyticHypotheses/FourierJacobiUniqueness.lean) · [UnitaryUniqueness.CompactInduction](../UnitaryUniqueness/CompactInduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactOpenIndices.lean](CompactOpenIndices.lean) | [<code>IsCompactInduction</code>](CompactOpenIndices.lean#L103) | [<code>exists_isStandardSection</code>](CompactOpenIndices.lean#L304) | [AdelicGroups/MatrixGroups](../../Adeles/AdelicGroups/MatrixGroups.lean) |
| [LeviGelfandKazhdan.lean](LeviGelfandKazhdan.lean) | — | [<code>whittaker_functional_unique_Sp</code>](LeviGelfandKazhdan.lean#L306) | [GelfandKazhdan/WhittakerUniqueness](../GelfandKazhdan/WhittakerUniqueness.lean) |
| [MirabolicDescent.lean](MirabolicDescent.lean) | [<code>LF</code>](MirabolicDescent.lean#L11) | [<code>res2_top</code>](MirabolicDescent.lean#L175) | [LeviGelfandKazhdan](LeviGelfandKazhdan.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 1 | [AdelicGroups/MatrixGroups](../../Adeles/AdelicGroups/MatrixGroups.lean) → [SymplecticModels/CompactOpenIndices](CompactOpenIndices.lean) |
| GelfandKazhdan | 1 | [GelfandKazhdan/WhittakerUniqueness](../GelfandKazhdan/WhittakerUniqueness.lean) → [SymplecticModels/LeviGelfandKazhdan](LeviGelfandKazhdan.lean) |
| JacquetModules | 1 | [JacquetModules/GenericSupport](../JacquetModules/GenericSupport.lean) → [SymplecticModels/LeviGelfandKazhdan](LeviGelfandKazhdan.lean) |
| LFunctions | 1 | [LocalRankinSelberg/MirabolicEmbeddings](../../LFunctions/LocalRankinSelberg/MirabolicEmbeddings.lean) → [SymplecticModels/MirabolicDescent](MirabolicDescent.lean) |
| WhittakerFunctionals | 1 | [WhittakerFunctionals/OpenCell](../WhittakerFunctionals/OpenCell.lean) → [SymplecticModels/LeviGelfandKazhdan](LeviGelfandKazhdan.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitaryUniqueness | 3 | [SymplecticModels/CompactOpenIndices](CompactOpenIndices.lean) → [UnitaryUniqueness/CompactInduction](../UnitaryUniqueness/CompactInduction.lean) |
| Assembly | 2 | [SymplecticModels/CompactOpenIndices](CompactOpenIndices.lean) → [AnalyticHypotheses/FourierJacobiUniqueness](../../Assembly/AnalyticHypotheses/FourierJacobiUniqueness.lean) |
| AutomorphicForms | 1 | [SymplecticModels/LeviGelfandKazhdan](LeviGelfandKazhdan.lean) → [SymplecticTransfer/WhittakerHeredity](../../AutomorphicForms/SymplecticTransfer/WhittakerHeredity.lean) |
