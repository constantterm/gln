# Abel Converse

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.TowerOfLevels.AbelConverse</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,190 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 34 theorem.

## Reading path

One exit from this directory is [LevelData](LevelData.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean). Follow that import in reverse to see the surrounding argument.

[AbelConverse/LevelData](LevelData.lean) → [ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pointBlocks_beta_add`

In this directory, [AbelConverse.EtaWellDefined](EtaWellDefined.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathsf{Pt} \thinspace M )$

- $( a \thinspace b : M . B )$

The conclusion is

$$
z . \beta \thinspace ( a + b ) = z . \beta \thinspace a + z . \beta \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pointBlocks_beta_add
    (z : Pt M)
    (a b : M.B) :
    z.β (a + b) = z.β a + z.β b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Notation"]
    m1["EtaWellDefined"]
    m2["TowerStatements"]
    m3["EtaSums"]
    m4["LevelDataParts"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Definitions.Notation](../Definitions/Notation.lean) · [AbelConverse.EtaWellDefined](EtaWellDefined.lean) · [Definitions.TowerStatements](../Definitions/TowerStatements.lean) · [AbelConverse.EtaSums](EtaSums.lean) · [AbelConverse.LevelDataParts](LevelDataParts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbelRelation.lean](AbelRelation.lean) | [<code>ab_P</code>](AbelRelation.lean#L12) | — | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) |
| [Conclusion.lean](Conclusion.lean) | [<code>lr_Pack</code>](Conclusion.lean#L62) | [<code>abel_converse_conclusion_of_data</code>](Conclusion.lean#L180) | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) |
| [EtaWellDefined.lean](EtaWellDefined.lean) | — | [<code>sum_multiplicity_mul_E_eq</code>](EtaWellDefined.lean#L297) | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) |
| [PeriodCoboundary.lean](PeriodCoboundary.lean) | — | [<code>beta_period_coboundary</code>](PeriodCoboundary.lean#L10) | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) |
| [EtaSums.lean](EtaSums.lean) | — | [<code>visible_iff_ne_zero_and_sum_ne_zero</code>](EtaSums.lean#L65) | [EtaWellDefined](EtaWellDefined.lean) |
| [PermutationOfPoints.lean](PermutationOfPoints.lean) | — | [<code>exists_perm_multiplicity_eq_E</code>](PermutationOfPoints.lean#L120) | [PeriodCoboundary](PeriodCoboundary.lean) |
| [LevelDataParts.lean](LevelDataParts.lean) | — | [<code>three_le_prime_of_context</code>](LevelDataParts.lean#L40) | [PermutationOfPoints](PermutationOfPoints.lean) |
| [LevelData.lean](LevelData.lean) | [<code>visiblePointsFinite</code>](LevelData.lean#L154) | [<code>chowFormAnyGenus_of_abelRelation</code>](LevelData.lean#L219) | [LevelDataParts](LevelDataParts.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 14 | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) → [AbelConverse/LevelData](LevelData.lean) |
| SurfaceGroupStatements.lean | 1 | [ClosedSurfaceGroups/SurfaceGroupStatements](../../SurfaceGroupStatements.lean) → [AbelConverse/LevelData](LevelData.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Persistence | 1 | [AbelConverse/PeriodCoboundary](PeriodCoboundary.lean) → [Persistence/EtaBound](../Persistence/EtaBound.lean) |
| TowerAssembly.lean | 1 | [AbelConverse/LevelData](LevelData.lean) → [ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean) |
