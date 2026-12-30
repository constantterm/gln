# Dual Cohomology

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DualCohomology</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 478 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 17 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Curves/FrobeniusStableRank/Statements](../FrobeniusStableRank/Statements.lean). Follow that import in reverse to see the surrounding argument.

[DualCohomology/Defs](Defs.lean) → [FrobeniusStableRank/Statements](../FrobeniusStableRank/Statements.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_LSp_iff_inL`

In this directory, [DualCohomology.RiemannRochSpaces](RiemannRochSpaces.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{HDiv} \thinspace k \thinspace F \rbrace$

- $\lbrace f : F \rbrace$

The conclusion is

$$
f \in \mathsf{LSp} \thinspace D \leftrightarrow \mathsf{InL} \thinspace D \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_LSp_iff_inL
    {D : HDiv k F}
    {f : F} :
    f ∈ LSp D ↔ InL D f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["RiemannRochSpaces"]
    m2["BasicProperties"]
    m3["RiemannRoch"]
    m4["SpaceIntersection"]
    m5["DegreeSubSingle"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DualCohomology.Defs](Defs.lean) · [DualCohomology.RiemannRochSpaces](RiemannRochSpaces.lean) · [Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [WeilDifferentials.RiemannRoch](../Curves/WeilDifferentials/RiemannRoch.lean) · [DualCohomology.SpaceIntersection](SpaceIntersection.lean) · [Divisors.DegreeSubSingle](../Divisors/DegreeSubSingle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionFieldStatements.lean](FunctionFieldStatements.lean) | [<code>FrobeniusSurjectivityLargePrimePower</code>](FunctionFieldStatements.lean#L13) | — | [CurveStatements/TorsionAutomorphisms](../../CurvesGoodReduction/CurveStatements/TorsionAutomorphisms.lean) |
| [Defs.lean](Defs.lean) | [<code>GrdInOff</code>](Defs.lean#L13) | — | [FunctionFieldStatements](FunctionFieldStatements.lean) |
| [DimensionStatement.lean](DimensionStatement.lean) | [<code>DualCohomologyDimension</code>](DimensionStatement.lean#L11) | — | [Defs](Defs.lean) |
| [RiemannRochSpaces.lean](RiemannRochSpaces.lean) | — | [<code>finrank_riemannRochSpace_of_large_deg</code>](RiemannRochSpaces.lean#L67) | [Defs](Defs.lean) |
| [SpaceIntersection.lean](SpaceIntersection.lean) | — | [<code>LSp_inf_LSp_le_of_complementary_support</code>](SpaceIntersection.lean#L97) | [RiemannRochSpaces](RiemannRochSpaces.lean) |
| [Dimension.lean](Dimension.lean) | — | [<code>dualCohomologyDimension_holds</code>](Dimension.lean#L67) | [SpaceIntersection](SpaceIntersection.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearEquivalence | 3 | [LinearEquivalence/Degree](../LinearEquivalence/Degree.lean) → [DualCohomology/RiemannRochSpaces](RiemannRochSpaces.lean) |
| CurvesGoodReduction | 2 | [CurveStatements/TorsionAutomorphisms](../../CurvesGoodReduction/CurveStatements/TorsionAutomorphisms.lean) → [DualCohomology/FunctionFieldStatements](FunctionFieldStatements.lean) |
| Curves | 1 | [WeilDifferentials/RiemannRoch](../Curves/WeilDifferentials/RiemannRoch.lean) → [DualCohomology/RiemannRochSpaces](RiemannRochSpaces.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [DualCohomology/FunctionFieldStatements](FunctionFieldStatements.lean) |
| Ordinarity | 1 | [OrdinaryCover/FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) → [DualCohomology/FunctionFieldStatements](FunctionFieldStatements.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 8 | [DualCohomology/Defs](Defs.lean) → [DualTraceFormula/Defs](../../TraceFormula/DualTraceFormula/Defs.lean) |
| LFunctions | 5 | [DualCohomology/FunctionFieldStatements](FunctionFieldStatements.lean) → [PermutationZeta/Statements](../../LFunctions/PermutationZeta/Statements.lean) |
| FrobeniusStableRank | 4 | [DualCohomology/Defs](Defs.lean) → [FrobeniusStableRank/Statements](../FrobeniusStableRank/Statements.lean) |
| ClassFieldTheory | 2 | [DualCohomology/Dimension](Dimension.lean) → [UnramifiedArtinSchreier/AbstractCase](../../ClassFieldTheory/UnramifiedArtinSchreier/AbstractCase.lean) |
| Divisors | 1 | [DualCohomology/RiemannRochSpaces](RiemannRochSpaces.lean) → [Divisors/DegreeSubSingle](../Divisors/DegreeSubSingle.lean) |
