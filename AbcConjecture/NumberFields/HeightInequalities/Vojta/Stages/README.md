# Stages

[Project guide](../../../../../README.md) · [Up to Vojta](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Vojta.Stages</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 629 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 12 def, 26 theorem.

## Reading path

One exit from this directory is [DenominatorZerothComponent](DenominatorZerothComponent.lean), imported by [ProductFormula/Stages/StagesAtConstants](../../AlgebraicPoints/ProductFormula/Stages/StagesAtConstants.lean). Follow that import in reverse to see the surrounding argument.

[Stages/DenominatorZerothComponent](DenominatorZerothComponent.lean) → [Stages/StagesAtConstants](../../AlgebraicPoints/ProductFormula/Stages/StagesAtConstants.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `formOfRelation`

In this directory, [Stages.FormOfRelation](FormOfRelation.lean#L35) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{FormOfRelation}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem formOfRelation :
    FormOfRelation
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LemmaStatements"]
    m1["FormOfRelation"]
    m2["Stages.StagesAtConstants"]
    m3["RelativeDiscriminant.<br/>StagesAtConstants"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Stages.LemmaStatements](LemmaStatements.lean) · [Stages.FormOfRelation](FormOfRelation.lean) · [Stages.StagesAtConstants](../../AlgebraicPoints/ProductFormula/Stages/StagesAtConstants.lean) · [RelativeDiscriminant.StagesAtConstants](../../../RelativeDiscriminant/StagesAtConstants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LemmaStatements.lean](LemmaStatements.lean) | [<code>FormOfRelation</code>](LemmaStatements.lean#L11) | — | [RationalFunctions/Statement](../../../Vojta/RationalFunctions/Statement.lean) |
| [FormOfRelation.lean](FormOfRelation.lean) | — | [<code>formOfRelation</code>](FormOfRelation.lean#L35) | [LemmaStatements](LemmaStatements.lean) |
| [StatementsAtPoint.lean](StatementsAtPoint.lean) | [<code>EvalSpecialize</code>](StatementsAtPoint.lean#L12) | — | [LemmaStatements](LemmaStatements.lean) |
| [DenominatorZerothComponent.lean](DenominatorZerothComponent.lean) | — | [<code>denBarNeZero</code>](DenominatorZerothComponent.lean#L34) | [StatementsAtPoint](StatementsAtPoint.lean) |
| [EvaluationSpecialisation.lean](EvaluationSpecialisation.lean) | — | [<code>evalSpecialize</code>](EvaluationSpecialisation.lean#L11) | [StatementsAtPoint](StatementsAtPoint.lean) |
| [StagesOfExtendedPoint.lean](StagesOfExtendedPoint.lean) | [<code>ExtendedPointExists</code>](StagesOfExtendedPoint.lean#L12) | [<code>stagesOf_of</code>](StagesOfExtendedPoint.lean#L38) | [StatementsAtPoint](StatementsAtPoint.lean) |
| [ExtendedPoint.lean](ExtendedPoint.lean) | — | [<code>extendedPointExistsOf</code>](ExtendedPoint.lean#L191) | [StagesOfExtendedPoint](StagesOfExtendedPoint.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 1 | [RationalFunctions/Statement](../../../Vojta/RationalFunctions/Statement.lean) → [Stages/LemmaStatements](LemmaStatements.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 4 | [Stages/DenominatorZerothComponent](DenominatorZerothComponent.lean) → [Stages/StagesAtConstants](../../AlgebraicPoints/ProductFormula/Stages/StagesAtConstants.lean) |
