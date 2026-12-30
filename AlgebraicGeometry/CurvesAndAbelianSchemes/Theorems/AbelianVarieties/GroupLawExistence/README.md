# Group Law Existence

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.GroupLawExistence</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 4,851 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 53 def, 3 abbrev, 6 instance, 216 theorem.

## Reading path

One exit from this directory is [JacobianGroupLawOfSmoothProjective](JacobianGroupLawOfSmoothProjective.lean), imported by [ModuliSpaces/PolarisedAbelianSchemes/ThetaModuliQuasiProjective](../../ModuliSpaces/PolarisedAbelianSchemes/ThetaModuliQuasiProjective.lean). Follow that import in reverse to see the surrounding argument.

[GroupLawExistence/JacobianGroupLawOfSmoothProjective](JacobianGroupLawOfSmoothProjective.lean) → [PolarisedAbelianSchemes/ThetaModuliQuasiProjective](../../ModuliSpaces/PolarisedAbelianSchemes/ThetaModuliQuasiProjective.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [JacobianGroupLawOfSmoothProjective.lean](JacobianGroupLawOfSmoothProjective.lean#L1735) at line 1735

~~~lean
theorem solution
~~~

From [JacobianAbelianFibreLocusOpen.lean](JacobianAbelianFibreLocusOpen.lean#L438) at line 438

~~~lean
theorem solution
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobianMultiplicationOnAdicThickenings.lean](JacobianMultiplicationOnAdicThickenings.lean) | [<code>mkPt</code>](JacobianMultiplicationOnAdicThickenings.lean#L32) | [<code>GoodReductionJacobian.lift_comp_mul_eq_of_forall_relativeGroupLaw_adicThickening_of_isAdicComplete</code>](JacobianMultiplicationOnAdicThickenings.lean#L249) | [AdicThickening/MorphismUniqueness](../../FormalGeometry/AdicThickening/MorphismUniqueness.lean) |
| [JacobianIndependenceOfGeometricFibre.lean](JacobianIndependenceOfGeometricFibre.lean) | [<code>fwd</code>](JacobianIndependenceOfGeometricFibre.lean#L28) | [<code>GoodReductionJacobian.nonempty_relativeGroupLaw_geometricFibre_of_nonempty_of_ker_eq</code>](JacobianIndependenceOfGeometricFibre.lean#L216) | [GroupLawDescent/JacobianGroupLawFinitelyGeneratedModel](../../Schemes/GroupLawDescent/JacobianGroupLawFinitelyGeneratedModel.lean) |
| [JacobianAlgebraizationOfGroupLaw.lean](JacobianAlgebraizationOfGroupLaw.lean) | [<code>p2</code>](JacobianAlgebraizationOfGroupLaw.lean#L34) | [<code>solution</code>](JacobianAlgebraizationOfGroupLaw.lean#L399) | [JacobianMultiplicationOnAdicThickenings](JacobianMultiplicationOnAdicThickenings.lean) |
| [JacobianGroupLawLocusOpen.lean](JacobianGroupLawLocusOpen.lean) | [<code>pushPt</code>](JacobianGroupLawLocusOpen.lean#L61) | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.isOpen_setOf_nonempty_relativeGroupLaw_geometricFibre</code>](JacobianGroupLawLocusOpen.lean#L1196) | [JacobianAlgebraizationOfGroupLaw](JacobianAlgebraizationOfGroupLaw.lean) |
| [JacobianGroupLawOfSmoothProjective.lean](JacobianGroupLawOfSmoothProjective.lean) | [<code>pushPt</code>](JacobianGroupLawOfSmoothProjective.lean#L56) | [<code>solution</code>](JacobianGroupLawOfSmoothProjective.lean#L1735) | [JacobianAlgebraizationOfGroupLaw](JacobianAlgebraizationOfGroupLaw.lean) |
| [JacobianAbelianFibreLocusOpen.lean](JacobianAbelianFibreLocusOpen.lean) | — | [<code>solution</code>](JacobianAbelianFibreLocusOpen.lean#L438) | [JacobianGroupLawLocusOpen](JacobianGroupLawLocusOpen.lean) |
| [JacobianGroupLawOfAbelianFibres.lean](JacobianGroupLawOfAbelianFibres.lean) | — | [<code>GoodReductionJacobian.exists_relativeGroupLaw_one_eq_and_isCommutative_of_forall_abelian_geometricFibre</code>](JacobianGroupLawOfAbelianFibres.lean#L320) | [JacobianAbelianFibreLocusOpen](JacobianAbelianFibreLocusOpen.lean) |

## Inputs from outside

77 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 30 | [AbelianSchemes/FramedPolarisedAbelianScheme](../../../Definitions/AbelianSchemes/FramedPolarisedAbelianScheme.lean) → [GroupLawExistence/JacobianGroupLawLocusOpen](JacobianGroupLawLocusOpen.lean) |
| Schemes | 24 | [GeometricProperties/IrreducibleOfBaseChange](../../Schemes/GeometricProperties/IrreducibleOfBaseChange.lean) → [GroupLawExistence/JacobianAbelianFibreLocusOpen](JacobianAbelianFibreLocusOpen.lean) |
| Proofs | 7 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [GroupLawExistence/JacobianAbelianFibreLocusOpen](JacobianAbelianFibreLocusOpen.lean) |
| Algebra | 6 | [AdicCompletion/LocalAtMaximalIdeal](../../Algebra/AdicCompletion/LocalAtMaximalIdeal.lean) → [GroupLawExistence/JacobianGroupLawLocusOpen](JacobianGroupLawLocusOpen.lean) |
| Rigidity | 3 | [Rigidity/JacobianGroupLawDeterminedByIdentity](../Rigidity/JacobianGroupLawDeterminedByIdentity.lean) → [GroupLawExistence/JacobianGroupLawLocusOpen](JacobianGroupLawLocusOpen.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FramedPolarised | 3 | [GroupLawExistence/JacobianAbelianFibreLocusOpen](JacobianAbelianFibreLocusOpen.lean) → [FramedPolarised/QuasiProjectiveRepresentability](../FramedPolarised/QuasiProjectiveRepresentability.lean) |
| ModuliSpaces | 2 | [GroupLawExistence/JacobianGroupLawLocusOpen](JacobianGroupLawLocusOpen.lean) → [PolarisedAbelianSchemes/ThetaModuliQuasiProjective](../../ModuliSpaces/PolarisedAbelianSchemes/ThetaModuliQuasiProjective.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
