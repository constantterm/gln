# Differentiation

[Project guide](../../../../../README.md) · [Up to ArchimedeanRankinSelberg](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanRankinSelberg.Differentiation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 382 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 abbrev, 36 theorem.

## Reading path

One exit from this directory is [Flow](Flow.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Differentiation/Flow](Flow.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Flow.lean](Flow.lean#L43) at line 43

~~~lean
theorem main : ArchimedeanWhittakerIntegrals.ModulusCharacterKernelRules → PrincipalSeriesLowerTriangularValues := by
~~~

From [UnderTheIntegral.lean](UnderTheIntegral.lean#L61) at line 61

~~~lean
theorem main : JacquetFunctionals.St_k1 → JacquetFunctionals.LieDerivativeRules → LieDerivativeUnderIntegral := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InverseSmooth.lean](InverseSmooth.lean) | [<code>iv</code>](InverseSmooth.lean#L18) | [<code>contDiffOn_el_apply</code>](InverseSmooth.lean#L112) | [ArchimedeanRankinSelberg/PrincipalSeries](../../../ArchimedeanRankinSelberg/PrincipalSeries.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>Hy</code>](ExtensionByZero.lean#L53) | [<code>fd_int</code>](ExtensionByZero.lean#L82) | [InverseSmooth](InverseSmooth.lean) |
| [UnderTheIntegral.lean](UnderTheIntegral.lean) | — | [<code>main</code>](UnderTheIntegral.lean#L61) | [ExtensionByZero](ExtensionByZero.lean) |
| [Flow.lean](Flow.lean) | — | [<code>main</code>](Flow.lean#L43) | [ArchimedeanRankinSelberg/Unfolding](../../../ArchimedeanRankinSelberg/Unfolding.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 2 | [ArchimedeanRankinSelberg/Unfolding](../../../ArchimedeanRankinSelberg/Unfolding.lean) → [Differentiation/Flow](Flow.lean) |
| ArchimedeanParameters | 1 | [LastRowIntegration/Determinant](../../ArchimedeanParameters/LastRowIntegration/Determinant.lean) → [Differentiation/Flow](Flow.lean) |
| InducedSections | 1 | [InducedSections/SmoothFunctions](../InducedSections/SmoothFunctions.lean) → [Differentiation/InverseSmooth](InverseSmooth.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [Differentiation/Flow](Flow.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
