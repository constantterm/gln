# Theta Basis

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ThetaBasis</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 675 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/LevelImages/Main](../LevelImages/Main.lean). Follow that import in reverse to see the surrounding argument.

[ThetaBasis/Main](Main.lean) → [LevelImages/Main](../LevelImages/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem s3_of (hDs : ThetaFunctionThirdStatement) (hS2 : S2) (hS0c : S0c) (hS0d : S0d) (hDv : Dv) : S3 := by
~~~

From [AutomorphyFactorRational.lean](AutomorphyFactorRational.lean#L52) at line 52

~~~lean
theorem lam_mem {p : ℕ} {k : Type} [Field k] [Algebra K k] [Algebra k Ω] [IsScalarTower K k Ω]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuasiPeriodicity.lean](QuasiPeriodicity.lean) | — | [<code>theta_add</code>](QuasiPeriodicity.lean#L81) | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) |
| [AutomorphyFactorRational.lean](AutomorphyFactorRational.lean) | — | [<code>lam_mem</code>](AutomorphyFactorRational.lean#L52) | [QuasiPeriodicity](QuasiPeriodicity.lean) |
| [LatticePointOperator.lean](LatticePointOperator.lean) | [<code>lam</code>](LatticePointOperator.lean#L20) | [<code>W_lat</code>](LatticePointOperator.lean#L76) | [QuasiPeriodicity](QuasiPeriodicity.lean) |
| [PairingOrthogonality.lean](PairingOrthogonality.lean) | [<code>E2</code>](PairingOrthogonality.lean#L14) | [<code>orth</code>](PairingOrthogonality.lean#L96) | [LatticePointOperator](LatticePointOperator.lean) |
| [EigenlineProjector.lean](EigenlineProjector.lean) | [<code>P</code>](EigenlineProjector.lean#L28) | [<code>P_g</code>](EigenlineProjector.lean#L104) | [PairingOrthogonality](PairingOrthogonality.lean) |
| [Main.lean](Main.lean) | — | [<code>s3_of</code>](Main.lean#L13) | [EigenlineProjector](EigenlineProjector.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ThetaBasis/EigenlineProjector](EigenlineProjector.lean) |
| ThetaFunctions | 1 | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) → [ThetaBasis/QuasiPeriodicity](QuasiPeriodicity.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilPairing | 5 | [ThetaBasis/LatticePointOperator](LatticePointOperator.lean) → [WeilPairing/GaloisEquivariance](../WeilPairing/GaloisEquivariance.lean) |
| ThetaDescent | 3 | [ThetaBasis/AutomorphyFactorRational](AutomorphyFactorRational.lean) → [ThetaDescent/RegularityDescent](../ThetaDescent/RegularityDescent.lean) |
| LevelImages | 2 | [ThetaBasis/Main](Main.lean) → [LevelImages/Main](../LevelImages/Main.lean) |
| QuotientPigeonhole | 2 | [ThetaBasis/AutomorphyFactorRational](AutomorphyFactorRational.lean) → [QuotientPigeonhole/Additivity](../QuotientPigeonhole/Additivity.lean) |
| ThetaFunctions | 2 | [ThetaBasis/AutomorphyFactorRational](AutomorphyFactorRational.lean) → [ThetaFunctions/RationalTorsionLifts](../ThetaFunctions/RationalTorsionLifts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
