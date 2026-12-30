# Good Reduction

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.GoodReduction</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 573 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 22 theorem.

## Reading path

One exit from this directory is [RankOne](RankOne.lean), imported by [ReciprocityLaw/Prym/SpecialiseTorsion](../../../../ReciprocityLaw/Prym/SpecialiseTorsion.lean). Follow that import in reverse to see the surrounding argument.

[GoodReduction/RankOne](RankOne.lean) → [Prym/SpecialiseTorsion](../../../../ReciprocityLaw/Prym/SpecialiseTorsion.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `RLiftL_span_mem`

In this directory, [GoodReduction.LiftingRiemannRochSpaces](LiftingRiemannRochSpaces.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( G : \mathsf{GoodRed} \thinspace E \thinspace O \thinspace F \thinspace \mathsf{Fb} )$

- $( L : \mathsf{Submodule} \thinspace E \thinspace F )$

- $\lbrace x : \mathsf{Fb} \rbrace$

- $( \mathsf{hx} : x \in \mathsf{ReductionSpan} \thinspace G \thinspace L )$

The conclusion is

$$
\exists f \in L , f \in G . A \land G . \mathsf{red} \thinspace f = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem RLiftL_span_mem
    (G : GoodRed E O F Fb)
    (L : Submodule E F)
    {x : Fb}
    (hx : x ∈ ReductionSpan G L) :
    ∃ f ∈ L, f ∈ G.A ∧ G.red f = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DefectlessStatements"]
    m1["LiftingRiemannRochSpaces"]
    m2["RankOneFromRiemannRoch"]
    m3["ReductionInto<br/>RiemannRochSpace"]
    m4["Additivity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GoodReduction.DefectlessStatements](DefectlessStatements.lean) · [GoodReduction.LiftingRiemannRochSpaces](LiftingRiemannRochSpaces.lean) · [GoodReduction.RankOneFromRiemannRoch](RankOneFromRiemannRoch.lean) · [ReductionOfPlaces.ReductionIntoRiemannRochSpace](../ReductionOfPlaces/ReductionIntoRiemannRochSpace.lean) · [ReductionOfPlaces.Additivity](../ReductionOfPlaces/Additivity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularFunctionIntegral.lean](RegularFunctionIntegral.lean) | — | [<code>SpanA_int</code>](RegularFunctionIntegral.lean#L11) | [MainTheorem/FunctionFieldStatement](../../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [DefectlessStatements.lean](DefectlessStatements.lean) | [<code>ReductionSpan</code>](DefectlessStatements.lean#L16) | — | [GoodReduction/AlmostAllPlacesStatement](../../../CurvesGoodReduction/GoodReduction/AlmostAllPlacesStatement.lean) |
| [DegreeDropLinearIndependence.lean](DegreeDropLinearIndependence.lean) | — | [<code>RDegDropL_lin</code>](DegreeDropLinearIndependence.lean#L21) | [DefectlessStatements](DefectlessStatements.lean) |
| [DegreeDropPolynomialRelations.lean](DegreeDropPolynomialRelations.lean) | — | [<code>RDegDropP_poly</code>](DegreeDropPolynomialRelations.lean#L13) | [DefectlessStatements](DefectlessStatements.lean) |
| [LiftingRiemannRochSpaces.lean](LiftingRiemannRochSpaces.lean) | [<code>RLiftL_Into</code>](LiftingRiemannRochSpaces.lean#L13) | [<code>RLiftL_main</code>](LiftingRiemannRochSpaces.lean#L55) | [DefectlessStatements](DefectlessStatements.lean) |
| [TranscendentalLift.lean](TranscendentalLift.lean) | — | [<code>RDegDropT_tr</code>](TranscendentalLift.lean#L13) | [DefectlessStatements](DefectlessStatements.lean) |
| [AlmostAllPlaces.lean](AlmostAllPlaces.lean) | — | [<code>almost_all_of_table_steps</code>](AlmostAllPlaces.lean#L128) | [AlmostAllPlaces/TableBaseChange](../../../CurvesGoodReduction/AlmostAllPlaces/TableBaseChange.lean) |
| [DegreeDrop.lean](DegreeDrop.lean) | — | [<code>RDegDrop_main</code>](DegreeDrop.lean#L43) | [TranscendentalLift](TranscendentalLift.lean) |
| [RankOneFromRiemannRoch.lean](RankOneFromRiemannRoch.lean) | — | [<code>rankOne_residueDisc_of_riemannRoch</code>](RankOneFromRiemannRoch.lean#L27) | [DegreeDrop](DegreeDrop.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>rankOne_residueDisc</code>](RankOne.lean#L14) | [RankOneFromRiemannRoch](RankOneFromRiemannRoch.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 3 | [AlmostAllPlaces/NumberFieldRestriction](../../../CurvesGoodReduction/AlmostAllPlaces/NumberFieldRestriction.lean) → [GoodReduction/AlmostAllPlaces](AlmostAllPlaces.lean) |
| ReductionOfPlaces | 2 | [ReductionOfPlaces/Main](../ReductionOfPlaces/Main.lean) → [GoodReduction/RankOneFromRiemannRoch](RankOneFromRiemannRoch.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [GoodReduction/RegularFunctionIntegral](RegularFunctionIntegral.lean) |
| ReductionDimension | 1 | [ReductionDimension/Main](../ReductionDimension/Main.lean) → [GoodReduction/RankOneFromRiemannRoch](RankOneFromRiemannRoch.lean) |
| ReductionOfUnitDivisors | 1 | [ReductionOfUnitDivisors/Main](../ReductionOfUnitDivisors/Main.lean) → [GoodReduction/RankOneFromRiemannRoch](RankOneFromRiemannRoch.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionOfPlaces | 5 | [GoodReduction/DefectlessStatements](DefectlessStatements.lean) → [ReductionOfPlaces/LiftRiemannRochSpace](../../ReductionOfPlaces/LiftRiemannRochSpace.lean) |
| ReductionOfUnitDivisors | 3 | [GoodReduction/DegreeDrop](DegreeDrop.lean) → [ReductionOfUnitDivisors/PoleBound](../ReductionOfUnitDivisors/PoleBound.lean) |
| ReductionOfUnits | 3 | [GoodReduction/DefectlessStatements](DefectlessStatements.lean) → [ReductionOfUnits/FromSinglePole](../../ReductionOfUnits/FromSinglePole.lean) |
| OrdinaryCovers | 2 | [GoodReduction/DefectlessStatements](DefectlessStatements.lean) → [LiftingForms/Statements](../../../OrdinaryCovers/LiftingForms/Statements.lean) |
| Shafarevich | 2 | [GoodReduction/AlmostAllPlaces](AlmostAllPlaces.lean) → [Shafarevich/Part02](../../Shafarevich/Part02.lean) |
