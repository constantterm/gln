# Base Change

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.BaseChange</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 547 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 31 theorem.

## Reading path

One exit from this directory is [Closure](Closure.lean), imported by [Assembly/UnramifiedCorrespondence/DworkStatements](../UnramifiedCorrespondence/DworkStatements.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Closure](Closure.lean) → [UnramifiedCorrespondence/DworkStatements](../UnramifiedCorrespondence/DworkStatements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Closure.lean](Closure.lean#L12) at line 12

~~~lean
theorem rationalPointSumClosure_of_premise : CurveCutOutByPolynomials → RationalPointSumClosure := by
~~~

From [Main.lean](Main.lean#L40) at line 40

~~~lean
theorem baseChangeImplications_conjunction : FunctionFieldLFunctionRoots.WeilDifferentialExists → LocalSystemEquidistribution.Lan → Lo.Nrm → Lo.ZMu → ProductFormulaTraceTheory.Rec → B2.G1 → B2.LocalZeta…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reciprocity.lean](Reciprocity.lean) | — | [<code>constantExtension_reciprocity_of_productFormula</code>](Reciprocity.lean#L61) | [IdeleRayGroup/Main](../../ClassFieldTheory/IdeleRayGroup/Main.lean) |
| [Part04.lean](Part04.lean) | — | [<code>baseChangeImplications_four_holds</code>](Part04.lean#L16) | [HeckeRelations/Rotation](../../TraceFormula/HeckeRelations/Rotation.lean) |
| [Part01.lean](Part01.lean) | — | [<code>geometricSideImplications_holds</code>](Part01.lean#L67) | [GeometricSide/NormClassComparison](../../TraceFormula/GeometricSide/NormClassComparison.lean) |
| [Lifting.lean](Lifting.lean) | — | [<code>base_change_of_components</code>](Lifting.lean#L10) | [SpectralSide/SatakeAtPlace](../../TraceFormula/SpectralSide/SatakeAtPlace.lean) |
| [Closure.lean](Closure.lean) | — | [<code>rationalPointSumClosure_of_premise</code>](Closure.lean#L12) | [ModuleCounting/SumClosureProperties](../../TraceFormula/ModuleCounting/SumClosureProperties.lean) |
| [CountOfTypes.lean](CountOfTypes.lean) | — | [<code>countOfTypes_of_cuspidalTypes</code>](CountOfTypes.lean#L9) | [ConstantFieldExtension/RationalSums](../../TraceFormula/ConstantFieldExtension/RationalSums.lean) |
| [Part02.lean](Part02.lean) | — | [<code>normCharacterImplications_of_twist</code>](Part02.lean#L67) | [Closure](Closure.lean) |
| [Part05.lean](Part05.lean) | — | [<code>extensionIndependenceImplications_holds</code>](Part05.lean#L9) | [SpectralSide/RestrictionOfSystems](../../TraceFormula/SpectralSide/RestrictionOfSystems.lean) |
| [CountAtPoints.lean](CountAtPoints.lean) | — | [<code>countAtPoints_of_span</code>](CountAtPoints.lean#L8) | [SpectralSide/CountAtPoints](../../TraceFormula/SpectralSide/CountAtPoints.lean) |
| [Part03.lean](Part03.lean) | — | [<code>base_change_of_reciprocity</code>](Part03.lean#L62) | [Part02](Part02.lean) |
| [ConditionalLifting.lean](ConditionalLifting.lean) | — | [<code>baseChangeForAll_of_cuspForm_hypotheses</code>](ConditionalLifting.lean#L18) | [Part03](Part03.lean) |
| [Main.lean](Main.lean) | — | [<code>baseChangeImplications_conjunction</code>](Main.lean#L40) | [ConditionalLifting](ConditionalLifting.lean) |

## Inputs from outside

184 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 136 | [ConstantFieldExtension/RationalSums](../../TraceFormula/ConstantFieldExtension/RationalSums.lean) → [BaseChange/Main](Main.lean) |
| Statements | 14 | [BaseChange/Closure](../../Statements/BaseChange/Closure.lean) → [BaseChange/Closure](Closure.lean) |
| Curves | 13 | [ConstantExtension/Basic](../../Curves/ConstantExtension/Basic.lean) → [BaseChange/Main](Main.lean) |
| HeckeAlgebras | 7 | [HeckeKernels/KernelTrace](../../HeckeAlgebras/HeckeKernels/KernelTrace.lean) → [BaseChange/Main](Main.lean) |
| AutomorphicForms | 5 | [CuspidalTypes/HoweIntertwining](../../AutomorphicForms/CuspidalTypes/HoweIntertwining.lean) → [BaseChange/ConditionalLifting](ConditionalLifting.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnramifiedCorrespondence | 2 | [BaseChange/Closure](Closure.lean) → [UnramifiedCorrespondence/DworkStatements](../UnramifiedCorrespondence/DworkStatements.lean) |
| TraceFormula | 1 | [BaseChange/Closure](Closure.lean) → [ConstantFieldExtension/RationalSums](../../TraceFormula/ConstantFieldExtension/RationalSums.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
