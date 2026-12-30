# Eigenvalue Ratio

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.EigenvalueRatio</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 278 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 4 theorem.

## Reading path

One exit from this directory is [LFunctionRationality](LFunctionRationality.lean), imported by [LFunctions/GeometricTower/PlaceDegree](../../LFunctions/GeometricTower/PlaceDegree.lean). Follow that import in reverse to see the surrounding argument.

[EigenvalueRatio/LFunctionRationality](LFunctionRationality.lean) → [GeometricTower/PlaceDegree](../../LFunctions/GeometricTower/PlaceDegree.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `of_leaves`

In this directory, [EigenvalueRatio.Main](Main.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{UR} \thinspace \mathsf{TF} : \mathsf{Prop} )$

- $( \mathsf{hU} : \mathbf{N1} \thinspace \mathsf{UR} )$

- $( \mathsf{hT} : \mathbf{N2} \thinspace \mathsf{UR} \thinspace \mathsf{TF} )$

Here $\mathbf{N1}$ denotes `BadPlacesFiniteOf`, $\mathbf{N2}$ denotes `BadPlacesEmptyOf`, $\mathbf{N3}$ denotes `LocalFieldExtensionStatement`.

The conclusion is

$$
\mathsf{UR} \to \mathsf{TF} \to \mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_leaves
    (UR TF : Prop)
    (hU : BadPlacesFiniteOf UR)
    (hT : BadPlacesEmptyOf UR TF) :
    UR → TF → LocalFieldExtensionStatement
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbsoluteGaloisGroup"]
    m1["Main"]
    m2["FiniteExtension"]
    m3["TraceFormulaReduction"]
    m4["Statements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ProLReconstruction.AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) · [EigenvalueRatio.Main](Main.lean) · [EigenvalueRatio.FiniteExtension](FiniteExtension.lean) · [EigenvalueRatio.TraceFormulaReduction](TraceFormulaReduction.lean) · [KummerReduction.Statements](../../Assembly/KummerReduction/Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralityCriterion.lean](IntegralityCriterion.lean) | [<code>AuxiliaryStatementThirteen</code>](IntegralityCriterion.lean#L11) | — | <code>Mathlib</code> |
| [Main.lean](Main.lean) | [<code>Good</code>](Main.lean#L10) | [<code>of_leaves</code>](Main.lean#L42) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [AdjointLattice.lean](AdjointLattice.lean) | [<code>TensorDualLatticeExists</code>](AdjointLattice.lean#L13) | — | [MarkedCurves/GroupRingFunctions](../../Statements/MarkedCurves/GroupRingFunctions.lean) |
| [LFunctionRationality.lean](LFunctionRationality.lean) | [<code>placeDegreeLog</code>](LFunctionRationality.lean#L15) | — | [MarkedCurves/GroupRingFunctions](../../Statements/MarkedCurves/GroupRingFunctions.lean) |
| [FiniteExtension.lean](FiniteExtension.lean) | [<code>IsTensorDualOnLattice</code>](FiniteExtension.lean#L16) | — | [LFunctionRationality](LFunctionRationality.lean) |
| [TraceFormulaReduction.lean](TraceFormulaReduction.lean) | [<code>BadPlacesFiniteOfGoodInfinite</code>](TraceFormulaReduction.lean#L14) | [<code>coefficientReconstruction_of_unitRoot_traceFormula</code>](TraceFormulaReduction.lean#L52) | [FiniteExtension](FiniteExtension.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [MarkedCurves/GroupRingFunctions](../../Statements/MarkedCurves/GroupRingFunctions.lean) → [EigenvalueRatio/LFunctionRationality](LFunctionRationality.lean) |
| LFunctions | 1 | [EulerProducts/Residue](../../LFunctions/EulerProducts/Residue.lean) → [EigenvalueRatio/FiniteExtension](FiniteExtension.lean) |
| TraceFormula | 1 | [CurveTraceFormula/Statement](../../TraceFormula/CurveTraceFormula/Statement.lean) → [EigenvalueRatio/TraceFormulaReduction](TraceFormulaReduction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [EigenvalueRatio/LFunctionRationality](LFunctionRationality.lean) → [GeometricTower/PlaceDegree](../../LFunctions/GeometricTower/PlaceDegree.lean) |
