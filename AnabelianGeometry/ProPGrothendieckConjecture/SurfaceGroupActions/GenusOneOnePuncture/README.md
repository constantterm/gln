# Genus One One Puncture

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.GenusOneOnePuncture</code>

**Scope.** 0 local files, 62 Lean files including subdirectories, 5,488 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 29 def, 3 abbrev, 257 theorem.

## Reading path

One exit from this directory is [LineFamily/Levels](LineFamily/Levels.lean), imported by [MarkedGroups/AffineCurveTowers/UnramifiedSubfield](../../MarkedGroups/AffineCurveTowers/UnramifiedSubfield.lean). Follow that import in reverse to see the surrounding argument.

[LineFamily/Levels](LineFamily/Levels.lean) → [AffineCurveTowers/UnramifiedSubfield](../../MarkedGroups/AffineCurveTowers/UnramifiedSubfield.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_form_at_one_ne_zero`

In this subtree, [LeadingTerms.FormNonzero](LeadingTerms/FormNonzero.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{n1} : \mathsf{N1} )$

The conclusion is

$$
\exists w \in L . W , L . \alpha \thinspace 1 \thinspace w \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_form_at_one_ne_zero
    (n1 : N1) :
    ∃ w ∈ L.W, L.α 1 w ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Divisibility"]
    m1["FormNonzero"]
    m2["LeadingCoefficient"]
    m3["EulerOperatorSolutions"]
    m4["FirstReduction"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PowerSeries.Divisibility](PowerSeries/Divisibility.lean) · [LeadingTerms.FormNonzero](LeadingTerms/FormNonzero.lean) · [LeadingTerms.LeadingCoefficient](LeadingTerms/LeadingCoefficient.lean) · [PowerSeries.EulerOperatorSolutions](PowerSeries/EulerOperatorSolutions.lean) · [Assembly.FirstReduction](Assembly/FirstReduction.lean) · [Assembly.Main](Assembly/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 6 | [<code>le_MLe</code>](Assembly/Example.lean#L11) |
| [Cusps](Cusps/README.md) | 7 | [<code>nodesAtAllPoints_of_nonSplitPoint</code>](Cusps/CharacterClass.lean#L45) |
| [GeneralPosition](GeneralPosition/README.md) | 14 | [<code>le_C4</code>](GeneralPosition/ExponentIndependence.lean#L102) |
| [LeadingTerms](LeadingTerms/README.md) | 12 | [<code>independentFormsCriterion_of_leadingTermCalculus</code>](LeadingTerms/Centraliser.lean#L66) |
| [LineFamily](LineFamily/README.md) | 9 | [<code>gaussPointInertiaCentralises_holds</code>](LineFamily/Levels.lean#L58) |
| [PowerSeries](PowerSeries/README.md) | 9 | [<code>power_series_divisibility_holds</code>](PowerSeries/Divisibility.lean#L36) |
| [Weights](Weights/README.md) | 5 | [<code>cuspLoopProperties_holds</code>](Weights/CupProduct.lean#L32) |

## Inputs from outside

144 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OnePuncture | 37 | [GoodReduction/InertiaAtGoodPlace](../OnePuncture/GoodReduction/InertiaAtGoodPlace.lean) → [LineFamily/SmallDisplacement](LineFamily/SmallDisplacement.lean) |
| Statements | 28 | [Statements/Nodes](../Statements/Nodes.lean) → [LineFamily/Statement](LineFamily/Statement.lean) |
| UnipotentFunctions | 20 | [UnipotentFunctions/Analyticity](../UnipotentFunctions/Analyticity.lean) → [GeneralPosition/GoodDeformation](GeneralPosition/GoodDeformation.lean) |
| ScalarCommutant | 14 | [ScalarCommutant/CornerCocycle](../ScalarCommutant/CornerCocycle.lean) → [GeneralPosition/DeterminantVanishing](GeneralPosition/DeterminantVanishing.lean) |
| AbsoluteGrothendieckConjecture | 12 | [PlaceStabilizer/ValuationComap](../../../AbsoluteGrothendieckConjecture/FunctionFields/PlaceStabilizer/ValuationComap.lean) → [LineFamily/LocallyFiniteOrder](LineFamily/LocallyFiniteOrder.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups | 11 | [LineFamily/Levels](LineFamily/Levels.lean) → [AffineCurveTowers/HyperellipticQuotient](../../MarkedGroups/AffineCurveTowers/HyperellipticQuotient.lean) |
| Curves | 2 | [LineFamily/InvolutionLevel](LineFamily/InvolutionLevel.lean) → [Part01/Part10](../../Curves/Part01/Part01/Part10.lean) |
| FourPuncturedLine | 1 | [LineFamily/LocallyFiniteOrder](LineFamily/LocallyFiniteOrder.lean) → [Tower/OneCoordinate](../../FourPuncturedLine/Tower/OneCoordinate.lean) |
