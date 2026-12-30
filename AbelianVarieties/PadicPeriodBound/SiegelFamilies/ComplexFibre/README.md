# Complex Fibre

[Project guide](../../../../README.md) · [Up to SiegelFamilies](../README.md)

<code>AbelianVarieties.PadicPeriodBound.SiegelFamilies.ComplexFibre</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,402 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 34 def, 2 structure, 2 abbrev, 151 theorem.

## Reading path

One exit from this directory is [Cohomology](Cohomology.lean), imported by [SiegelFamilies/Assembly/RingsAndSystems](../Assembly/RingsAndSystems.lean). Follow that import in reverse to see the surrounding argument.

[ComplexFibre/Cohomology](Cohomology.lean) → [Assembly/RingsAndSystems](../Assembly/RingsAndSystems.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cst_l`

In this directory, [ComplexFibre.Charts](Charts.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathbb{C} )$

The conclusion is

$$
\exists x : X . L , \forall w , x . 1 . 1 \thinspace w = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cst_l
    (c : ℂ) :
    ∃ x : X.L, ∀ w, x.1.1 w = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cocycles"]
    m1["Charts"]
    m2["NormalFrame"]
    m3["Cohomology"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ComplexFibre.Cocycles](Cocycles.lean) · [ComplexFibre.Charts](Charts.lean) · [ComplexFibre.NormalFrame](NormalFrame.lean) · [ComplexFibre.Cohomology](Cohomology.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourierSeries.lean](FourierSeries.lean) | [<code>SmoothPeriodicFunctions</code>](FourierSeries.lean#L10) | [<code>fourierCoeff_rapidDecay</code>](FourierSeries.lean#L107) | [ThetaSeries/ClassicalProperties](../ThetaSeries/ClassicalProperties.lean) |
| [Jets.lean](Jets.lean) | [<code>rf</code>](Jets.lean#L9) | [<code>jet_eq</code>](Jets.lean#L109) | [Assembly/FamilyStatements](../Assembly/FamilyStatements.lean) |
| [DbarOperator.lean](DbarOperator.lean) | [<code>ser</code>](DbarOperator.lean#L39) | [<code>dbarRow_of</code>](DbarOperator.lean#L150) | [FourierSeries](FourierSeries.lean) |
| [JetUniqueness.lean](JetUniqueness.lean) | [<code>IsTangentVector₂</code>](JetUniqueness.lean#L8) | [<code>uni</code>](JetUniqueness.lean#L102) | [Jets](Jets.lean) |
| [ThetaDivisorPoles.lean](ThetaDivisorPoles.lean) | [<code>ThetaSystemData</code>](ThetaDivisorPoles.lean#L52) | [<code>db</code>](ThetaDivisorPoles.lean#L112) | [DbarOperator](DbarOperator.lean) |
| [Cocycles.lean](Cocycles.lean) | [<code>Hol</code>](Cocycles.lean#L7) | [<code>i2</code>](Cocycles.lean#L111) | [ThetaDivisorPoles](ThetaDivisorPoles.lean) |
| [ChangeOfFrame.lean](ChangeOfFrame.lean) | [<code>changeFrame</code>](ChangeOfFrame.lean#L10) | [<code>shape_changeFrame</code>](ChangeOfFrame.lean#L107) | [Jets](Jets.lean) |
| [ParityAndCone.lean](ParityAndCone.lean) | [<code>Fib</code>](ParityAndCone.lean#L89) | [<code>fib</code>](ParityAndCone.lean#L95) | [ChangeOfFrame](ChangeOfFrame.lean) |
| [NormalFrame.lean](NormalFrame.lean) | [<code>normalFrameMatrix</code>](NormalFrame.lean#L11) | [<code>generic</code>](NormalFrame.lean#L109) | [ParityAndCone](ParityAndCone.lean) |
| [Charts.lean](Charts.lean) | [<code>Gd</code>](Charts.lean#L84) | [<code>b_of</code>](Charts.lean#L127) | [NormalFrame](NormalFrame.lean) |
| [Cohomology.lean](Cohomology.lean) | — | [<code>hc2Row_of</code>](Cohomology.lean#L71) | [Charts](Charts.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 4 | [KleinSystems/Jets](../../../MumfordTate/TateForms/AbelianVarieties/KleinSystems/Jets.lean) → [ComplexFibre/Jets](Jets.lean) |
| Assembly | 1 | [Assembly/FamilyStatements](../Assembly/FamilyStatements.lean) → [ComplexFibre/Jets](Jets.lean) |
| ThetaSeries | 1 | [ThetaSeries/ClassicalProperties](../ThetaSeries/ClassicalProperties.lean) → [ComplexFibre/FourierSeries](FourierSeries.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ComplexFibre/Cohomology](Cohomology.lean) → [Assembly/RingsAndSystems](../Assembly/RingsAndSystems.lean) |
| Parts | 1 | [ComplexFibre/NormalFrame](NormalFrame.lean) → [Parts/Frame](../Parts/Frame.lean) |
| ThetaSeries | 1 | [ComplexFibre/Jets](Jets.lean) → [ThetaSeries/HeatEquationInFrame](../ThetaSeries/HeatEquationInFrame.lean) |
