# Matrix Coefficient

[Project guide](../../../../../README.md) · [Up to MatrixZetaIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.MatrixZetaIntegrals.MatrixCoefficient</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 198 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 structure, 1 abbrev, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[MatrixCoefficient/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem main : GeneralLinearForms.TwistsAndConjugates.UniformiserAndDetCompatibility → GeneralLinearForms.AdelicAnalysis.St_bas → GeneralLinearForms.AdelicAnalysis.St_cmp → GeneralLinearForms.AdelicAnal…
~~~

From [ZonalFunction.lean](ZonalFunction.lean#L50) at line 50

~~~lean
theorem matrixCoefficient_factor_zonal (hsl : ReductionTheory.St_sl) (hc : AdelicAnalysis.St_cmp) (hcos : SymmetricFunctions.St_cos) (hsU : LocalSphericalIntegrals.SphericalFunctionUniqueness) (hn : 0 < n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BasicProperties.lean](BasicProperties.lean) | [<code>IsBoundedAutomorphicUnitary</code>](BasicProperties.lean#L34) | [<code>level_matrixCoefficient</code>](BasicProperties.lean#L98) | [PeriodLemmas/PeriodFamilies](../../PeriodLemmas/PeriodFamilies.lean) |
| [ZonalFunction.lean](ZonalFunction.lean) | — | [<code>matrixCoefficient_factor_zonal</code>](ZonalFunction.lean#L50) | [BasicProperties](BasicProperties.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [ZonalFunction](ZonalFunction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixZetaIntegrals | 1 | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) → [MatrixCoefficient/BasicProperties](BasicProperties.lean) |
| PeriodLemmas | 1 | [PeriodLemmas/PeriodFamilies](../../PeriodLemmas/PeriodFamilies.lean) → [MatrixCoefficient/BasicProperties](BasicProperties.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [MatrixCoefficient/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
