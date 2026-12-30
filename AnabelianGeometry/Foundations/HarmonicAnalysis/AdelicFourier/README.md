# Adelic Fourier

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>AnabelianGeometry.Foundations.HarmonicAnalysis.AdelicFourier</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,168 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 69 theorem.

## Reading path

One exit from this directory is [Part05](Part05.lean), imported by [Assembly/CuspFormsGLn/Part08](../../Assembly/CuspFormsGLn/Part08.lean). Follow that import in reverse to see the surrounding argument.

[AdelicFourier/Part05](Part05.lean) → [CuspFormsGLn/Part08](../../Assembly/CuspFormsGLn/Part08.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part05.lean](Part05.lean#L40) at line 40

~~~lean
theorem adelicFourier_auxiliary_holds : AdelicVectorChangeOfVariables := by
~~~

From [ElementaryDivisors.lean](ElementaryDivisors.lean#L89) at line 89

~~~lean
theorem exists_adelic_elementary_divisors [Finite ka] [CharZero Om] (hB : FunctionFieldLFunctionRoots.FunctionFieldBasicProperties ka K) {ψ : AddChar ka Om} (hψ : ψ ≠ 1) {g g' : P ka K → Matrix I I K} {…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterSumIndex.lean](CharacterSumIndex.lean) | — | [<code>sum_mul_addChar_eq_ite_relIndex_mul</code>](CharacterSumIndex.lean#L74) | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) |
| [Part01.lean](Part01.lean) | [<code>IsFiniteTransversal</code>](Part01.lean#L7) | [<code>adelicFourier_mean_holds</code>](Part01.lean#L170) | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) |
| [Part02.lean](Part02.lean) | — | [<code>adelicFourier_mean_variant_holds</code>](Part02.lean#L7) | [Part01](Part01.lean) |
| [ElementaryDivisors.lean](ElementaryDivisors.lean) | [<code>AdelicMulVecMap</code>](ElementaryDivisors.lean#L64) | [<code>exists_adelic_elementary_divisors</code>](ElementaryDivisors.lean#L89) | [HeckeRelations/Dimension](../../HeckeAlgebras/HeckeRelations/Dimension.lean) |
| [Part05.lean](Part05.lean) | [<code>AdelicVectorLattice</code>](Part05.lean#L9) | [<code>adelicFourier_auxiliary_holds</code>](Part05.lean#L40) | [ElementaryDivisors](ElementaryDivisors.lean) |
| [PoissonSummation.lean](PoissonSummation.lean) | [<code>RiemannRochSpacePi</code>](PoissonSummation.lean#L61) | [<code>poisson_summation_holds</code>](PoissonSummation.lean#L142) | [Part05](Part05.lean) |
| [Part04.lean](Part04.lean) | [<code>RationalPlusLatticeSubgroup</code>](Part04.lean#L94) | [<code>riemann_roch_vector_holds</code>](Part04.lean#L110) | [Part05](Part05.lean) |
| [Part03.lean](Part03.lean) | — | [<code>adelic_fourier_orthogonality_holds</code>](Part03.lean#L156) | [Part01](Part01.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) → [AdelicFourier/Part02](Part02.lean) |
| Curves | 2 | [WeilDifferentials/CanonicalDegree](../../Curves/WeilDifferentials/CanonicalDegree.lean) → [AdelicFourier/PoissonSummation](PoissonSummation.lean) |
| Adeles | 1 | [ReductionTheory/TriangularSystem](../../Adeles/ReductionTheory/TriangularSystem.lean) → [AdelicFourier/ElementaryDivisors](ElementaryDivisors.lean) |
| AutomorphicForms | 1 | [CuspFormsGLn/Part07](../../AutomorphicForms/CuspFormsGLn/Part07.lean) → [AdelicFourier/Part04](Part04.lean) |
| HeckeAlgebras | 1 | [HeckeRelations/Dimension](../../HeckeAlgebras/HeckeRelations/Dimension.lean) → [AdelicFourier/ElementaryDivisors](ElementaryDivisors.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 12 | [AdelicFourier/Part02](Part02.lean) → [UnramifiedCorrespondence/ConditionalUnramified](../../Assembly/UnramifiedCorrespondence/ConditionalUnramified.lean) |
| AutomorphicForms | 6 | [AdelicFourier/ElementaryDivisors](ElementaryDivisors.lean) → [CuspFormsGLn/Part06](../../AutomorphicForms/CuspFormsGLn/Part06.lean) |
| LFunctions | 3 | [AdelicFourier/Part01](Part01.lean) → [GodementJacquet/Part01](../../LFunctions/GodementJacquet/Part01.lean) |
| Adeles | 1 | [AdelicFourier/Part01](Part01.lean) → [ReductionTheory/UnipotentCovering](../../Adeles/ReductionTheory/UnipotentCovering.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
