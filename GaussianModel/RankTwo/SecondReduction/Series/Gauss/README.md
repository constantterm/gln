# Gauss

[Project guide](../../../../../README.md) · [Up to Series](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Series.Gauss</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,107 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 44 def, 12 structure, 1 inductive, 5 abbrev, 4 instance, 206 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SecondReduction/TwoPrimes/Places](../../TwoPrimes/Places.lean). Follow that import in reverse to see the surrounding argument.

[Gauss/Main](Main.lean) → [TwoPrimes/Places](../../TwoPrimes/Places.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `act_each_ball`

In this directory, [Gauss.SharedOperators](SharedOperators.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s \thinspace t \rbrace$

- $( h : f . \mathsf{act} \thinspace ( \mathsf{ball} \thinspace s ) = \mathsf{ball} \thinspace t )$

The conclusion is

$$
( \mathsf{each} \thinspace \kappa \thinspace f ) . \mathsf{act} \thinspace ( \mathsf{ball} \thinspace s ) = \mathsf{ball} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_each_ball
    {s t}
    (h : f.act (ball s) = ball t) :
    (each κ f).act (ball s) = ball t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["SharedOperators"]
    m2["ReducedTests"]
    m3["SharedEmbeddings"]
    m4["Matrices"]
    m5["SubmodulesOverSubfield"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Gauss.Defs](Defs.lean) · [Gauss.SharedOperators](SharedOperators.lean) · [LatticeBases.ReducedTests](../../../Foundations/LatticeBases/ReducedTests.lean) · [Gauss.SharedEmbeddings](SharedEmbeddings.lean) · [Gauss.Matrices](Matrices.lean) · [Sheaves.SubmodulesOverSubfield](../Sheaves/SubmodulesOverSubfield.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsJoint</code>](Defs.lean#L52) | — | [LatticeBases/Operators](../../../Foundations/LatticeBases/Operators.lean) |
| [SharedOperators.lean](SharedOperators.lean) | [<code>conj</code>](SharedOperators.lean#L36) | [<code>test_each</code>](SharedOperators.lean#L77) | [Defs](Defs.lean) |
| [Matrices.lean](Matrices.lean) | [<code>weight</code>](Matrices.lean#L66) | [<code>rk_proj</code>](Matrices.lean#L111) | [SharedOperators](SharedOperators.lean) |
| [SharedEmbeddings.lean](SharedEmbeddings.lean) | [<code>restrict</code>](SharedEmbeddings.lean#L67) | [<code>eq_self</code>](SharedEmbeddings.lean#L85) | [SharedOperators](SharedOperators.lean) |
| [Blocks.lean](Blocks.lean) | [<code>hadamard</code>](Blocks.lean#L11) | [<code>rem_blockShear</code>](Blocks.lean#L164) | [Matrices](Matrices.lean) |
| [Dilation.lean](Dilation.lean) | [<code>IsDiag</code>](Dilation.lean#L14) | [<code>dilation_mem</code>](Dilation.lean#L125) | [Matrices](Matrices.lean) |
| [ExplicitKernels.lean](ExplicitKernels.lean) | [<code>Renames</code>](ExplicitKernels.lean#L11) | [<code>kernelAt_adjoin</code>](ExplicitKernels.lean#L109) | [Matrices](Matrices.lean) |
| [Staircase.lean](Staircase.lean) | [<code>IsUniformiser</code>](Staircase.lean#L63) | [<code>isStaircase</code>](Staircase.lean#L75) | [Matrices](Matrices.lean) |
| [GenericNumbers.lean](GenericNumbers.lean) | [<code>Cuts</code>](GenericNumbers.lean#L40) | [<code>eventually_shared</code>](GenericNumbers.lean#L104) | [SharedEmbeddings](SharedEmbeddings.lean) |
| [Jets.lean](Jets.lean) | — | [<code>jets_mem</code>](Jets.lean#L41) | [ExplicitKernels](ExplicitKernels.lean) |
| [KernelExpressions.lean](KernelExpressions.lean) | [<code>IsBallClosedClass</code>](KernelExpressions.lean#L13) | [<code>IsBallClosedClass.kernel</code>](KernelExpressions.lean#L95) | [Staircase](Staircase.lean) |
| [UnitFactor.lean](UnitFactor.lean) | [<code>IsPeriods</code>](UnitFactor.lean#L16) | [<code>tendsto</code>](UnitFactor.lean#L61) | [Staircase](Staircase.lean) |
| [CommutingKernels.lean](CommutingKernels.lean) | — | [<code>exists_commuting</code>](CommutingKernels.lean#L11) | [GenericNumbers](GenericNumbers.lean) |
| [MostNumbersGeneric.lean](MostNumbersGeneric.lean) | [<code>Differ</code>](MostNumbersGeneric.lean#L15) | [<code>eventually_generic</code>](MostNumbersGeneric.lean#L117) | [GenericNumbers](GenericNumbers.lean) |
| [CyclicVariable.lean](CyclicVariable.lean) | [<code>Joint.ContainsMatrices</code>](CyclicVariable.lean#L103) | [<code>exists_isCyclic</code>](CyclicVariable.lean#L241) | [UnitFactor](UnitFactor.lean) |
| [LongVariable.lean](LongVariable.lean) | [<code>Letter</code>](LongVariable.lean#L13) | [<code>Letter.kernel_eq_generator_expression</code>](LongVariable.lean#L45) | [KernelExpressions](KernelExpressions.lean) |
| [GenericIntegers.lean](GenericIntegers.lean) | [<code>generic</code>](GenericIntegers.lean#L13) | [<code>Joint.generic_inv</code>](GenericIntegers.lean#L66) | [LongVariable](LongVariable.lean) |
| [Main.lean](Main.lean) | [<code>Name</code>](Main.lean#L27) | [<code>commuting</code>](Main.lean#L152) | [GenericIntegers](GenericIntegers.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Orbits | 7 | [LargePrime/RankModuloPrime](../../Orbits/LargePrime/RankModuloPrime.lean) → [Gauss/Main](Main.lean) |
| Foundations | 3 | [Ultralimits/Product](../../../../Foundations/Ultralimits/Product.lean) → [Gauss/KernelExpressions](KernelExpressions.lean) |
| ValuedEmbeddings | 3 | [ValuedEmbeddings/Defs](../ValuedEmbeddings/Defs.lean) → [Gauss/Main](Main.lean) |
| MaassForms | 2 | [RichFields/UltraproductSubfields](../../../../MaassForms/RichFields/UltraproductSubfields.lean) → [Gauss/CommutingKernels](CommutingKernels.lean) |
| BoundedFunctions.lean | 1 | [Series/BoundedFunctions](../BoundedFunctions.lean) → [Gauss/LongVariable](LongVariable.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CountableCopies | 13 | [Gauss/ExplicitKernels](ExplicitKernels.lean) → [CountableCopies/Derivatives](../CountableCopies/Derivatives.lean) |
| Layers | 3 | [Gauss/Jets](Jets.lean) → [Layers/Main](../Layers/Main.lean) |
| Frames | 1 | [Gauss/Staircase](Staircase.lean) → [LargePrime/BoundedPencils](../../Frames/LargePrime/BoundedPencils.lean) |
| Jensen | 1 | [Gauss/ExplicitKernels](ExplicitKernels.lean) → [LargePrime/Main](../../Jensen/LargePrime/Main.lean) |
| Sheaves | 1 | [Gauss/SharedOperators](SharedOperators.lean) → [Sheaves/SubmodulesOverSubfield](../Sheaves/SubmodulesOverSubfield.lean) |
