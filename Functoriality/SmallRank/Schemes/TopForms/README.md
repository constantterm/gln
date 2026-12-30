# Top Forms

[Project guide](../../../../README.md) · [Up to Schemes](../README.md)

<code>Functoriality.SmallRank.Schemes.TopForms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 2,111 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 25 def, 2 structure, 3 abbrev, 2 instance, 98 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AllFields/ProperCorrespondences/HironakaChowLemma](../../../../Results/AllFields/ProperCorrespondences/HironakaChowLemma.lean). Follow that import in reverse to see the surrounding argument.

[TopForms/Statement](Statement.lean) → [ProperCorrespondences/HironakaChowLemma](../../../../Results/AllFields/ProperCorrespondences/HironakaChowLemma.lean) → [ProperCorrespondences/Main](../../../../Results/AllFields/ProperCorrespondences/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `UJ_le_U_of_mem`

In this directory, [TopForms.Statement](Statement.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace J : \mathsf{Finset} \thinspace ( \mathsf{Fin} \thinspace ( r + 1 ) ) \rbrace$

- $\lbrace j \rbrace$

- $( h : j \in J )$

Here $\mathbf{N1}$ denotes `ChartIntersection`.

The conclusion is

$$
P . \mathbf{N1} \thinspace J \le P . U \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem UJ_le_U_of_mem
    {J : Finset (Fin (r + 1))}
    {j}
    (h : j ∈ J) :
    P.ChartIntersection J ≤ P.U j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseChange"]
    m1["Statement"]
    m2["ChartAlgHom"]
    m3["ChartPointsAgree"]
    m4["EtaleCharts"]
    m5["HironakaChowLemma"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ProjectiveSpace.BaseChange](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/ProjectiveSpace/BaseChange.lean) · [TopForms.Statement](Statement.lean) · [ProjectiveSpace.ChartAlgHom](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/ProjectiveSpace/ChartAlgHom.lean) · [ProjectiveSpace.ChartPointsAgree](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/ProjectiveSpace/ChartPointsAgree.lean) · [TopForms.EtaleCharts](EtaleCharts.lean) · [ProperCorrespondences.HironakaChowLemma](../../../../Results/AllFields/ProperCorrespondences/HironakaChowLemma.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FiniteMapToProjectiveSpace</code>](Statement.lean#L25) | [<code>denseRange_baseChange_of_smooth</code>](Statement.lean#L516) | [UnitaryShimura/WeilCohomology](../../Statements/UnitaryShimura/WeilCohomology.lean) |
| [EtaleCharts.lean](EtaleCharts.lean) | [<code>IntermediateSchemeLevel</code>](EtaleCharts.lean#L363) | [<code>et_laurent</code>](EtaleCharts.lean#L746) | [Statement](Statement.lean) |
| [LogarithmicDerivations.lean](LogarithmicDerivations.lean) | [<code>mons</code>](LogarithmicDerivations.lean#L392) | [<code>topAll</code>](LogarithmicDerivations.lean#L824) | [EtaleCharts](EtaleCharts.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 4 | [ProjectiveSpace/BaseChange](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/ProjectiveSpace/BaseChange.lean) → [TopForms/Statement](Statement.lean) |
| ForMathlib | 2 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [TopForms/LogarithmicDerivations](LogarithmicDerivations.lean) |
| Statements | 1 | [UnitaryShimura/WeilCohomology](../../Statements/UnitaryShimura/WeilCohomology.lean) → [TopForms/Statement](Statement.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 12 | [TopForms/Statement](Statement.lean) → [CrystallineComparison/Statement](../../PadicHodgeTheory/CrystallineComparison/Statement.lean) |
| Results | 6 | [TopForms/Statement](Statement.lean) → [ProperCorrespondences/HironakaChowLemma](../../../../Results/AllFields/ProperCorrespondences/HironakaChowLemma.lean) |
| Correspondences | 1 | [TopForms/Statement](Statement.lean) → [Correspondences/ResidueFieldsFiniteFibres](../Correspondences/ResidueFieldsFiniteFibres.lean) |
| EtaleCohomology | 1 | [TopForms/LogarithmicDerivations](LogarithmicDerivations.lean) → [SheavesToFunctors/FreeSheaves](../../EtaleCohomology/SheavesToFunctors/FreeSheaves.lean) |
| ModuliSpaces | 1 | [TopForms/EtaleCharts](EtaleCharts.lean) → [ComplexUniformisation/CMPointFrame](../../ModuliSpaces/ComplexUniformisation/CMPointFrame.lean) |
