# Witt Lift Trace

[Project guide](../../../../README.md) · [Up to FormalGeometry](../README.md)

<code>AnabelianGeometry.Foundations.FormalGeometry.WittLiftTrace</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 748 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 28 theorem.

## Reading path

One exit from this directory is [FrobeniusPermutation](FrobeniusPermutation.lean), imported by [Assembly/FrobeniusModels/FromHypotheses](../../Assembly/FrobeniusModels/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[WittLiftTrace/FrobeniusPermutation](FrobeniusPermutation.lean) → [FrobeniusModels/FromHypotheses](../../Assembly/FrobeniusModels/FromHypotheses.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrobeniusPermutation.lean](FrobeniusPermutation.lean#L12) at line 12

~~~lean
theorem frobPerm_holds : PadicSections.G.GeoOfTrS.FrobPerm := by
~~~

From [Reduction.lean](Reduction.lean#L16) at line 16

~~~lean
theorem geooftr_of (hA : WittFunctionFieldModel.GeoOfAx) (hT : GeoOfTrS.TrPts) (hF : GeoOfTrS.FrobPerm)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EtaleFibreStatements.lean](EtaleFibreStatements.lean) | [<code>TrFib2</code>](EtaleFibreStatements.lean#L12) | — | [FrobeniusModels/ModelExistence](../../Assembly/FrobeniusModels/ModelExistence.lean) |
| [Statements.lean](Statements.lean) | [<code>WordPow</code>](Statements.lean#L12) | — | [FrobeniusModels/ModelExistence](../../Assembly/FrobeniusModels/ModelExistence.lean) |
| [WittVectorInclusion.lean](WittVectorInclusion.lean) | [<code>incl</code>](WittVectorInclusion.lean#L25) | [<code>isUnit_gA_X_mul_prod</code>](WittVectorInclusion.lean#L59) | [FrobeniusModels/ModelExistence](../../Assembly/FrobeniusModels/ModelExistence.lean) |
| [CongruenceEstimate.lean](CongruenceEstimate.lean) | — | [<code>norm_add_le_of_norm_mul_sub_le</code>](CongruenceEstimate.lean#L38) | [Statements](Statements.lean) |
| [FrobeniusPermutation.lean](FrobeniusPermutation.lean) | — | [<code>frobPerm_holds</code>](FrobeniusPermutation.lean#L12) | [Statements](Statements.lean) |
| [RepeatedWords.lean](RepeatedWords.lean) | — | [<code>len_rep</code>](RepeatedWords.lean#L51) | [Statements](Statements.lean) |
| [WordPowers.lean](WordPowers.lean) | — | [<code>wordPow_holds</code>](WordPowers.lean#L23) | [Statements](Statements.lean) |
| [FibreStatements.lean](FibreStatements.lean) | [<code>tQ</code>](FibreStatements.lean#L14) | — | [WittVectorInclusion](WittVectorInclusion.lean) |
| [ResidueSums.lean](ResidueSums.lean) | — | [<code>teichmuller_residueSum_eq</code>](ResidueSums.lean#L28) | [RepeatedWords](RepeatedWords.lean) |
| [FiltrationDrop.lean](FiltrationDrop.lean) | — | [<code>tw_drop</code>](FiltrationDrop.lean#L35) | [WordPowers](WordPowers.lean) |
| [TraceOverPoints.lean](TraceOverPoints.lean) | — | [<code>trpts_of</code>](TraceOverPoints.lean#L24) | [FibreStatements](FibreStatements.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>geooftr_of</code>](Reduction.lean#L16) | [FiltrationDrop](FiltrationDrop.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [Implications/Chain](../../Assembly/Implications/Chain.lean) → [WittLiftTrace/Reduction](Reduction.lean) |
| Algebra | 1 | [FrobeniusDecomposition/BaseCase](../../Algebra/FrobeniusDecomposition/BaseCase.lean) → [WittLiftTrace/TraceOverPoints](TraceOverPoints.lean) |
| TraceFormula | 1 | [PsiOperatorTrace/Main](../../TraceFormula/PsiOperatorTrace/Main.lean) → [WittLiftTrace/TraceOverPoints](TraceOverPoints.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 4 | [WittLiftTrace/FibreStatements](FibreStatements.lean) → [DworkTrace/ConditionalMain](../../RigidGeometry/DworkTrace/ConditionalMain.lean) |
| Algebra | 3 | [WittLiftTrace/EtaleFibreStatements](EtaleFibreStatements.lean) → [TruncatedWittVectors/Units](../../Algebra/TruncatedWittVectors/Units.lean) |
| Assembly | 3 | [WittLiftTrace/FrobeniusPermutation](FrobeniusPermutation.lean) → [FrobeniusModels/FromHypotheses](../../Assembly/FrobeniusModels/FromHypotheses.lean) |
| LocalFields | 3 | [WittLiftTrace/FibreStatements](FibreStatements.lean) → [TeichmullerRoots/Powers](../../LocalFields/TeichmullerRoots/Powers.lean) |
| TraceFormula | 1 | [WittLiftTrace/EtaleFibreStatements](EtaleFibreStatements.lean) → [FibreTrace/FixedPointTrace](../../TraceFormula/FibreTrace/FixedPointTrace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
