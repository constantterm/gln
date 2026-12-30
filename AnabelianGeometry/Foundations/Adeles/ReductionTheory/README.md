# Reduction Theory

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>AnabelianGeometry.Foundations.Adeles.ReductionTheory</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 884 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 44 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Assembly/CuspFormsGLn/Part04](../../Assembly/CuspFormsGLn/Part04.lean). Follow that import in reverse to see the surrounding argument.

[ReductionTheory/Part02](Part02.lean) → [CuspFormsGLn/Part04](../../Assembly/CuspFormsGLn/Part04.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L63) at line 63

~~~lean
theorem iwasawa_type_holds : T0 := by
~~~

From [UnipotentCovering.lean](UnipotentCovering.lean#L111) at line 111

~~~lean
theorem reduction_finiteness_holds (g0 : G0) (t0 : T0) : T3 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularSystem.lean](TriangularSystem.lean) | — | [<code>unipotent_approximation_holds</code>](TriangularSystem.lean#L118) | [FunctionFieldPlaces/PrincipalDegreeZero](../../Curves/FunctionFieldPlaces/PrincipalDegreeZero.lean) |
| [UnipotentCovering.lean](UnipotentCovering.lean) | — | [<code>reduction_finiteness_holds</code>](UnipotentCovering.lean#L111) | [DivisorFiniteness/PlacesOfGivenDegree](../../Curves/DivisorFiniteness/PlacesOfGivenDegree.lean) |
| [Part03.lean](Part03.lean) | — | [<code>reductionTheory_one_holds</code>](Part03.lean#L47) | [CuspFormsGLn/Part07](../../AutomorphicForms/CuspFormsGLn/Part07.lean) |
| [Part04.lean](Part04.lean) | [<code>EmbedTwoByTwoMatrix</code>](Part04.lean#L9) | [<code>reductionTheory_two_of_riemannRoch</code>](Part04.lean#L180) | [TriangularSystem](TriangularSystem.lean) |
| [Part02.lean](Part02.lean) | — | [<code>iwasawa_type_holds</code>](Part02.lean#L63) | [Part03](Part03.lean) |
| [Part01.lean](Part01.lean) | — | [<code>sl_of_fSup_of_t1</code>](Part01.lean#L59) | [Part02](Part02.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 12 | [CuspFormsGLn/Part08](../../AutomorphicForms/CuspFormsGLn/Part08.lean) → [ReductionTheory/Part02](Part02.lean) |
| Statements | 6 | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) → [ReductionTheory/Part02](Part02.lean) |
| Curves | 5 | [DivisorFiniteness/PlacesOfGivenDegree](../../Curves/DivisorFiniteness/PlacesOfGivenDegree.lean) → [ReductionTheory/UnipotentCovering](UnipotentCovering.lean) |
| HarmonicAnalysis | 1 | [AdelicFourier/Part01](../../HarmonicAnalysis/AdelicFourier/Part01.lean) → [ReductionTheory/UnipotentCovering](UnipotentCovering.lean) |
| PadicGroups | 1 | [GeneralLinear/Iwasawa](../../PadicGroups/GeneralLinear/Iwasawa.lean) → [ReductionTheory/Part02](Part02.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [ReductionTheory/Part02](Part02.lean) → [CuspFormsGLn/Part04](../../Assembly/CuspFormsGLn/Part04.lean) |
| AutomorphicForms | 3 | [ReductionTheory/UnipotentCovering](UnipotentCovering.lean) → [CuspFormsGLn/Part12](../../AutomorphicForms/CuspFormsGLn/Part12.lean) |
| HarmonicAnalysis | 1 | [ReductionTheory/TriangularSystem](TriangularSystem.lean) → [AdelicFourier/ElementaryDivisors](../../HarmonicAnalysis/AdelicFourier/ElementaryDivisors.lean) |
| LFunctions | 1 | [ReductionTheory/TriangularSystem](TriangularSystem.lean) → [GodementJacquet/MatrixPoissonSummation](../../LFunctions/GodementJacquet/MatrixPoissonSummation.lean) |
| TraceFormula | 1 | [ReductionTheory/TriangularSystem](TriangularSystem.lean) → [ConstantFieldExtension/RiemannRoch](../../TraceFormula/ConstantFieldExtension/RiemannRoch.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
