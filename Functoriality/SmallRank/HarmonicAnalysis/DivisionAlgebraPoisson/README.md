# Division Algebra Poisson

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>Functoriality.SmallRank.HarmonicAnalysis.DivisionAlgebraPoisson</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 2,898 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 54 def, 1 structure, 2 abbrev, 1 instance, 239 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/SimpleTraceFormula/JacquetLanglandsReductions](../../Assembly/SimpleTraceFormula/JacquetLanglandsReductions.lean). Follow that import in reverse to see the surrounding argument.

[DivisionAlgebraPoisson/Main](Main.lean) → [SimpleTraceFormula/JacquetLanglandsReductions](../../Assembly/SimpleTraceFormula/JacquetLanglandsReductions.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem adelicModulusPoissonSummation_holds : AdelicModulusPoissonSummation :=
~~~

From [OperatorIdentity.lean](OperatorIdentity.lean#L18) at line 18

~~~lean
theorem fourierOperatorIdentity_of_poissonSummation (poi : AdelicModulusPoissonSummation) (so : AdelicGroupProperties) (sf : DivisionIdeleGroupProperties) (dv : DivisionAlgebraUnitsProperties) : Fourier…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeSums.lean](LatticeSums.lean) | [<code>Dat</code>](LatticeSums.lean#L1486) | [<code>godementJacquetIntegrable_holds</code>](LatticeSums.lean#L1771) | [ThetaSums/PureTensors](../../Adeles/ThetaSums/PureTensors.lean) |
| [IndicatorFunctions.lean](IndicatorFunctions.lean) | [<code>zF</code>](IndicatorFunctions.lean#L24) | [<code>Ag_cf_ka</code>](IndicatorFunctions.lean#L419) | [LatticeSums](LatticeSums.lean) |
| [TestFunctionsInFrame.lean](TestFunctionsInFrame.lean) | — | [<code>testFunction_coords_eq_tensorFunction</code>](TestFunctionsInFrame.lean#L70) | [LatticeSums](LatticeSums.lean) |
| [PoissonFormula.lean](PoissonFormula.lean) | — | [<code>poissonOperatorIdentity_of_inputs</code>](PoissonFormula.lean#L94) | [TestFunctionsInFrame](TestFunctionsInFrame.lean) |
| [Factorisation.lean](Factorisation.lean) | [<code>hm</code>](Factorisation.lean#L46) | [<code>fac</code>](Factorisation.lean#L144) | [IndicatorFunctions](IndicatorFunctions.lean) |
| [TestFunctions.lean](TestFunctions.lean) | [<code>IntegralAdelicCoset</code>](TestFunctions.lean#L18) | [<code>testElement</code>](TestFunctions.lean#L176) | [IndicatorFunctions](IndicatorFunctions.lean) |
| [Main.lean](Main.lean) | — | [<code>adelicModulusPoissonSummation_holds</code>](Main.lean#L8) | [TestFunctions](TestFunctions.lean) |
| [OperatorIdentity.lean](OperatorIdentity.lean) | — | [<code>fourierOperatorIdentity_of_poissonSummation</code>](OperatorIdentity.lean#L18) | [SpectralSeparation/TensorTrace](../../TraceFormula/SpectralSeparation/TensorTrace.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 11 | [DivisionAlgebra/LocalAlgebras](../../Adeles/DivisionAlgebra/LocalAlgebras.lean) → [DivisionAlgebraPoisson/Main](Main.lean) |
| PadicGroups | 4 | [DivisionAlgebraUnits/Norm](../../PadicGroups/DivisionAlgebraUnits/Norm.lean) → [DivisionAlgebraPoisson/OperatorIdentity](OperatorIdentity.lean) |
| Statements | 4 | [SimpleTraceFormula/GlobalJacquetLanglands](../../Statements/SimpleTraceFormula/GlobalJacquetLanglands.lean) → [DivisionAlgebraPoisson/OperatorIdentity](OperatorIdentity.lean) |
| TraceFormula | 3 | [GeometricComparison/Statement](../../TraceFormula/GeometricComparison/Statement.lean) → [DivisionAlgebraPoisson/OperatorIdentity](OperatorIdentity.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DivisionAlgebraPoisson/OperatorIdentity](OperatorIdentity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [DivisionAlgebraPoisson/Main](Main.lean) → [SimpleTraceFormula/JacquetLanglandsReductions](../../Assembly/SimpleTraceFormula/JacquetLanglandsReductions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
