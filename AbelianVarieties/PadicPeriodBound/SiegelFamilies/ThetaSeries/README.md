# Theta Series

[Project guide](../../../../README.md) · [Up to SiegelFamilies](../README.md)

<code>AbelianVarieties.PadicPeriodBound.SiegelFamilies.ThetaSeries</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,835 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 34 def, 1 structure, 4 abbrev, 1 instance, 142 theorem.

## Reading path

One exit from this directory is [NullValueDependence](NullValueDependence.lean), imported by [SiegelFamilies/Discs/Classes](../Discs/Classes.lean). Follow that import in reverse to see the surrounding argument.

[ThetaSeries/NullValueDependence](NullValueDependence.lean) → [Discs/Classes](../Discs/Classes.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cut_ne`

In this directory, [ThetaSeries.DescentOfRelations](DescentOfRelations.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{MP} \thinspace \sigma \thinspace \mathbb{C} \rbrace$

- $( h : F \ne 0 )$

The conclusion is

$$
\exists \varphi , \mathsf{cut} \thinspace \varphi \thinspace F \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cut_ne
    {F : MP σ ℂ}
    (h : F ≠ 0) :
    ∃ φ, cut φ F ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NullValueExpansion"]
    m1["DescentOfRelations"]
    m2["FamilyStatements"]
    m3["NullValueDependence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ThetaSeries.NullValueExpansion](NullValueExpansion.lean) · [ThetaSeries.DescentOfRelations](DescentOfRelations.lean) · [Assembly.FamilyStatements](../Assembly/FamilyStatements.lean) · [ThetaSeries.NullValueDependence](NullValueDependence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassicalProperties.lean](ClassicalProperties.lean) | [<code>Stk</code>](ClassicalProperties.lean#L4) | — | [SiegelFamilies/Rows](../Rows.lean) |
| [ConvergentPowerSeries.lean](ConvergentPowerSeries.lean) | [<code>mon</code>](ConvergentPowerSeries.lean#L8) | [<code>uniq</code>](ConvergentPowerSeries.lean#L96) | [ClassicalProperties](ClassicalProperties.lean) |
| [ChartDerivatives.lean](ChartDerivatives.lean) | [<code>ChartDeriv</code>](ChartDerivatives.lean#L25) | [<code>chartDeriv_mem_regularOnBase</code>](ChartDerivatives.lean#L162) | [Assembly/FamilyStatements](../Assembly/FamilyStatements.lean) |
| [WronskiansAndJets.lean](WronskiansAndJets.lean) | [<code>J2</code>](WronskiansAndJets.lean#L28) | [<code>jets</code>](WronskiansAndJets.lean#L102) | [ChartDerivatives](ChartDerivatives.lean) |
| [NullValueExpansion.lean](NullValueExpansion.lean) | [<code>UnorderedIndexPair</code>](NullValueExpansion.lean#L9) | [<code>rep_th</code>](NullValueExpansion.lean#L92) | [ConvergentPowerSeries](ConvergentPowerSeries.lean) |
| [DescentOfRelations.lean](DescentOfRelations.lean) | [<code>cut</code>](DescentOfRelations.lean#L36) | [<code>thetaNullRelationsSpannedByAlgebraic_holds</code>](DescentOfRelations.lean#L80) | [NullValueExpansion](NullValueExpansion.lean) |
| [HeatEquation.lean](HeatEquation.lean) | [<code>sh</code>](HeatEquation.lean#L76) | [<code>thetaFunction_heat_equation_curve</code>](HeatEquation.lean#L103) | [Conclusion/FrameShape](../Conclusion/FrameShape.lean) |
| [HeatEquationInFrame.lean](HeatEquationInFrame.lean) | [<code>ct</code>](HeatEquationInFrame.lean#L11) | [<code>theta_heat_equation_in_frame</code>](HeatEquationInFrame.lean#L142) | [HeatEquation](HeatEquation.lean) |
| [RegularConnection.lean](RegularConnection.lean) | [<code>al</code>](RegularConnection.lean#L13) | [<code>connRow_of</code>](RegularConnection.lean#L209) | [HeatEquationInFrame](HeatEquationInFrame.lean) |
| [HalfShift.lean](HalfShift.lean) | [<code>m4</code>](HalfShift.lean#L33) | [<code>shA_of</code>](HalfShift.lean#L147) | [Endomorphisms/FourTermRelation](../Endomorphisms/FourTermRelation.lean) |
| [RiemannProductFormula.lean](RiemannProductFormula.lean) | [<code>gx</code>](RiemannProductFormula.lean#L22) | [<code>rieRow_of</code>](RiemannProductFormula.lean#L91) | [Endomorphisms/FourTermRelation](../Endomorphisms/FourTermRelation.lean) |
| [NullValueDependence.lean](NullValueDependence.lean) | [<code>NullValueDependenceAux</code>](NullValueDependence.lean#L86) | [<code>depRow_of</code>](NullValueDependence.lean#L179) | [DescentOfRelations](DescentOfRelations.lean) |
| [Support.lean](Support.lean) | — | [<code>supRow_of</code>](Support.lean#L32) | [HalfShift](HalfShift.lean) |
| [ClassicalPropertiesProofs.lean](ClassicalPropertiesProofs.lean) | — | [<code>stk</code>](ClassicalPropertiesProofs.lean#L6) | [ClassicalProperties](ClassicalProperties.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 8 | [SiegelHodgeLocus/SubexponentialGrowth](../../../MumfordTate/TateForms/ModuliSpaces/SiegelHodgeLocus/SubexponentialGrowth.lean) → [ThetaSeries/NullValueDependence](NullValueDependence.lean) |
| Assembly | 2 | [Assembly/FamilyStatements](../Assembly/FamilyStatements.lean) → [ThetaSeries/ChartDerivatives](ChartDerivatives.lean) |
| Endomorphisms | 2 | [Endomorphisms/FourTermRelation](../Endomorphisms/FourTermRelation.lean) → [ThetaSeries/RiemannProductFormula](RiemannProductFormula.lean) |
| HeightLimitLattices | 2 | [Heights/AbelianHeightProperties](../../HeightLimitLattices/Heights/AbelianHeightProperties.lean) → [ThetaSeries/ClassicalPropertiesProofs](ClassicalPropertiesProofs.lean) |
| ComplexFibre | 1 | [ComplexFibre/Jets](../ComplexFibre/Jets.lean) → [ThetaSeries/HeatEquationInFrame](HeatEquationInFrame.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 12 | [ThetaSeries/ClassicalPropertiesProofs](ClassicalPropertiesProofs.lean) → [Endomorphisms/Integral](../../../../AnabelianGeometry/ProPReciprocityLaw/Comparison/Endomorphisms/Integral.lean) |
| One.lean | 5 | [ThetaSeries/ClassicalPropertiesProofs](ClassicalPropertiesProofs.lean) → [SiegelFamilies/One](../One.lean) |
| Discs | 4 | [ThetaSeries/NullValueDependence](NullValueDependence.lean) → [Discs/Classes](../Discs/Classes.lean) |
| Endomorphisms | 2 | [ThetaSeries/ClassicalProperties](ClassicalProperties.lean) → [Endomorphisms/FourTermRelation](../Endomorphisms/FourTermRelation.lean) |
| Isogenies | 2 | [ThetaSeries/ChartDerivatives](ChartDerivatives.lean) → [Isogenies/ConvergentGerms](../Isogenies/ConvergentGerms.lean) |
