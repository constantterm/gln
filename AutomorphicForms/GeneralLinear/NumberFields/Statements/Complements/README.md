# Complements

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Statements.Complements</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 365 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 9 structure, 6 abbrev, 24 theorem.

## Reading path

One exit from this directory is [Theorem](Theorem.lean), imported by [AutomorphicForms/Newforms/Main](../../../../../Results/Clauses/AutomorphicForms/Newforms/Main.lean). Follow that import in reverse to see the surrounding argument.

[Complements/Theorem](Theorem.lean) → [Newforms/Main](../../../../../Results/Clauses/AutomorphicForms/Newforms/Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `scene_L`

In this directory, [Complements.Basic](Basic.lean#L68) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( W . \mathsf{scene} \thinspace t ) . L = W . L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem scene_L :
    (W.scene t).L = W.L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldClass"]
    m1["Basic"]
    m2["Footing"]
    m3["Theorem"]
    m4["ModelExistence"]
    m5["Transfers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Complements.FieldClass](FieldClass.lean) · [Complements.Basic](Basic.lean) · [Parts.Footing](../../Parts/Footing.lean) · [Representations.Theorem](../Representations/Theorem.lean) · [Complements.ModelExistence](ModelExistence.lean) · [Complements.Transfers](Transfers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldClass.lean](FieldClass.lean) | [<code>FieldClass</code>](FieldClass.lean#L4) | — | [Representations/Statement](../Representations/Statement.lean) |
| [TransfersStatement.lean](TransfersStatement.lean) | [<code>Free</code>](TransfersStatement.lean#L15) | — | [FieldClass](FieldClass.lean) |
| [Statement.lean](Statement.lean) | [<code>UnconditionalComplements</code>](Statement.lean#L23) | — | [TransfersStatement](TransfersStatement.lean) |
| [GoodFieldStatement.lean](GoodFieldStatement.lean) | [<code>GoodFieldComplements</code>](GoodFieldStatement.lean#L11) | — | [Statement](Statement.lean) |
| [Basic.lean](Basic.lean) | [<code>CommonWitness</code>](Basic.lean#L25) | [<code>scene_L</code>](Basic.lean#L68) | [FieldClass](FieldClass.lean) |
| [ModelExistence.lean](ModelExistence.lean) | — | [<code>world</code>](ModelExistence.lean#L96) | [Basic](Basic.lean) |
| [Transfers.lean](Transfers.lean) | — | [<code>transfers_iff</code>](Transfers.lean#L16) | [Basic](Basic.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>final₂'</code>](Theorem.lean#L35) | [Transfers](Transfers.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 6 | [LanglandsGroup/Shape](../LanglandsGroup/Shape.lean) → [Complements/Theorem](Theorem.lean) |
| LocalFactors | 4 | [LocalFactors/Newforms](../LocalFactors/Newforms.lean) → [Complements/Theorem](Theorem.lean) |
| Parameters | 4 | [Parameters/Reciprocity](../Parameters/Reciprocity.lean) → [Complements/Theorem](Theorem.lean) |
| Parts | 4 | [Parts/Footing](../../Parts/Footing.lean) → [Complements/Theorem](Theorem.lean) |
| Spectrum | 4 | [Spectrum/CuspidalSpectrum](../Spectrum/CuspidalSpectrum.lean) → [Complements/Theorem](Theorem.lean) |

## Used outside by

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 20 | [Complements/Theorem](Theorem.lean) → [Newforms/Main](../../../../../Results/Clauses/AutomorphicForms/Newforms/Main.lean) |
| LanglandsGroup | 7 | [Complements/ModelExistence](ModelExistence.lean) → [LanglandsGroup/Theorem](../LanglandsGroup/Theorem.lean) |
| Parameters | 4 | [Complements/Basic](Basic.lean) → [Parameters/Reciprocity](../Parameters/Reciprocity.lean) |
| Varieties | 4 | [Complements/Transfers](Transfers.lean) → [Varieties/EllipticCurves](../Varieties/EllipticCurves.lean) |
| WeilGroup | 4 | [Complements/Basic](Basic.lean) → [WeilGroup/StatementComparison](../WeilGroup/StatementComparison.lean) |
