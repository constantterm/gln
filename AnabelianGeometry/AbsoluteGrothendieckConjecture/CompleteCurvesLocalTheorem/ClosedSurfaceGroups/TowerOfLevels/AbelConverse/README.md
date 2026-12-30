# Abel Converse

[Project guide](../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.AbelConverse</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,190 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 3 def, 34 theorem.

## Reading path

One exit from this directory is [ChowForm](ChowForm.lean), imported by [CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean). Follow that import in reverse to see the surrounding argument.

[AbelConverse/ChowForm](ChowForm.lean) → [ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `sectionBlock_beta_add`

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
theorem sectionBlock_beta_add
    (z : Pt M)
    (a b : M.B) :
    z.β (a + b) = z.β a + z.β b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tower"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal<br/>Theorem.ClosedSurfaceGroups.TowerOfLevels.AbelConverse.EtaWellDefined"]
    m2["Notation"]
    m3["EtaMultiples"]
    m4["LevelData"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal<br/>Theorem.ClosedSurfaceGroups.TowerOfLevels.AbelConverse.EtaWellDefined"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Statements.Tower](../Statements/Tower.lean) · [AbelConverse.EtaWellDefined](EtaWellDefined.lean) · [Statements.Notation](../Statements/Notation.lean) · [AbelConverse.EtaMultiples](EtaMultiples.lean) · [AbelConverse.LevelData](LevelData.lean) · [AbelConverse.EtaWellDefined](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/AbelConverse/EtaWellDefined.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbelRelationFiniteExtension.lean](AbelRelationFiniteExtension.lean) | [<code>ab_P</code>](AbelRelationFiniteExtension.lean#L12) | — | [Statements/Tower](../Statements/Tower.lean) |
| [ClassCoboundary.lean](ClassCoboundary.lean) | — | [<code>beta_period_eq_coboundary</code>](ClassCoboundary.lean#L10) | [Statements/Tower](../Statements/Tower.lean) |
| [Conclusion.lean](Conclusion.lean) | [<code>lr_Pack</code>](Conclusion.lean#L62) | [<code>abelConverse_conclusion_of_data</code>](Conclusion.lean#L180) | [Statements/Tower](../Statements/Tower.lean) |
| [EtaWellDefined.lean](EtaWellDefined.lean) | — | [<code>sum_multiplicity_mul_E_eq_sum_div</code>](EtaWellDefined.lean#L297) | [Statements/Tower](../Statements/Tower.lean) |
| [GaloisPermutation.lean](GaloisPermutation.lean) | — | [<code>exists_perm_multiplicity_E</code>](GaloisPermutation.lean#L120) | [ClassCoboundary](ClassCoboundary.lean) |
| [EtaMultiples.lean](EtaMultiples.lean) | — | [<code>visible_iff_ne_zero_and_sum_ne_zero₂</code>](EtaMultiples.lean#L65) | [EtaWellDefined](EtaWellDefined.lean) |
| [LevelData.lean](LevelData.lean) | — | [<code>three_le_prime_level</code>](LevelData.lean#L40) | [GaloisPermutation](GaloisPermutation.lean) |
| [ChowForm.lean](ChowForm.lean) | [<code>visiblePointsFinite</code>](ChowForm.lean#L154) | [<code>chowFormAnyGenus_of_abelRelation₃</code>](ChowForm.lean#L219) | [LevelData](LevelData.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 14 | [Statements/Tower](../Statements/Tower.lean) → [AbelConverse/ChowForm](ChowForm.lean) |
| AbelRelationStatements.lean | 1 | [ClosedSurfaceGroups/AbelRelationStatements](../../AbelRelationStatements.lean) → [AbelConverse/ChowForm](ChowForm.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 8 | [AbelConverse/ChowForm](ChowForm.lean) → [AbelConverse/ChowForm](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/AbelConverse/ChowForm.lean) |
| HomologyCharacter | 6 | [AbelConverse/ChowForm](ChowForm.lean) → [AbelConverse/Main](../../../../HomologyCharacter/ClosedSurfaceGroups/AbelConverse/Main.lean) |
| Persistence | 1 | [AbelConverse/ClassCoboundary](ClassCoboundary.lean) → [Persistence/EtaBound](../Persistence/EtaBound.lean) |
| TowerAssembly.lean | 1 | [AbelConverse/ChowForm](ChowForm.lean) → [ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean) |
