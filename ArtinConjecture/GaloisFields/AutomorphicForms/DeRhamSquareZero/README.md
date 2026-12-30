# De Rham Square Zero

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.DeRhamSquareZero</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,260 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def, 2 abbrev, 2 instance, 118 theorem.

## Reading path

One exit from this directory is [RepresentationDerivative](RepresentationDerivative.lean), imported by [AutomorphicForms/SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[DeRhamSquareZero/RepresentationDerivative](RepresentationDerivative.lean) → [SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RepresentationDerivative.lean](RepresentationDerivative.lean#L20) at line 20

~~~lean
theorem ArtinGalois.HarmonicFormComparison.derivedRepBilinearBracket_holds : ArtinGalois.HarmonicFormComparison.DerivedRepBilinearBracket := by
~~~

From [Main.lean](Main.lean#L19) at line 19

~~~lean
theorem ArtinGalois.HarmonicFormComparison.deRhamSqZeroOfLinearBracket_holds : ArtinGalois.HarmonicFormComparison.DeRhamSqZeroOfLinearBracket := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChevalleyEilenbergDifferential.lean](ChevalleyEilenbergDifferential.lean) | [<code>pr</code>](ChevalleyEilenbergDifferential.lean#L11) | [<code>dd_apply_eq_chevalleyEilenberg</code>](ChevalleyEilenbergDifferential.lean#L82) | <code>Mathlib.LinearAlgebra.Alternating.Uncurry.Fin</code> |
| [RightDerivativeSmoothness.lean](RightDerivativeSmoothness.lean) | [<code>lg</code>](RightDerivativeSmoothness.lean#L23) | [<code>core_smooth</code>](RightDerivativeSmoothness.lean#L65) | <code>Mathlib.Analysis.SpecialFunctions.Exponential</code> |
| [LieDerivative.lean](LieDerivative.lean) | [<code>LL</code>](LieDerivative.lean#L45) | [<code>LL_succ_eq_sub_alternating_sum</code>](LieDerivative.lean#L117) | [ChevalleyEilenbergDifferential](ChevalleyEilenbergDifferential.lean) |
| [DerivativeCommutator.lean](DerivativeCommutator.lean) | — | [<code>fderiv_commutator_eq_fderiv_bracket</code>](DerivativeCommutator.lean#L49) | [RightDerivativeSmoothness](RightDerivativeSmoothness.lean) |
| [AbstractSquareZero.lean](AbstractSquareZero.lean) | — | [<code>differential_differential_eq_zero</code>](AbstractSquareZero.lean#L80) | [LieDerivative](LieDerivative.lean) |
| [RepresentationBracket.lean](RepresentationBracket.lean) | [<code>InfiniteCoordinateSpace</code>](RepresentationBracket.lean#L31) | [<code>ArtinGalois.HarmonicFormComparison.derivedRepBracket_holds</code>](RepresentationBracket.lean#L138) | [CochainModel/ChevalleyEilenbergFormula](../../Statements/CochainModel/ChevalleyEilenbergFormula.lean) |
| [RealBracket.lean](RealBracket.lean) | [<code>bR</code>](RealBracket.lean#L61) | [<code>Y2_bracket</code>](RealBracket.lean#L89) | [GaloisChainMap/CoordinatePermutation](../GaloisChainMap/CoordinatePermutation.lean) |
| [RepresentationDerivative.lean](RepresentationDerivative.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.derivedRepBilinearBracket_holds</code>](RepresentationDerivative.lean#L20) | [RepresentationBracket](RepresentationBracket.lean) |
| [SmoothFunctionModule.lean](SmoothFunctionModule.lean) | [<code>LinearSmoothFunctions</code>](SmoothFunctionModule.lean#L45) | [<code>aL_commutator_eq_aL_brkL</code>](SmoothFunctionModule.lean#L112) | [CochainModel/DifferentialSquareZero](../../Statements/CochainModel/DifferentialSquareZero.lean) |
| [RightDerivativeBracket.lean](RightDerivativeBracket.lean) | [<code>MatrixFamilyAlgebra</code>](RightDerivativeBracket.lean#L15) | [<code>dR_commutator_eq_dR_bR</code>](RightDerivativeBracket.lean#L104) | [RealBracket](RealBracket.lean) |
| [DifferentialComparison.lean](DifferentialComparison.lean) | [<code>Ψ0</code>](DifferentialComparison.lean#L10) | [<code>tw_differential_eq_chevalleyEilenbergValue</code>](DifferentialComparison.lean#L31) | [SmoothFunctionModule](SmoothFunctionModule.lean) |
| [RightDerivatives.lean](RightDerivatives.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.lieDerivativeLinearCommutator_holds</code>](RightDerivatives.lean#L124) | [RightDerivativeBracket](RightDerivativeBracket.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.deRhamSqZeroOfLinearBracket_holds</code>](Main.lean#L19) | [DifferentialComparison](DifferentialComparison.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [CochainModel/DifferentialSquareZero](../../Statements/CochainModel/DifferentialSquareZero.lean) → [DeRhamSquareZero/RepresentationDerivative](RepresentationDerivative.lean) |
| GaloisChainMap | 1 | [GaloisChainMap/CoordinatePermutation](../GaloisChainMap/CoordinatePermutation.lean) → [DeRhamSquareZero/RealBracket](RealBracket.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CentralRepresentative | 3 | [DeRhamSquareZero/RepresentationDerivative](RepresentationDerivative.lean) → [CentralRepresentative/Main](../CentralRepresentative/Main.lean) |
| SignLemma | 3 | [DeRhamSquareZero/Main](Main.lean) → [SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean) |
| HarmonicForms | 2 | [DeRhamSquareZero/RepresentationDerivative](RepresentationDerivative.lean) → [HarmonicForms/ComparisonAdditive](../HarmonicForms/ComparisonAdditive.lean) |
| RealGroups | 1 | [DeRhamSquareZero/RightDerivativeSmoothness](RightDerivativeSmoothness.lean) → [Smoothness/LocalGluing](../../RealGroups/Smoothness/LocalGluing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
