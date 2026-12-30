# Harmonic Analysis

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.HarmonicAnalysis</code>

**Scope.** 0 local files, 8 Lean files including subdirectories, 1,168 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 11 def, 69 theorem.

## Reading path

One exit from this directory is [AdelicFourier/Part05](AdelicFourier/Part05.lean), imported by [Assembly/CuspFormsGLn/Part08](../Assembly/CuspFormsGLn/Part08.lean). Follow that import in reverse to see the surrounding argument.

[AdelicFourier/Part05](AdelicFourier/Part05.lean) → [CuspFormsGLn/Part08](../Assembly/CuspFormsGLn/Part08.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [AdelicFourier/Part05.lean](AdelicFourier/Part05.lean#L40) at line 40

~~~lean
theorem adelicFourier_auxiliary_holds : AdelicVectorChangeOfVariables := by
~~~

From [AdelicFourier/ElementaryDivisors.lean](AdelicFourier/ElementaryDivisors.lean#L89) at line 89

~~~lean
theorem exists_adelic_elementary_divisors [Finite ka] [CharZero Om] (hB : FunctionFieldLFunctionRoots.FunctionFieldBasicProperties ka K) {ψ : AddChar ka Om} (hψ : ψ ≠ 1) {g g' : P ka K → Matrix I I K} {…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdelicFourier](AdelicFourier/README.md) | 8 | [<code>adelicFourier_auxiliary_holds</code>](AdelicFourier/Part05.lean#L40) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [CuspFormsGLn/HoweMean](../Statements/CuspFormsGLn/HoweMean.lean) → [AdelicFourier/Part02](AdelicFourier/Part02.lean) |
| Curves | 2 | [WeilDifferentials/CanonicalDegree](../Curves/WeilDifferentials/CanonicalDegree.lean) → [AdelicFourier/PoissonSummation](AdelicFourier/PoissonSummation.lean) |
| Adeles | 1 | [ReductionTheory/TriangularSystem](../Adeles/ReductionTheory/TriangularSystem.lean) → [AdelicFourier/ElementaryDivisors](AdelicFourier/ElementaryDivisors.lean) |
| AutomorphicForms | 1 | [CuspFormsGLn/Part07](../AutomorphicForms/CuspFormsGLn/Part07.lean) → [AdelicFourier/Part04](AdelicFourier/Part04.lean) |
| HeckeAlgebras | 1 | [HeckeRelations/Dimension](../HeckeAlgebras/HeckeRelations/Dimension.lean) → [AdelicFourier/ElementaryDivisors](AdelicFourier/ElementaryDivisors.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 12 | [AdelicFourier/Part02](AdelicFourier/Part02.lean) → [UnramifiedCorrespondence/ConditionalUnramified](../Assembly/UnramifiedCorrespondence/ConditionalUnramified.lean) |
| AutomorphicForms | 6 | [AdelicFourier/ElementaryDivisors](AdelicFourier/ElementaryDivisors.lean) → [CuspFormsGLn/Part06](../AutomorphicForms/CuspFormsGLn/Part06.lean) |
| LFunctions | 3 | [AdelicFourier/Part01](AdelicFourier/Part01.lean) → [GodementJacquet/Part01](../LFunctions/GodementJacquet/Part01.lean) |
| Adeles | 1 | [AdelicFourier/Part01](AdelicFourier/Part01.lean) → [ReductionTheory/UnipotentCovering](../Adeles/ReductionTheory/UnipotentCovering.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
