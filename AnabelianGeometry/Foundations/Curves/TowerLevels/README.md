# Tower Levels

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.TowerLevels</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 99 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 2 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[TowerLevels/Part01](Part01.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isGenus_unique₆`

In a related module on the import path, [Isotriviality.FiniteAutomorphismGroup](../Isotriviality/FiniteAutomorphismGroup.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace E : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{Field} \thinspace E ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace E ]$

- $\lbrace a \thinspace b : \mathbb{Z} \rbrace$

- $( \mathsf{ha} : \mathsf{IsGenus} \thinspace k \thinspace E \thinspace a )$

- $( \mathsf{hb} : \mathsf{IsGenus} \thinspace k \thinspace E \thinspace b )$

The conclusion is

$$
a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isGenus_unique₆
    {k E : Type}
    [Field k]
    [Field E]
    [Algebra k E]
    {a b : ℤ}
    (ha : IsGenus k E a)
    (hb : IsGenus k E b) :
    a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelStatements"]
    m1["FiniteAutomorphismGroup"]
    m2["Models"]
    m3["Part01"]
    m4["AscentStatements"]
    m5["GenusStatements"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m5 --> m1
```

[TowerLevels.LevelStatements](LevelStatements.lean) · [Isotriviality.FiniteAutomorphismGroup](../Isotriviality/FiniteAutomorphismGroup.lean) · [CurvesAndJacobians.Models](../../Statements/CurvesAndJacobians/Models.lean) · [TowerLevels.Part01](Part01.lean) · [Isotriviality.AscentStatements](../Isotriviality/AscentStatements.lean) · [Models.GenusStatements](../Models/GenusStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelStatements.lean](LevelStatements.lean) | [<code>IsLevelFrobeniusMap</code>](LevelStatements.lean#L16) | [<code>se_iff_nhk_and_exists_isLevelFrobeniusMap</code>](LevelStatements.lean#L24) | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) |
| [Part01.lean](Part01.lean) | — | [<code>universalDomainExists_holds</code>](Part01.lean#L13) | [LevelStatements](LevelStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [ZarhinJacobians/GenusZero](../../AbelianVarieties/ZarhinJacobians/GenusZero.lean) → [TowerLevels/Part01](Part01.lean) |
| Statements | 1 | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) → [TowerLevels/LevelStatements](LevelStatements.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [TowerLevels/Part01](Part01.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| Isotriviality | 1 | [TowerLevels/LevelStatements](LevelStatements.lean) → [Isotriviality/FiniteAutomorphismGroup](../Isotriviality/FiniteAutomorphismGroup.lean) |
