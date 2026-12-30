# Sections Of Line

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.SectionsOfLine</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 154 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 5 structure, 7 theorem.

## Reading path

One exit from this directory is [PuncturedLine](PuncturedLine.lean), imported by [Statements/SectionsOfLine/EqualClasses](../../Statements/SectionsOfLine/EqualClasses.lean). Follow that import in reverse to see the surrounding argument.

[SectionsOfLine/PuncturedLine](PuncturedLine.lean) → [SectionsOfLine/EqualClasses](../../Statements/SectionsOfLine/EqualClasses.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conclusion_of_algebraicSectionHypotheses`

In this directory, [SectionsOfLine.AlgebraicOverFunctionField](AlgebraicOverFunctionField.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `AlgebraicSectionHypotheses`, $\mathbf{N2}$ denotes `AuxiliaryStatementFive`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conclusion_of_algebraicSectionHypotheses
    (L : AlgebraicSectionHypotheses) :
    AuxiliaryStatementFive
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements.SectionsOfLine.<br/>AlgebraicOverFunctionField"]
    m1["Assembly.SectionsOfLine.<br/>AlgebraicOverFunctionField"]
    m2["Statements.Sections<br/>OfLine.PuncturedLine"]
    m3["Assembly.SectionsOf<br/>Line.PuncturedLine"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SectionsOfLine.AlgebraicOverFunctionField](../../Statements/SectionsOfLine/AlgebraicOverFunctionField.lean) · [SectionsOfLine.AlgebraicOverFunctionField](AlgebraicOverFunctionField.lean) · [SectionsOfLine.PuncturedLine](../../Statements/SectionsOfLine/PuncturedLine.lean) · [SectionsOfLine.PuncturedLine](PuncturedLine.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicOverFunctionField.lean](AlgebraicOverFunctionField.lean) | [<code>AlgebraicSectionHypotheses</code>](AlgebraicOverFunctionField.lean#L9) | [<code>conclusion_of_algebraicSectionHypotheses</code>](AlgebraicOverFunctionField.lean#L19) | [SectionsOfLine/AlgebraicOverFunctionField](../../Statements/SectionsOfLine/AlgebraicOverFunctionField.lean) |
| [GraphsOfMaps.lean](GraphsOfMaps.lean) | [<code>GraphDichotomyHypotheses</code>](GraphsOfMaps.lean#L9) | [<code>graphDichotomyOfHypotheses_holds</code>](GraphsOfMaps.lean#L38) | [GraphsOfMaps/Basic](../../Statements/GraphsOfMaps/Basic.lean) |
| [PositionsOnRoots.lean](PositionsOnRoots.lean) | [<code>PositionsOnRootsHypotheses</code>](PositionsOnRoots.lean#L14) | [<code>sectionPositionsOnRoots_of_hypotheses</code>](PositionsOnRoots.lean#L21) | [SectionsOfLine/PuncturedLine](../../Statements/SectionsOfLine/PuncturedLine.lean) |
| [PuncturedLine.lean](PuncturedLine.lean) | [<code>PuncturedLineSectionHypotheses</code>](PuncturedLine.lean#L9) | [<code>graphDichotomy_and_sectionKeepingSubfield</code>](PuncturedLine.lean#L15) | [SectionsOfLine/PuncturedLine](../../Statements/SectionsOfLine/PuncturedLine.lean) |
| [MarkedExtensions.lean](MarkedExtensions.lean) | [<code>ExtensionDichotomyHypotheses</code>](MarkedExtensions.lean#L9) | [<code>extensionDichotomyOfHypotheses_holds</code>](MarkedExtensions.lean#L37) | [MarkedExtensions/Basic](../../Statements/MarkedExtensions/Basic.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [SectionsOfLine/PuncturedLine](../../Statements/SectionsOfLine/PuncturedLine.lean) → [SectionsOfLine/PuncturedLine](PuncturedLine.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [SectionsOfLine/PuncturedLine](PuncturedLine.lean) → [SectionsOfLine/EqualClasses](../../Statements/SectionsOfLine/EqualClasses.lean) |
