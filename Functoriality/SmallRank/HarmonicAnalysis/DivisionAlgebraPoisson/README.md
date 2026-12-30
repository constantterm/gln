# Division Algebra Poisson

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>Functoriality.SmallRank.HarmonicAnalysis.DivisionAlgebraPoisson</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 2,898 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 54 def, 1 structure, 2 abbrev, 1 instance, 239 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/SimpleTraceFormula/JacquetLanglandsReductions](../../Assembly/SimpleTraceFormula/JacquetLanglandsReductions.lean). Follow that import in reverse to see the surrounding argument.

[DivisionAlgebraPoisson/Main](Main.lean) → [SimpleTraceFormula/JacquetLanglandsReductions](../../Assembly/SimpleTraceFormula/JacquetLanglandsReductions.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `b01`

In this directory, [DivisionAlgebraPoisson.TestFunctions](TestFunctions.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( W : \mathsf{Set} \thinspace ( \iota \to \mathsf{FiniteAdeles}_{4} \thinspace E ) )
$$

$$
( y : \iota \to \mathsf{FiniteAdeles}_{4} \thinspace E )
$$

The conclusion is

$$
( \mathsf{bW} \thinspace S \thinspace W \thinspace y = 1 \land \mathsf{zF} \thinspace S \thinspace y \in W ) \lor ( \mathsf{bW} \thinspace S \thinspace W \thinspace y = 0 \land \mathsf{zF} \thinspace S \thinspace y \notin W )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem b01
    (W : Set (ι → FiniteAdeles₄ E))
    (y : ι → FiniteAdeles₄ E) :
    (bW S W y = 1 ∧ zF S y ∈ W) ∨ (bW S W y = 0 ∧ zF S y ∉ W)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeSums"]
    m1["TestFunctions"]
    m2["IndicatorFunctions"]
    m3["Basic"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DivisionAlgebraPoisson.LatticeSums](LatticeSums.lean) · [DivisionAlgebraPoisson.TestFunctions](TestFunctions.lean) · [DivisionAlgebraPoisson.IndicatorFunctions](IndicatorFunctions.lean) · [GeneralLinearGroup.Basic](../../Adeles/GeneralLinearGroup/Basic.lean) · [DivisionAlgebraPoisson.Main](Main.lean)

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
