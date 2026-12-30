# Endomorphism Semisimplicity

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.EndomorphismSemisimplicity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 540 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[EndomorphismSemisimplicity/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem endomorphism_semisimplicity_of (hRk : HomFinitelyGeneratedIntegral) (hHn : AdjointClosedUnderOperations) (hHt : HeightStatement) (hH0 : H0) (hPl : ParallelogramBiadditivity) (hMx1 : TorsionMapsH…
~~~

From [SemisimpleSubalgebra.lean](SemisimpleSubalgebra.lean#L15) at line 15

~~~lean
theorem semis (E : Subalgebra ℚ (Matrix n n ℚ_[l])) [FiniteDimensional ℚ E]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnisotropicFormCriterion.lean](AnisotropicFormCriterion.lean) | — | [<code>isSemisimpleRing_of_anisotropic_form</code>](AnisotropicFormCriterion.lean#L5) | <code>Mathlib</code> |
| [RationalSubalgebra.lean](RationalSubalgebra.lean) | — | [<code>sub_alg</code>](RationalSubalgebra.lean#L13) | <code>Mathlib</code> |
| [HeightPairing.lean](HeightPairing.lean) | — | [<code>exists_hom_pairing_adjoint</code>](HeightPairing.lean#L53) | [HomRank/TranscendentalElement](../HomRank/TranscendentalElement.lean) |
| [MatrixRepresentation.lean](MatrixRepresentation.lean) | — | [<code>alg</code>](MatrixRepresentation.lean#L16) | [HomRank/DivisibleMatrices](../HomRank/DivisibleMatrices.lean) |
| [SemisimpleSubalgebra.lean](SemisimpleSubalgebra.lean) | — | [<code>semis</code>](SemisimpleSubalgebra.lean#L15) | [AnisotropicFormCriterion](AnisotropicFormCriterion.lean) |
| [Main.lean](Main.lean) | — | [<code>endomorphism_semisimplicity_of</code>](Main.lean#L17) | [SemisimpleSubalgebra](SemisimpleSubalgebra.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomRank | 4 | [HomRank/DivisibleMatrices](../HomRank/DivisibleMatrices.lean) → [EndomorphismSemisimplicity/MatrixRepresentation](MatrixRepresentation.lean) |
| ThetaStatements | 3 | [ThetaStatements/Part05](../ThetaStatements/Part05.lean) → [EndomorphismSemisimplicity/Main](Main.lean) |
| Curves | 1 | [CurveWithForm/GaloisAction](../../Curves/CurveWithForm/GaloisAction.lean) → [EndomorphismSemisimplicity/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [EndomorphismSemisimplicity/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
