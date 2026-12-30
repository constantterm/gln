# PRank

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.PRank</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 195 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def.

## Reading path

One exit from this directory is [Cartier](Cartier.lean), imported by [Curves/KummerRelation/SingleFieldStatements](../../Curves/KummerRelation/SingleFieldStatements.lean). Follow that import in reverse to see the surrounding argument.

[PRank/Cartier](Cartier.lean) → [KummerRelation/SingleFieldStatements](../../Curves/KummerRelation/SingleFieldStatements.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rhZ_zero`

In a related module on the import path, [PRank.CartierFixedForms](../../Curves/PRank/CartierFixedForms.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathbb{N} )$

The conclusion is

$$
\mathsf{rhZ} \thinspace l \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rhZ_zero
    (l : ℕ) :
    rhZ l 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CartierFixedForms"]
    m1["Cartier"]
    m2["SingleFieldStatements"]
    m3["Statements"]
    m4["GenusFromTorsion"]
    m5["FormsCartierOperator"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
    m5 --> m0
```

[PRank.CartierFixedForms](../../Curves/PRank/CartierFixedForms.lean) · [PRank.Cartier](Cartier.lean) · [KummerRelation.SingleFieldStatements](../../Curves/KummerRelation/SingleFieldStatements.lean) · [CartierInjectivity.Statements](../../Curves/CartierInjectivity/Statements.lean) · [PRankTower.GenusFromTorsion](../../Curves/PRankTower/GenusFromTorsion.lean) · [OrdinaryCover.FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cartier.lean](Cartier.lean) | [<code>PicTorsionCardEqCartierFixed</code>](Cartier.lean#L8) | — | [PRank/CartierFixedForms](../../Curves/PRank/CartierFixedForms.lean) |
| [CompatibleRootsOfUnity.lean](CompatibleRootsOfUnity.lean) | [<code>PicTorsionTransferRootsOfUnity</code>](CompatibleRootsOfUnity.lean#L8) | — | [FunctionFieldReconstruction/Part04](../../Assembly/FunctionFieldReconstruction/Part04.lean) |
| [TorsionClassNumbers.lean](TorsionClassNumbers.lean) | [<code>ClassNumberNormPowMultiple</code>](TorsionClassNumbers.lean#L8) | — | [PicardTorsionFiniteField/Statement](../../Curves/Curves/PicardTorsionFiniteField/Statement.lean) |
| [ClassNumberTransfer.lean](ClassNumberTransfer.lean) | [<code>ClassNumbersEqOfBijection</code>](ClassNumberTransfer.lean#L9) | — | [TorsionClassNumbers](TorsionClassNumbers.lean) |
| [Towers.lean](Towers.lean) | [<code>OpenLevelAbstractSetting</code>](Towers.lean#L9) | — | [TorsionClassNumbers](TorsionClassNumbers.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [FunctionFieldReconstruction/Part03](../../Assembly/FunctionFieldReconstruction/Part03.lean) → [PRank/Towers](Towers.lean) |
| Curves | 2 | [PRank/CartierFixedForms](../../Curves/PRank/CartierFixedForms.lean) → [PRank/Cartier](Cartier.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 16 | [PRank/Cartier](Cartier.lean) → [KummerRelation/SingleFieldStatements](../../Curves/KummerRelation/SingleFieldStatements.lean) |
| FundamentalGroups | 1 | [PRank/TorsionClassNumbers](TorsionClassNumbers.lean) → [TowerPlaces/Statement](../../FundamentalGroups/TowerPlaces/Statement.lean) |
