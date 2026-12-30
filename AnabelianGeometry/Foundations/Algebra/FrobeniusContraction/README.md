# Frobenius Contraction

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.FrobeniusContraction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 315 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [LinearMap](LinearMap.lean), imported by [RigidGeometry/DworkTraceBaseChange/Main](../../RigidGeometry/DworkTraceBaseChange/Main.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusContraction/LinearMap](LinearMap.lean) → [DworkTraceBaseChange/Main](../../RigidGeometry/DworkTraceBaseChange/Main.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LinearMap.lean](LinearMap.lean#L42) at line 42

~~~lean
theorem psi_pow (D : PsiSemilinearData.Dat (A0 R Y) q) (h1 : D.si (yA R Y) = yA R Y ^ q) (hy : D.y = yA R Y)
~~~

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem contra0_holds : PadicSections.G.StableImageTrace.ContrA0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>frob_E_pow</code>](Part01.lean#L38) | <code>Mathlib</code> |
| [Filtration.lean](Filtration.lean) | — | [<code>mono</code>](Filtration.lean#L49) | [FrobeniusModels/LocalizedPolynomialRing](../FrobeniusModels/LocalizedPolynomialRing.lean) |
| [LinearMap.lean](LinearMap.lean) | [<code>psiL</code>](LinearMap.lean#L49) | [<code>psi_pow</code>](LinearMap.lean#L42) | [Sections/Semi](../../FundamentalGroups/Sections/Semi.lean) |
| [PolynomialDegree.lean](PolynomialDegree.lean) | — | [<code>psi_poly</code>](PolynomialDegree.lean#L15) | [LinearMap](LinearMap.lean) |
| [Main.lean](Main.lean) | — | [<code>contra0_holds</code>](Main.lean#L14) | [PolynomialDegree](PolynomialDegree.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusModels | 3 | [FrobeniusModels/LocalizedPolynomialRing](../FrobeniusModels/LocalizedPolynomialRing.lean) → [FrobeniusContraction/LinearMap](LinearMap.lean) |
| FundamentalGroups | 1 | [Sections/Semi](../../FundamentalGroups/Sections/Semi.lean) → [FrobeniusContraction/LinearMap](LinearMap.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 4 | [FrobeniusContraction/LinearMap](LinearMap.lean) → [DworkTraceBaseChange/Main](../../RigidGeometry/DworkTraceBaseChange/Main.lean) |
| PsiOperator | 3 | [FrobeniusContraction/Main](Main.lean) → [PsiOperator/Main](../PsiOperator/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
