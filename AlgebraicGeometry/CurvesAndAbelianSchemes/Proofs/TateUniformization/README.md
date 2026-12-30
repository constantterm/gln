# Tate Uniformization

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Proofs.TateUniformization</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 881 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 1 def, 32 theorem, 7 lemma.

## Reading path

One exit from this directory is [WeierstrassPointsSignTwist](WeierstrassPointsSignTwist.lean), imported by [EllipticCurves/TateCurve/WeierstrassGaloisPointsEquivSignTwist](../../Theorems/EllipticCurves/TateCurve/WeierstrassGaloisPointsEquivSignTwist.lean). Follow that import in reverse to see the surrounding argument.

[TateUniformization/WeierstrassPointsSignTwist](WeierstrassPointsSignTwist.lean) → [TateCurve/WeierstrassGaloisPointsEquivSignTwist](../../Theorems/EllipticCurves/TateCurve/WeierstrassGaloisPointsEquivSignTwist.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WeierstrassPointsSignTwist.lean](WeierstrassPointsSignTwist.lean#L45) at line 45

~~~lean
theorem solution
~~~

From [WeierstrassTateParameter.lean](WeierstrassTateParameter.lean#L112) at line 112

~~~lean
theorem solution (W : WeierstrassCurve ℤ) (ℓ : ℕ) [Fact ℓ.Prime]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeierstrassVariableChangeAdditive.lean](WeierstrassVariableChangeAdditive.lean) | — | [<code>solution</code>](WeierstrassVariableChangeAdditive.lean#L184) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [WeierstrassVariableChangeOfJInvariantFactored.lean](WeierstrassVariableChangeOfJInvariantFactored.lean) | — | [<code>_root_.FermatProofs.S_WeierstrassCurve_exists_variableChange_map_of_j_eq_of_sq_factored.solution</code>](WeierstrassVariableChangeOfJInvariantFactored.lean#L35) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [WeierstrassTateParameter.lean](WeierstrassTateParameter.lean) | — | [<code>solution</code>](WeierstrassTateParameter.lean#L112) | [TateCurve/TateParameter](../../Definitions/TateCurve/TateParameter.lean) |
| [WeierstrassPointsSignTwist.lean](WeierstrassPointsSignTwist.lean) | [<code>ψAE</code>](WeierstrassPointsSignTwist.lean#L18) | [<code>solution</code>](WeierstrassPointsSignTwist.lean#L45) | [VariableChange/WeierstrassInverseAdditive](../../Theorems/EllipticCurves/VariableChange/WeierstrassInverseAdditive.lean) |
| [WeierstrassVariableChangeGaloisSignStabilizer.lean](WeierstrassVariableChangeGaloisSignStabilizer.lean) | — | [<code>solution</code>](WeierstrassVariableChangeGaloisSignStabilizer.lean#L11) | [TateCurve/NormTwistParameter](../../Theorems/EllipticCurves/TateCurve/NormTwistParameter.lean) |
| [WeierstrassVariableChangeGaloisSign.lean](WeierstrassVariableChangeGaloisSign.lean) | — | [<code>solution</code>](WeierstrassVariableChangeGaloisSign.lean#L12) | [TateCurve/WeierstrassGaloisSignOfStabilizer](../../Theorems/EllipticCurves/TateCurve/WeierstrassGaloisSignOfStabilizer.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 8 | [FreyCurve/TorsionGaloisIrreducibility](../../Definitions/FreyCurve/TorsionGaloisIrreducibility.lean) → [TateUniformization/WeierstrassPointsSignTwist](WeierstrassPointsSignTwist.lean) |
| OpenCommand.lean | 6 | [Proofs/OpenCommand](../OpenCommand.lean) → [TateUniformization/WeierstrassPointsSignTwist](WeierstrassPointsSignTwist.lean) |
| Theorems | 6 | [TateCurve/NormC6](../../Theorems/EllipticCurves/TateCurve/NormC6.lean) → [TateUniformization/WeierstrassVariableChangeGaloisSign](WeierstrassVariableChangeGaloisSign.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 6 | [TateUniformization/WeierstrassPointsSignTwist](WeierstrassPointsSignTwist.lean) → [TateCurve/WeierstrassGaloisPointsEquivSignTwist](../../Theorems/EllipticCurves/TateCurve/WeierstrassGaloisPointsEquivSignTwist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
