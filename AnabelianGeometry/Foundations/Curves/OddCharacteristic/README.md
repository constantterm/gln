# Odd Characteristic

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.OddCharacteristic</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 52 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 theorem.

## Reading path

One exit from this directory is [ExactFormsDefs](ExactFormsDefs.lean), imported by [Curves/KummerTower/Ramification](../KummerTower/Ramification.lean). Follow that import in reverse to see the surrounding argument.

[OddCharacteristic/ExactFormsDefs](ExactFormsDefs.lean) → [KummerTower/Ramification](../KummerTower/Ramification.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hOut_of_leaves`

In a related module on the import path, [ThetaSetProper.Statements](../ThetaSetProper/Statements.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["ExactFormsDefs"]
    m1["Statements"]
    m2["FormsCartierOperator"]
    m3["Ramification"]
    m4["Statement"]
    m5["LaurentExpansion"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m1 --> m5
```

[OddCharacteristic.ExactFormsDefs](ExactFormsDefs.lean) · [ThetaSetProper.Statements](../ThetaSetProper/Statements.lean) · [OrdinaryCover.FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) · [KummerTower.Ramification](../KummerTower/Ramification.lean) · [ExactForms.Statement](../ExactForms/Statement.lean) · [ExactForms.LaurentExpansion](../ExactForms/LaurentExpansion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExactFormsDefs.lean](ExactFormsDefs.lean) | [<code>HasExactFormDivisorGe</code>](ExactFormsDefs.lean#L13) | [<code>mem_divisorRootPairs_iff</code>](ExactFormsDefs.lean#L46) | [OrdinaryCover/FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ordinarity | 1 | [OrdinaryCover/FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) → [OddCharacteristic/ExactFormsDefs](ExactFormsDefs.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MovingPoint | 2 | [OddCharacteristic/ExactFormsDefs](ExactFormsDefs.lean) → [MovingPoint/Statement02](../MovingPoint/Statement02.lean) |
| DifferentialForms | 1 | [OddCharacteristic/ExactFormsDefs](ExactFormsDefs.lean) → [DifferentialForms/Statements](../DifferentialForms/Statements.lean) |
| DivisorModification | 1 | [OddCharacteristic/ExactFormsDefs](ExactFormsDefs.lean) → [DivisorModification/Statements](../DivisorModification/Statements.lean) |
| ExactForms | 1 | [OddCharacteristic/ExactFormsDefs](ExactFormsDefs.lean) → [ExactForms/Statement](../ExactForms/Statement.lean) |
| ExactFormsMovingPoints | 1 | [OddCharacteristic/ExactFormsDefs](ExactFormsDefs.lean) → [ExactFormsMovingPoints/JetStatement](../ExactFormsMovingPoints/JetStatement.lean) |
