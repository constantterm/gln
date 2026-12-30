# Local Duality

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.LocalDuality</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 306 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [DualParameters](DualParameters.lean), imported by [LinearMethod/Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean). Follow that import in reverse to see the surrounding argument.

[LocalDuality/DualParameters](DualParameters.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DualParameters.lean](DualParameters.lean#L51) at line 51

~~~lean
theorem ArtinGalois.ZZ.genLocN_holds : ArtinGalois.ZZ.GenLocN := fun hL => ArtinGaloisProofs.LocalDualCompatibility.genLoc hL
~~~

From [EpsilonProduct.lean](EpsilonProduct.lean#L8) at line 8

~~~lean
theorem ArtinGalois.ZZ.epsDualN_holds : ArtinGalois.ZZ.EpsDualN := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixFourierInversion.lean](MatrixFourierInversion.lean) | [<code>en</code>](MatrixFourierInversion.lean#L14) | [<code>hat_hat</code>](MatrixFourierInversion.lean#L47) | [LocalConvergence/FourierTransformSchwartz](../LocalConvergence/FourierTransformSchwartz.lean) |
| [TwoFunctionalEquations.lean](TwoFunctionalEquations.lean) | — | [<code>tilde_gen</code>](TwoFunctionalEquations.lean#L121) | [MatrixFourierInversion](MatrixFourierInversion.lean) |
| [EpsilonProduct.lean](EpsilonProduct.lean) | — | [<code>ArtinGalois.ZZ.epsDualN_holds</code>](EpsilonProduct.lean#L8) | [TwoFunctionalEquations](TwoFunctionalEquations.lean) |
| [WeilDeligneDual.lean](WeilDeligneDual.lean) | — | [<code>wd_dual_iso</code>](WeilDeligneDual.lean#L9) | [AutomorphicRepresentations/Complements](../../../../Functoriality/Statements/Assembly/AutomorphicRepresentations/Complements.lean) |
| [DualParameters.lean](DualParameters.lean) | — | [<code>ArtinGalois.ZZ.genLocN_holds</code>](DualParameters.lean#L51) | [WeilDeligneDual](WeilDeligneDual.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [ZetaTower/LocalDuality](../../Statements/ZetaTower/LocalDuality.lean) → [LocalDuality/EpsilonProduct](EpsilonProduct.lean) |
| Functoriality | 2 | [AutomorphicRepresentations/Complements](../../../../Functoriality/Statements/Assembly/AutomorphicRepresentations/Complements.lean) → [LocalDuality/WeilDeligneDual](WeilDeligneDual.lean) |
| FactorComparison | 1 | [FactorComparison/FamilyFactors](../FactorComparison/FamilyFactors.lean) → [LocalDuality/TwoFunctionalEquations](TwoFunctionalEquations.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LocalDuality/MatrixFourierInversion](MatrixFourierInversion.lean) |
| GaloisRepresentations | 1 | [OperationsExistence/TensorDualSum](../../GaloisRepresentations/OperationsExistence/TensorDualSum.lean) → [LocalDuality/TwoFunctionalEquations](TwoFunctionalEquations.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [LocalDuality/DualParameters](DualParameters.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
