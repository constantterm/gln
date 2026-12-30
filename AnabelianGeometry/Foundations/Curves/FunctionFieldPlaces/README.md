# Function Field Places

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FunctionFieldPlaces</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 394 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldPlaces/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem base_holds : Base := by
~~~

From [PrincipalDegreeZero.lean](PrincipalDegreeZero.lean#L70) at line 70

~~~lean
theorem deg_zero (hF : IsFunField ka K) (a : K) (D : HDiv ka K) (ha : a ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusExistence.lean](FrobeniusExistence.lean) | [<code>Stmt</code>](FrobeniusExistence.lean#L10) | — | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [Orders.lean](Orders.lean) | [<code>levelSetIndicatorDivisor</code>](Orders.lean#L70) | [<code>levelSetIndicatorDivisor_apply</code>](Orders.lean#L83) | [WhittakerSums/GL2InvarianceStatement](../../AutomorphicForms/WhittakerSums/GL2InvarianceStatement.lean) |
| [ResidueFieldCard.lean](ResidueFieldCard.lean) | — | [<code>card_res</code>](ResidueFieldCard.lean#L28) | [Places/Discrete](../../FunctionFields/Places/Discrete.lean) |
| [PrincipalDegreeZero.lean](PrincipalDegreeZero.lean) | — | [<code>deg_zero</code>](PrincipalDegreeZero.lean#L70) | [SClassGroup/Finite](../SClassGroup/Finite.lean) |
| [IdeleDivisor.lean](IdeleDivisor.lean) | — | [<code>idDiv</code>](IdeleDivisor.lean#L23) | [PrincipalDegreeZero](PrincipalDegreeZero.lean) |
| [WeakApproximation.lean](WeakApproximation.lean) | — | [<code>approx</code>](WeakApproximation.lean#L74) | [IdeleDivisor](IdeleDivisor.lean) |
| [Main.lean](Main.lean) | — | [<code>base_holds</code>](Main.lean#L9) | [WeakApproximation](WeakApproximation.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 5 | [Genus/DivisorExistence](../../FunctionFields/Genus/DivisorExistence.lean) → [FunctionFieldPlaces/PrincipalDegreeZero](PrincipalDegreeZero.lean) |
| SClassGroup | 3 | [SClassGroup/Finite](../SClassGroup/Finite.lean) → [FunctionFieldPlaces/PrincipalDegreeZero](PrincipalDegreeZero.lean) |
| Adeles | 2 | [FunctionFieldIdeles/DivisorsAndWeilDifferentials](../../Adeles/FunctionFieldIdeles/DivisorsAndWeilDifferentials.lean) → [FunctionFieldPlaces/PrincipalDegreeZero](PrincipalDegreeZero.lean) |
| AutomorphicForms | 1 | [WhittakerSums/GL2InvarianceStatement](../../AutomorphicForms/WhittakerSums/GL2InvarianceStatement.lean) → [FunctionFieldPlaces/Orders](Orders.lean) |
| ExactForms | 1 | [ExactForms/LaurentExpansion](../ExactForms/LaurentExpansion.lean) → [FunctionFieldPlaces/PrincipalDegreeZero](PrincipalDegreeZero.lean) |

## Used outside by

73 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 11 | [FunctionFieldPlaces/WeakApproximation](WeakApproximation.lean) → [LocalNorms/Main](../../ClassFieldTheory/LocalNorms/Main.lean) |
| AutomorphicForms | 8 | [FunctionFieldPlaces/Main](Main.lean) → [CuspFormsGLn/Part07](../../AutomorphicForms/CuspFormsGLn/Part07.lean) |
| LFunctions | 8 | [FunctionFieldPlaces/Main](Main.lean) → [GaussSums/Main](../../LFunctions/GaussSums/Main.lean) |
| TraceFormula | 8 | [FunctionFieldPlaces/Main](Main.lean) → [SpectralSide/SatakeAtPlace](../../TraceFormula/SpectralSide/SatakeAtPlace.lean) |
| Assembly | 4 | [FunctionFieldPlaces/Main](Main.lean) → [CuspFormsGLn/Part09](../../Assembly/CuspFormsGLn/Part09.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
