# Laurent Series

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.LaurentSeries</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 274 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LaurentSeries/Basic](Basic.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L35) at line 35

~~~lean
theorem main : LaurentSeriesPoleClearing := by
~~~

From [Evaluation.lean](Evaluation.lean#L36) at line 36

~~~lean
theorem main : CommutingJointEigenvector := fun V _ _ _ _ ι T h => aux _ V ι T rfl h
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialSums.lean](PolynomialSums.lean) | — | [<code>main</code>](PolynomialSums.lean#L16) | [LocalZetaFunction/SphericalHeckeOperators](../../../LocalZetaFunction/SphericalHeckeOperators.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>main</code>](Evaluation.lean#L36) | [LocalZetaFunction/TruncatedZetaOperators](../../../LocalZetaFunction/TruncatedZetaOperators.lean) |
| [SymmetricFunctions.lean](SymmetricFunctions.lean) | — | [<code>main</code>](SymmetricFunctions.lean#L20) | [LocalZetaFunction/GodementJacquetLemmas](../../../LocalZetaFunction/GodementJacquetLemmas.lean) |
| [Basic.lean](Basic.lean) | — | [<code>main</code>](Basic.lean#L35) | [PoleOrders/EulerFactor](../PoleOrders/EulerFactor.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 3 | [LocalZetaFunction/SphericalHeckeOperators](../../../LocalZetaFunction/SphericalHeckeOperators.lean) → [LaurentSeries/PolynomialSums](PolynomialSums.lean) |
| GammaFactor | 1 | [GammaFactor/LaurentVanishing](../GammaFactor/LaurentVanishing.lean) → [LaurentSeries/Basic](Basic.lean) |
| LocalIntegrals | 1 | [LocalIntegrals/Shift](../LocalIntegrals/Shift.lean) → [LaurentSeries/Basic](Basic.lean) |
| PoleOrders | 1 | [PoleOrders/EulerFactor](../PoleOrders/EulerFactor.lean) → [LaurentSeries/Basic](Basic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [LaurentSeries/Basic](Basic.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| InvariantPairing | 1 | [LaurentSeries/SymmetricFunctions](SymmetricFunctions.lean) → [InvariantPairing/Unitarity](../InvariantPairing/Unitarity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
