# Calculus

[Project guide](../../../../../README.md) · [Up to TwoParameters](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.TwoParameters.Calculus</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,323 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 14 def, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllDegrees/TwoParameters/AdicCalculus](../AdicCalculus.lean). Follow that import in reverse to see the surrounding argument.

[Calculus/Main](Main.lean) → [TwoParameters/AdicCalculus](../AdicCalculus.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_wordSpace`

In this directory, [Calculus.StageAlgebra](StageAlgebra.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : \mathsf{LatticeWord} \thinspace ( \mathsf{Letter} \thinspace L \thinspace V ) \rbrace$

- $\lbrace Q : O \thinspace ( \mathsf{JetTheory} . \mathsf{Kb} \thinspace p ) \thinspace \mathsf{dep} \rbrace$

The conclusion is

$$
Q \in \mathsf{wordSpace} \thinspace p \thinspace \mathsf{dep} \thinspace N \thinspace y \thinspace w \leftrightarrow \mathsf{InWord} \thinspace p \thinspace \mathsf{dep} \thinspace N \thinspace y \thinspace w \thinspace Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_wordSpace
    {w : LatticeWord (Letter L V)}
    {Q : O (JetTheory.Kb p) dep} :
    Q ∈ wordSpace p dep N y w ↔ InWord p dep N y w Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["StageAlgebra"]
    m2["SubmoduleDegrees"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Calculus.Statement](Statement.lean) · [Calculus.StageAlgebra](StageAlgebra.lean) · [Calculus.SubmoduleDegrees](../../../Calculus/SubmoduleDegrees.lean) · [Calculus.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>RelStage</code>](Statement.lean#L13) | — | [WittCalculus/RecursionStatements](../../WittCalculus/RecursionStatements.lean) |
| [AdmissibleValues.lean](AdmissibleValues.lean) | — | [<code>tplOnePlace</code>](AdmissibleValues.lean#L153) | [Statement](Statement.lean) |
| [DimensionRecursion.lean](DimensionRecursion.lean) | [<code>gridPoly</code>](DimensionRecursion.lean#L137) | [<code>recStage</code>](DimensionRecursion.lean#L286) | [Statement](Statement.lean) |
| [LastStageVanishing.lean](LastStageVanishing.lean) | — | [<code>endStage</code>](LastStageVanishing.lean#L45) | [Statement](Statement.lean) |
| [PlaceModuloGrid.lean](PlaceModuloGrid.lean) | [<code>wordSpace</code>](PlaceModuloGrid.lean#L15) | [<code>placeStage</code>](PlaceModuloGrid.lean#L55) | [Statement](Statement.lean) |
| [RelationsModuloGrid.lean](RelationsModuloGrid.lean) | — | [<code>copyStage</code>](RelationsModuloGrid.lean#L78) | [Statement](Statement.lean) |
| [StageAlgebra.lean](StageAlgebra.lean) | [<code>wordSpace</code>](StageAlgebra.lean#L25) | [<code>algOfLeaves</code>](StageAlgebra.lean#L73) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | — | [StageAlgebra](StageAlgebra.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Calculus | 4 | [Calculus/LastStageVanishing](../../../Calculus/LastStageVanishing.lean) → [Calculus/LastStageVanishing](LastStageVanishing.lean) |
| WittCalculus | 4 | [WittCalculus/RelationProducts](../../WittCalculus/RelationProducts.lean) → [Calculus/RelationsModuloGrid](RelationsModuloGrid.lean) |
| GridTemplates | 2 | [GridTemplates/ValueLemmas](../../../GridTemplates/ValueLemmas.lean) → [Calculus/AdmissibleValues](AdmissibleValues.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdicCalculus.lean | 1 | [Calculus/Main](Main.lean) → [TwoParameters/AdicCalculus](../AdicCalculus.lean) |
