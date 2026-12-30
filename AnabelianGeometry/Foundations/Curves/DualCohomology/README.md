# Dual Cohomology

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DualCohomology</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 478 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 17 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Curves/FrobeniusStableRank/Statements](../FrobeniusStableRank/Statements.lean). Follow that import in reverse to see the surrounding argument.

[DualCohomology/Defs](Defs.lean) → [FrobeniusStableRank/Statements](../FrobeniusStableRank/Statements.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L13) at line 13

~~~lean
def GrdInOff (C : Set (HPlace k F)) (G : HDiv k F) (f : F) : Prop :=
~~~

From [FunctionFieldStatements.lean](FunctionFieldStatements.lean#L13) at line 13

~~~lean
def FrobeniusSurjectivityLargePrimePower : Prop :=
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
