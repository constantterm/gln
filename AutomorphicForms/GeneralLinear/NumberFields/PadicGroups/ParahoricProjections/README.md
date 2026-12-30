# Parahoric Projections

[Project guide](../../../../../README.md) · [Up to PadicGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.PadicGroups.ParahoricProjections</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,066 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 21 def, 2 structure, 3 abbrev, 1 instance, 83 theorem, 28 lemma.

## Reading path

One exit from this directory is [BraidRelations](BraidRelations.lean), imported by [TraceFormula/TwistedTraceFormula/SplitPlaceTypes](../../TraceFormula/TwistedTraceFormula/SplitPlaceTypes.lean). Follow that import in reverse to see the surrounding argument.

[ParahoricProjections/BraidRelations](BraidRelations.lean) → [TwistedTraceFormula/SplitPlaceTypes](../../TraceFormula/TwistedTraceFormula/SplitPlaceTypes.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cases_mul`

In this directory, [ParahoricProjections.BraidParahoricCosets](BraidParahoricCosets.lean#L127) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathbb{Z} )$

- $( m : \mathbb{N} )$

The conclusion is

$$
j \cdot m \le - m \lor j \cdot m = 0 \lor j \cdot m = m \lor 2 \cdot m \le j \cdot m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cases_mul
    (j : ℤ)
    (m : ℕ) :
    j * m ≤ -m ∨ j * m = 0 ∨ j * m = m ∨ 2 * m ≤ j * m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProjectionLayers"]
    m1["BraidParahoricCosets"]
    m2["ResidueField"]
    m3["EisensteinCosets"]
    m4["BraidRelations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ParahoricProjections.ProjectionLayers](ProjectionLayers.lean) · [ParahoricProjections.BraidParahoricCosets](BraidParahoricCosets.lean) · [FinitePlaces.ResidueField](../../../Proofs/FinitePlaces/ResidueField.lean) · [IwahoriSubgroup.EisensteinCosets](../IwahoriSubgroup/EisensteinCosets.lean) · [ParahoricProjections.BraidRelations](BraidRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProjectionLayers.lean](ProjectionLayers.lean) | [<code>cls</code>](ProjectionLayers.lean#L20) | [<code>s_layer</code>](ProjectionLayers.lean#L184) | [SteinbergConverse/StatementPart01](../../AutomorphicForms/SteinbergConverse/StatementPart01.lean) |
| [BraidParahoricCosets.lean](BraidParahoricCosets.lean) | [<code>Root</code>](BraidParahoricCosets.lean#L101) | [<code>I_iff</code>](BraidParahoricCosets.lean#L159) | [ProjectionLayers](ProjectionLayers.lean) |
| [BraidRelations.lean](BraidRelations.lean) | [<code>Res</code>](BraidRelations.lean#L14) | [<code>s_braid</code>](BraidRelations.lean#L172) | [BraidParahoricCosets](BraidParahoricCosets.lean) |
| [InvariantInnerProduct.lean](InvariantInnerProduct.lean) | [<code>Spc</code>](InvariantInnerProduct.lean#L28) | [<code>main</code>](InvariantInnerProduct.lean#L44) | [BraidRelations](BraidRelations.lean) |
| [HilbertSpaceLimit.lean](HilbertSpaceLimit.lean) | [<code>Cyc</code>](HilbertSpaceLimit.lean#L26) | [<code>eP_one_eq_one</code>](HilbertSpaceLimit.lean#L111) | [ProjectionLayers](ProjectionLayers.lean) |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | [<code>coef</code>](MatrixCoefficients.lean#L24) | [<code>ex_lim</code>](MatrixCoefficients.lean#L115) | [HilbertSpaceLimit](HilbertSpaceLimit.lean) |
| [AdjointOperator.lean](AdjointOperator.lean) | [<code>Ann</code>](AdjointOperator.lean#L18) | [<code>s_op</code>](AdjointOperator.lean#L129) | [MatrixCoefficients](MatrixCoefficients.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [SteinbergConverse/StatementPart01](../../AutomorphicForms/SteinbergConverse/StatementPart01.lean) → [ParahoricProjections/ProjectionLayers](ProjectionLayers.lean) |
| IwahoriSubgroup | 1 | [IwahoriSubgroup/EisensteinCosets](../IwahoriSubgroup/EisensteinCosets.lean) → [ParahoricProjections/BraidParahoricCosets](BraidParahoricCosets.lean) |
| Proofs | 1 | [FinitePlaces/ResidueField](../../../Proofs/FinitePlaces/ResidueField.lean) → [ParahoricProjections/BraidParahoricCosets](BraidParahoricCosets.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [ParahoricProjections/AdjointOperator](AdjointOperator.lean) → [SteinbergConverse/Main](../../AutomorphicForms/SteinbergConverse/Main.lean) |
| LFunctions | 1 | [ParahoricProjections/BraidRelations](BraidRelations.lean) → [SupercuspidalConverse/FromFourSteps](../../LFunctions/SupercuspidalConverse/FromFourSteps.lean) |
| TraceFormula | 1 | [ParahoricProjections/BraidRelations](BraidRelations.lean) → [TwistedTraceFormula/SplitPlaceTypes](../../TraceFormula/TwistedTraceFormula/SplitPlaceTypes.lean) |
