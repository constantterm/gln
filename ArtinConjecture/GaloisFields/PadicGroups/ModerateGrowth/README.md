# Moderate Growth

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.ModerateGrowth</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 543 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean). Follow that import in reverse to see the surrounding argument.

[ModerateGrowth/Main](Main.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `glD_t_eq_cocharacter`

In this directory, [ModerateGrowth.CocharacterBounds](CocharacterBounds.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \nu : \mathsf{Fin} \thinspace n \to \mathbb{Z} )$

The conclusion is

$$
( \mathsf{glD} \thinspace v \thinspace ( \mathsf{Fin} \thinspace n ) ) . t \thinspace \nu = t \mu \thinspace n \thinspace v \thinspace \nu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem glD_t_eq_cocharacter
    (ν : Fin n → ℤ) :
    (glD v (Fin n)).t ν = tμ n v ν
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CocharacterSize"]
    m1["CocharacterBounds"]
    m2["MatrixCoefficients"]
    m3["WhittakerFunctions"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ModerateGrowth.CocharacterSize](CocharacterSize.lean) · [ModerateGrowth.CocharacterBounds](CocharacterBounds.lean) · [ModerateGrowth.MatrixCoefficients](MatrixCoefficients.lean) · [ModerateGrowth.WhittakerFunctions](WhittakerFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocharacterSize.lean](CocharacterSize.lean) | [<code>lastIndexOfPos</code>](CocharacterSize.lean#L11) | [<code>mul_pow_hh_le</code>](CocharacterSize.lean#L131) | [Patching/BallsAndConductor](../../../../Functoriality/SmallRank/GaloisRepresentations/Patching/BallsAndConductor.lean) |
| [CocharacterBounds.lean](CocharacterBounds.lean) | — | [<code>nu_le</code>](CocharacterBounds.lean#L83) | [CocharacterSize](CocharacterSize.lean) |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | — | [<code>matrixCoefficient_moderate_growth_GL</code>](MatrixCoefficients.lean#L8) | [CocharacterBounds](CocharacterBounds.lean) |
| [WhittakerFunctions.lean](WhittakerFunctions.lean) | — | [<code>whittaker_moderate_growth_GL</code>](WhittakerFunctions.lean#L68) | [CocharacterBounds](CocharacterBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Z.whittakerModerateGrowth_holds</code>](Main.lean#L50) | [WhittakerFunctions](WhittakerFunctions.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [AdelicGroups/IwasawaDecomposition](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/IwasawaDecomposition.lean) → [ModerateGrowth/CocharacterSize](CocharacterSize.lean) |
| Statements | 1 | [LocalZetaIntegrals/GrowthAndConvergence](../../Statements/LocalZetaIntegrals/GrowthAndConvergence.lean) → [ModerateGrowth/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ModerateGrowth/Main](Main.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) |
| LFunctions | 1 | [ModerateGrowth/Main](Main.lean) → [GodementJacquetLocal/LocalTerm](../../LFunctions/GodementJacquetLocal/LocalTerm.lean) |
| SolubleLayers | 1 | [ModerateGrowth/Main](Main.lean) → [Assembly/GodementJacquet](../../../SolubleLayers/LinearMethod/Assembly/GodementJacquet.lean) |
