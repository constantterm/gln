# Selmer Matrices

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFields.GaloisPoints.SelmerMatrices</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,147 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def, 2 structure, 1 abbrev, 2 instance, 117 theorem.

## Reading path

One exit from this directory is [TripleProduct](TripleProduct.lean), imported by [AllFields/GaloisPoints/DiamondRationalFunction](../DiamondRationalFunction.lean). Follow that import in reverse to see the surrounding argument.

[SelmerMatrices/TripleProduct](TripleProduct.lean) → [GaloisPoints/DiamondRationalFunction](../DiamondRationalFunction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `elim_zero`

In this directory, [SelmerMatrices.MatrixEquivalence](MatrixEquivalence.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : n \to k \rbrace$

The conclusion is

$$
\mathsf{Sum} . \mathsf{elim} \thinspace x \thinspace y = 0 \leftrightarrow x = 0 \land y = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem elim_zero
    {x y : n → k} :
    Sum.elim x y = 0 ↔ x = 0 ∧ y = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixEquivalence"]
    m1["Versality"]
    m2["LiftingCriterion"]
    m3["GenericRank"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[SelmerMatrices.MatrixEquivalence](MatrixEquivalence.lean) · [SelmerMatrices.Versality](Versality.lean) · [SelmerMatrices.LiftingCriterion](LiftingCriterion.lean) · [SelmerCorank.GenericRank](../../EveryField/RankInduction/Purity/SelmerCorank/GenericRank.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixEquivalence.lean](MatrixEquivalence.lean) | [<code>matrixNullity</code>](MatrixEquivalence.lean#L15) | [<code>rel_eq_zero</code>](MatrixEquivalence.lean#L106) | <code>Mathlib</code> |
| [DualNumbers.lean](DualNumbers.lean) | [<code>Bdd</code>](DualNumbers.lean#L10) | [<code>PresAll.jet</code>](DualNumbers.lean#L144) | [Representations/Presentations](../../../SolubleLayers/SelmerGroups/Representations/Presentations.lean) |
| [Transpose.lean](Transpose.lean) | — | [<code>presents_transpose</code>](Transpose.lean#L104) | [Representations/Presentations](../../../SolubleLayers/SelmerGroups/Representations/Presentations.lean) |
| [TripleProduct.lean](TripleProduct.lean) | [<code>lc</code>](TripleProduct.lean#L70) | [<code>pull</code>](TripleProduct.lean#L133) | [Monodromy/Lemmas](../../Monodromy/Lemmas.lean) |
| [Versality.lean](Versality.lean) | [<code>Twists</code>](Versality.lean#L14) | [<code>versal</code>](Versality.lean#L26) | [DualNumbers](DualNumbers.lean) |
| [LiftingCriterion.lean](LiftingCriterion.lean) | [<code>IsHom</code>](LiftingCriterion.lean#L28) | [<code>Orth.lifts</code>](LiftingCriterion.lean#L184) | [TripleProduct](TripleProduct.lean) |
| [Arrows.lean](Arrows.lean) | — | [<code>tripleMatrix</code>](Arrows.lean#L74) | [TripleProduct](TripleProduct.lean) |
| [Kummer.lean](Kummer.lean) | — | [<code>lifts_triple</code>](Kummer.lean#L159) | [LiftingCriterion](LiftingCriterion.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [Representations/Basic](../../../SolubleLayers/SelmerGroups/Representations/Basic.lean) → [SelmerMatrices/TripleProduct](TripleProduct.lean) |
| Monodromy | 2 | [Monodromy/Lemmas](../../Monodromy/Lemmas.lean) → [SelmerMatrices/TripleProduct](TripleProduct.lean) |
| SelmerMatrixDefs.lean | 2 | [GaloisPoints/SelmerMatrixDefs](../SelmerMatrixDefs.lean) → [SelmerMatrices/Arrows](Arrows.lean) |
| TripleProductDefs.lean | 2 | [GaloisPoints/TripleProductDefs](../TripleProductDefs.lean) → [SelmerMatrices/TripleProduct](TripleProduct.lean) |
| BaseChange | 1 | [Towers/UnitsKummerClasses](../../BaseChange/Towers/UnitsKummerClasses.lean) → [SelmerMatrices/Kummer](Kummer.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerMatrix.lean | 4 | [SelmerMatrices/Arrows](Arrows.lean) → [GaloisPoints/SelmerMatrix](../SelmerMatrix.lean) |
| EisensteinDivisor | 2 | [SelmerMatrices/DualNumbers](DualNumbers.lean) → [Filling/LinkSmoothPoint](../../EisensteinDivisor/Ladder/Filling/LinkSmoothPoint.lean) |
| EveryField | 2 | [SelmerMatrices/MatrixEquivalence](MatrixEquivalence.lean) → [SelmerCorank/GenericRank](../../EveryField/RankInduction/Purity/SelmerCorank/GenericRank.lean) |
| DiamondRationalFunction.lean | 1 | [SelmerMatrices/TripleProduct](TripleProduct.lean) → [GaloisPoints/DiamondRationalFunction](../DiamondRationalFunction.lean) |
