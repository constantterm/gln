# Frame Jacobian Bounds

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.FrameJacobianBounds</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 426 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 13 theorem, 1 lemma.

## Reading path

One exit from this directory is [LowerBound](LowerBound.lean), imported by [ThetaHeights/ThetaCone/CodimensionTwo](../ThetaCone/CodimensionTwo.lean). Follow that import in reverse to see the surrounding argument.

[FrameJacobianBounds/LowerBound](LowerBound.lean) → [ThetaCone/CodimensionTwo](../ThetaCone/CodimensionTwo.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `monomialWeight_pair`

In this directory, [FrameJacobianBounds.LowerBound](LowerBound.lean#L19) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathsf{Fin} \thinspace g )$

- $( u : \mathsf{Fin} \thinspace g \to \mathbb{R} )$

The conclusion is

$$
\mathsf{monomialWeight} \thinspace \lbrace a , b \rbrace \thinspace u = ( u \thinspace a : \mathbb{C} ) \cdot u \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma monomialWeight_pair
    (a b : Fin g)
    (u : Fin g → ℝ) :
    monomialWeight {a, b} u = (u a : ℂ) * u b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Derivatives"]
    m1["LowerBound"]
    m2["GoodLevel"]
    m3["Defs"]
    m4["Inequality"]
    m5["CodimensionTwo"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ThetaSeries.Derivatives](../ThetaSeries/Derivatives.lean) · [FrameJacobianBounds.LowerBound](LowerBound.lean) · [Level.GoodLevel](../Level/GoodLevel.lean) · [Level.Defs](../Level/Defs.lean) · [FrameJacobianBounds.Inequality](Inequality.lean) · [ThetaCone.CodimensionTwo](../ThetaCone/CodimensionTwo.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hypotheses.lean](Hypotheses.lean) | [<code>ThetaReduction</code>](Hypotheses.lean#L14) | — | [ThetaSeries/Defs](../ThetaSeries/Defs.lean) |
| [TransversalUpperBound.lean](TransversalUpperBound.lean) | — | [<code>exists_norm_transversalProduct_le</code>](TransversalUpperBound.lean#L47) | [ThetaSeries/UpperBounds](../ThetaSeries/UpperBounds.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>exists_exp_le_norm_frameJacobian</code>](LowerBound.lean#L172) | [Level/GoodLevel](../Level/GoodLevel.lean) |
| [Inequality.lean](Inequality.lean) | — | [<code>exists_transversalProduct_le</code>](Inequality.lean#L97) | [LowerBound](LowerBound.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaSeries | 6 | [ThetaSeries/Derivatives](../ThetaSeries/Derivatives.lean) → [FrameJacobianBounds/LowerBound](LowerBound.lean) |
| Level | 2 | [Level/Defs](../Level/Defs.lean) → [FrameJacobianBounds/LowerBound](LowerBound.lean) |
| Preliminaries | 1 | [Matrix/DeterminantBounds](../../Preliminaries/Matrix/DeterminantBounds.lean) → [FrameJacobianBounds/LowerBound](LowerBound.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaForms | 2 | [FrameJacobianBounds/Hypotheses](Hypotheses.lean) → [ThetaForms/Statements](../ThetaForms/Statements.lean) |
| ThetaRing | 2 | [FrameJacobianBounds/TransversalUpperBound](TransversalUpperBound.lean) → [Fiber/Proper](../ThetaRing/Fiber/Proper.lean) |
| ThetaCone | 1 | [FrameJacobianBounds/LowerBound](LowerBound.lean) → [ThetaCone/CodimensionTwo](../ThetaCone/CodimensionTwo.lean) |
