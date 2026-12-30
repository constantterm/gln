# Theta Set Proper

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ThetaSetProper</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 611 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 def, 1 structure, 15 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Curves/ExactForms/LaurentExpansion](../ExactForms/LaurentExpansion.lean). Follow that import in reverse to see the surrounding argument.

[ThetaSetProper/Statements](Statements.lean) → [ExactForms/LaurentExpansion](../ExactForms/LaurentExpansion.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hOut_of_leaves`

In this directory, [ThetaSetProper.Statements](Statements.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{HLeaves} )$

The conclusion is

$$
\mathsf{ThetaSetProper}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hOut_of_leaves
    (h : HLeaves) :
    ThetaSetProper
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormsCartierOperator"]
    m1["Statements"]
    m2["ExactFormsDefs"]
    m3["LaurentExpansion"]
    m4["Main"]
    m5["PBasisJets"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[OrdinaryCover.FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) · [ThetaSetProper.Statements](Statements.lean) · [OddCharacteristic.ExactFormsDefs](../OddCharacteristic/ExactFormsDefs.lean) · [ExactForms.LaurentExpansion](../ExactForms/LaurentExpansion.lean) · [WiebeTheorem.Main](../../Algebra/WiebeTheorem/Main.lean) · [LogarithmicForms.PBasisJets](../LogarithmicForms/PBasisJets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoordinateChange.lean](CoordinateChange.lean) | — | [<code>coord_change</code>](CoordinateChange.lean#L26) | <code>Mathlib</code> |
| [CoordinateValuationBound.lean](CoordinateValuationBound.lean) | — | [<code>coef_bound</code>](CoordinateValuationBound.lean#L69) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [Statements.lean](Statements.lean) | [<code>HLeaves</code>](Statements.lean#L78) | [<code>hOut_of_leaves</code>](Statements.lean#L87) | [OddCharacteristic/ExactFormsDefs](../OddCharacteristic/ExactFormsDefs.lean) |
| [ThetaNonzero.lean](ThetaNonzero.lean) | [<code>FinPredSucc</code>](ThetaNonzero.lean#L12) | [<code>hTh_of_leaves</code>](ThetaNonzero.lean#L54) | [NonspecialDivisorExpansions/LocalData](../NonspecialDivisorExpansions/LocalData.lean) |
| [ThetaNonzeroToPoints.lean](ThetaNonzeroToPoints.lean) | [<code>HValAt</code>](ThetaNonzeroToPoints.lean#L13) | [<code>pointsOfThetaNeZero_of_det_ne_zero</code>](ThetaNonzeroToPoints.lean#L67) | [ThetaNonzero](ThetaNonzero.lean) |
| [ExpansionExistence.lean](ExpansionExistence.lean) | [<code>rem</code>](ExpansionExistence.lean#L14) | [<code>ser_exists</code>](ExpansionExistence.lean#L18) | [SeriesEvaluation/ValuesAtPlace](../SeriesEvaluation/ValuesAtPlace.lean) |
| [CoordinatesAndExpansions.lean](CoordinatesAndExpansions.lean) | — | [<code>existsCoordsAndExpansions_holds</code>](CoordinatesAndExpansions.lean#L16) | [ExpansionExistence](ExpansionExistence.lean) |
| [Part01.lean](Part01.lean) | — | [<code>hT_holds</code>](Part01.lean#L54) | [ExactForms/LaurentExpansion](../ExactForms/LaurentExpansion.lean) |
| [Main.lean](Main.lean) | — | [<code>hOut_holds</code>](Main.lean#L29) | [Part01](Part01.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogarithmicForms | 8 | [LogarithmicForms/ArtinRingStatements](../LogarithmicForms/ArtinRingStatements.lean) → [ThetaSetProper/Main](Main.lean) |
| Ordinarity | 7 | [OrdinaryCover/FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) → [ThetaSetProper/Statements](Statements.lean) |
| NonspecialDivisorExpansions | 5 | [NonspecialDivisorExpansions/LocalData](../NonspecialDivisorExpansions/LocalData.lean) → [ThetaSetProper/ThetaNonzeroToPoints](ThetaNonzeroToPoints.lean) |
| Algebra | 4 | [JacobsonFormula/Main](../../Algebra/JacobsonFormula/Main.lean) → [ThetaSetProper/Main](Main.lean) |
| ExactForms | 3 | [ExactForms/Main](../ExactForms/Main.lean) → [ThetaSetProper/Main](Main.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 8 | [ThetaSetProper/Statements](Statements.lean) → [WiebeTheorem/Main](../../Algebra/WiebeTheorem/Main.lean) |
| LogarithmicForms | 5 | [ThetaSetProper/Statements](Statements.lean) → [LogarithmicForms/PBasisJets](../LogarithmicForms/PBasisJets.lean) |
| FrobeniusExpansions | 3 | [ThetaSetProper/ThetaNonzeroToPoints](ThetaNonzeroToPoints.lean) → [FrobeniusExpansions/Main](../FrobeniusExpansions/Main.lean) |
| RegularDifferentials | 2 | [ThetaSetProper/Statements](Statements.lean) → [RegularDifferentials/RegularAtPlace](../RegularDifferentials/RegularAtPlace.lean) |
| DegreeZeroClasses | 1 | [ThetaSetProper/Main](Main.lean) → [DegreeZeroClasses/Main](../DegreeZeroClasses/Main.lean) |
