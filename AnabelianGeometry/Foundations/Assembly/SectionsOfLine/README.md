# Sections Of Line

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.SectionsOfLine</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 154 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 5 structure, 7 theorem.

## Reading path

One exit from this directory is [PuncturedLine](PuncturedLine.lean), imported by [Statements/SectionsOfLine/EqualClasses](../../Statements/SectionsOfLine/EqualClasses.lean). Follow that import in reverse to see the surrounding argument.

[SectionsOfLine/PuncturedLine](PuncturedLine.lean) → [SectionsOfLine/EqualClasses](../../Statements/SectionsOfLine/EqualClasses.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PuncturedLine.lean](PuncturedLine.lean#L15) at line 15

~~~lean
theorem graphDichotomy_and_sectionKeepingSubfield (L : PuncturedLineSectionHypotheses) (hD : GraphDichotomy) (hBr : Br) (hKc : AffineCurveCorrespondences.KummerCharacterDataExists₂) (hTm : Tm) (hEa4 : D…
~~~

From [AlgebraicOverFunctionField.lean](AlgebraicOverFunctionField.lean#L19) at line 19

~~~lean
theorem conclusion_of_algebraicSectionHypotheses (L : AlgebraicSectionHypotheses) : AuxiliaryStatementFive :=
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
