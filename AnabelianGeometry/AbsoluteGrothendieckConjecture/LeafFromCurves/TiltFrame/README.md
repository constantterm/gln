# Tilt Frame

[Project guide](../../../../README.md) · [Up to LeafFromCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafFromCurves.TiltFrame</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 665 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 instance, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafFromCurves/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TiltFrame/Main](Main.lean) → [LeafFromCurves/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MuElements.lean](MuElements.lean#L88) at line 88

~~~lean
theorem ac_mu_frob (T : Tilt p K E) [CharP E p] (j : ℕ) :
~~~

From [XiElement.lean](XiElement.lean#L81) at line 81

~~~lean
theorem ac_xi_sub_p (T : Tilt p K E) (n : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateRoots.lean](ApproximateRoots.lean) | — | [<code>ac_root_le</code>](ApproximateRoots.lean#L36) | [LeafFromCurves/CurveStatements](../CurveStatements.lean) |
| [MuElements.lean](MuElements.lean) | — | [<code>ac_mu_frob</code>](MuElements.lean#L88) | [LeafFromCurves/CurveStatements](../CurveStatements.lean) |
| [RootFromApproximations.lean](RootFromApproximations.lean) | — | [<code>ac_root_of_approx</code>](RootFromApproximations.lean#L10) | [LeafFromCurves/CurveStatements](../CurveStatements.lean) |
| [ApproximatePowerRoots.lean](ApproximatePowerRoots.lean) | — | [<code>ac_approx</code>](ApproximatePowerRoots.lean#L12) | [ApproximateRoots](ApproximateRoots.lean) |
| [XiElement.lean](XiElement.lean) | [<code>ac_m</code>](XiElement.lean#L62) | [<code>ac_xi_sub_p</code>](XiElement.lean#L81) | [MuElements](MuElements.lean) |
| [AlgebraicallyClosed.lean](AlgebraicallyClosed.lean) | — | [<code>tiltIsAlgClosed_holds</code>](AlgebraicallyClosed.lean#L22) | [ApproximatePowerRoots](ApproximatePowerRoots.lean) |
| [ColumnIntegrality.lean](ColumnIntegrality.lean) | — | [<code>intM_mu_smul_inv_mul</code>](ColumnIntegrality.lean#L50) | [XiElement](XiElement.lean) |
| [FrobeniusIntegrality.lean](FrobeniusIntegrality.lean) | [<code>ac_perf</code>](FrobeniusIntegrality.lean#L23) | [<code>intM_xi_smul_frobenius_inv_succ_mul</code>](FrobeniusIntegrality.lean#L49) | [ColumnIntegrality](ColumnIntegrality.lean) |
| [Frame.lean](Frame.lean) | — | [<code>tiltFrameExistence_holds</code>](Frame.lean#L9) | [FrobeniusIntegrality](FrobeniusIntegrality.lean) |
| [Main.lean](Main.lean) | — | — | [Frame](Frame.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveStatements.lean | 3 | [LeafFromCurves/CurveStatements](../CurveStatements.lean) → [TiltFrame/MuElements](MuElements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinHasseDecomposition | 2 | [TiltFrame/MuElements](MuElements.lean) → [ArtinHasseDecomposition/RootsOfUnityLimit](../ArtinHasseDecomposition/RootsOfUnityLimit.lean) |
| Main.lean | 1 | [TiltFrame/Main](Main.lean) → [LeafFromCurves/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
