# Assembly

[Project guide](../../../../README.md) · [Up to FundamentalGroupGenerators](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FundamentalGroupGenerators.Assembly</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 195 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Cardinality](Cardinality.lean), imported by [CurveGroupPresentation/SurfaceGroupStructure/ArithmeticGroup](../../CurveGroupPresentation/SurfaceGroupStructure/ArithmeticGroup.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Cardinality](Cardinality.lean) → [SurfaceGroupStructure/ArithmeticGroup](../../CurveGroupPresentation/SurfaceGroupStructure/ArithmeticGroup.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Cardinality.lean](Cardinality.lean#L12) at line 12

~~~lean
theorem as_card : PadicAlgClCardContinuum := by
~~~

From [Existence.lean](Existence.lean#L31) at line 31

~~~lean
theorem as_ex : FundamentalGroupExists := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cardinality.lean](Cardinality.lean) | — | [<code>as_card</code>](Cardinality.lean#L12) | [FundamentalGroupGenerators/Statement](../Statement.lean) |
| [Hopfian.lean](Hopfian.lean) | — | [<code>as_hopf</code>](Hopfian.lean#L5) | [FundamentalGroupGenerators/Statement](../Statement.lean) |
| [Generators.lean](Generators.lean) | — | [<code>analyticGenerators_of_generatedByInertiaElements</code>](Generators.lean#L25) | [FundamentalGroupGenerators/IntermediateStatements](../IntermediateStatements.lean) |
| [TransportOfConstants.lean](TransportOfConstants.lean) | — | [<code>as_st</code>](TransportOfConstants.lean#L55) | [FundamentalGroupGenerators/IntermediateStatements](../IntermediateStatements.lean) |
| [Existence.lean](Existence.lean) | [<code>as_I</code>](Existence.lean#L10) | [<code>as_ex</code>](Existence.lean#L31) | [KummerTheory/InertiaImages](../../ProPCurveGroup/KummerTheory/InertiaImages.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 3 | [FundamentalGroupGenerators/Statement](../Statement.lean) → [Assembly/Cardinality](Cardinality.lean) |
| IntermediateStatements.lean | 2 | [FundamentalGroupGenerators/IntermediateStatements](../IntermediateStatements.lean) → [Assembly/Generators](Generators.lean) |
| ProPCurveGroup | 2 | [KummerTheory/InertiaImages](../../ProPCurveGroup/KummerTheory/InertiaImages.lean) → [Assembly/Existence](Existence.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 5 | [Assembly/Cardinality](Cardinality.lean) → [FundamentalGroupGenerators/Main](../Main.lean) |
| CurveGroupPresentation | 2 | [Assembly/Cardinality](Cardinality.lean) → [SurfaceGroupStructure/ArithmeticGroup](../../CurveGroupPresentation/SurfaceGroupStructure/ArithmeticGroup.lean) |
| Foundations | 1 | [Assembly/Existence](Existence.lean) → [PicardTorsionCharZero/FunctionsWithDivisibleOrders](../../../Foundations/Curves/Curves/PicardTorsionCharZero/FunctionsWithDivisibleOrders.lean) |
| GoodReduction | 1 | [Assembly/Existence](Existence.lean) → [GoodReduction/DivisibleOrders](../../GoodReduction/DivisibleOrders.lean) |
| PuncturedLine | 1 | [Assembly/Cardinality](Cardinality.lean) → [FundamentalGroup/PadicRestriction](../../PuncturedLine/FundamentalGroup/PadicRestriction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
