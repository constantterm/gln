# Intertwining Constant

[Project guide](../../../../../README.md) · [Up to JacquetFunctionals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.JacquetFunctionals.IntertwiningConstant</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 403 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[IntertwiningConstant/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem main : InducedSpaceStability → ElementaryMatricesGenerateUnipotent → SimpleRootIntertwiningIntegral → St_big1 → SignedSimpleRootBruhat → OneVariableTateIntegralFormula → ExistsBumpNonzeroIntegra…
~~~

From [Cancellation.lean](Cancellation.lean#L49) at line 49

~~~lean
theorem fin (a K I0 P : ℂ) (h0 : I0 ≠ 0) (hP : P ≠ 0) (h : K * I0 * P = a * (I0 * P)) : a = K := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Shear.lean](Shear.lean) | [<code>IncreasingIndexPair</code>](Shear.lean#L12) | [<code>sup_Sh</code>](Shear.lean#L87) | [JacquetFunctionals/BruhatCellSections](../../../JacquetFunctionals/BruhatCellSections.lean) |
| [ProductIntegral.lean](ProductIntegral.lean) | [<code>ShH</code>](ProductIntegral.lean#L21) | [<code>integrable_and_integral_eq_prod_of_comp_shearMap</code>](ProductIntegral.lean#L58) | [Shear](Shear.lean) |
| [IntertwinerValue.lean](IntertwinerValue.lean) | — | [<code>mpF_val</code>](IntertwinerValue.lean#L58) | [ProductIntegral](ProductIntegral.lean) |
| [Cancellation.lean](Cancellation.lean) | [<code>CoordinateAddChar₂</code>](Cancellation.lean#L23) | [<code>fin</code>](Cancellation.lean#L49) | [IntertwinerValue](IntertwinerValue.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [Cancellation](Cancellation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 1 | [Descent/InversionInvariance](../../ArchimedeanRankinSelberg/Descent/InversionInvariance.lean) → [IntertwiningConstant/IntertwinerValue](IntertwinerValue.lean) |
| JacquetFunctionals | 1 | [JacquetFunctionals/BruhatCellSections](../../../JacquetFunctionals/BruhatCellSections.lean) → [IntertwiningConstant/Shear](Shear.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BolIdentity | 1 | [IntertwiningConstant/Cancellation](Cancellation.lean) → [BolIdentity/WeylConjugation](../BolIdentity/WeylConjugation.lean) |
| EveryPlace | 1 | [IntertwiningConstant/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Intertwining | 1 | [IntertwiningConstant/Cancellation](Cancellation.lean) → [Intertwining/FunctionalNonzero](../Intertwining/FunctionalNonzero.lean) |
| TateIntegrals | 1 | [IntertwiningConstant/Cancellation](Cancellation.lean) → [TateIntegrals/AdditiveKernel](../TateIntegrals/AdditiveKernel.lean) |
| Transitivity | 1 | [IntertwiningConstant/Cancellation](Cancellation.lean) → [Transitivity/Holomorphy](../Transitivity/Holomorphy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
