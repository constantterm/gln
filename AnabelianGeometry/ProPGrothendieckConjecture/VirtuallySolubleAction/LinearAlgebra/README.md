# Linear Algebra

[Project guide](../../../../README.md) · [Up to VirtuallySolubleAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.LinearAlgebra</code>

**Scope.** 5 local files, 11 Lean files including subdirectories, 1,334 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 2 instance, 97 theorem.

## Reading path

One exit from this directory is [UniversalCharacter](UniversalCharacter.lean), imported by [BoundedFunctions/StableFamilies/Inclusion](../BoundedFunctions/StableFamilies/Inclusion.lean). Follow that import in reverse to see the surrounding argument.

[LinearAlgebra/UniversalCharacter](UniversalCharacter.lean) → [StableFamilies/Inclusion](../BoundedFunctions/StableFamilies/Inclusion.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_traceFormKernel`

In this directory, [LinearAlgebra.TraceFormKernel](TraceFormKernel.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \rbrace$

Here $\mathbf{N1}$ denotes `traceFormKernel`.

The conclusion is

$$
a \in \mathbf{N1} \thinspace A \leftrightarrow a \in A \land \forall b \in A , ( a \cdot b ) . \mathsf{trace} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_traceFormKernel
    {a} :
    a ∈ traceFormKernel A ↔ a ∈ A ∧ ∀ b ∈ A, (a * b).trace = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteIndex"]
    m1["TraceFormKernel"]
    m2["Regularity"]
    m3["Assembly"]
    m4["UnipotentCocycle"]
    m5["LogarithmConvergence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[InvariantForms.FiniteIndex](../Logarithms/InvariantForms/FiniteIndex.lean) · [LinearAlgebra.TraceFormKernel](TraceFormKernel.lean) · [Statements.Regularity](../Statements/Regularity.lean) · [LeafWeights.Assembly](../Logarithms/LeafWeights/Assembly.lean) · [CyclotomicWeights.UnipotentCocycle](../../InfiniteGeometricImage/CyclotomicWeights/UnipotentCocycle.lean) · [Weights.LogarithmConvergence](../../InfiniteGeometricImage/WeightsOfLogarithms/Weights/LogarithmConvergence.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 2 | [<code>op_of</code>](Lemmas/Part02.lean#L66) |
| [NilpotentRadical](NilpotentRadical/README.md) | 4 | [<code>gr_of</code>](NilpotentRadical/Main.lean#L35) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AffineGroup.lean](AffineGroup.lean) | [<code>affineSemidirectGroup</code>](AffineGroup.lean#L45) | [<code>tensorExtensionFoxMatrices_of</code>](AffineGroup.lean#L211) | [Statements/Regularity](../Statements/Regularity.lean) |
| [FittingDecomposition.lean](FittingDecomposition.lean) | — | [<code>w2_of</code>](FittingDecomposition.lean#L63) | [Statements/Regularity](../Statements/Regularity.lean) |
| [TraceFormKernel.lean](TraceFormKernel.lean) | [<code>traceFormKernel</code>](TraceFormKernel.lean#L10) | [<code>traceFormKernel_statement</code>](TraceFormKernel.lean#L183) | [Statements/Regularity](../Statements/Regularity.lean) |
| [UniversalCharacter.lean](UniversalCharacter.lean) | [<code>universalBoundedCharacter</code>](UniversalCharacter.lean#L15) | [<code>characterFamilyRegularity_of</code>](UniversalCharacter.lean#L78) | [Statements/Regularity](../Statements/Regularity.lean) |
| [ExponentialSeries.lean](ExponentialSeries.lean) | [<code>rescaledExpSeries</code>](ExponentialSeries.lean#L36) | [<code>expansionsAndFreeLinesDense_of</code>](ExponentialSeries.lean#L234) | [UniversalCharacter/FunctionRing](../UniversalCharacter/FunctionRing.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [Statements/Regularity](../Statements/Regularity.lean) → [LinearAlgebra/AffineGroup](AffineGroup.lean) |
| UniversalCharacter | 6 | [UniversalCharacter/Basic](../UniversalCharacter/Basic.lean) → [LinearAlgebra/AffineGroup](AffineGroup.lean) |
| Logarithms | 3 | [InvariantForms/FiniteIndex](../Logarithms/InvariantForms/FiniteIndex.lean) → [LinearAlgebra/TraceFormKernel](TraceFormKernel.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LinearAlgebra/AffineGroup](AffineGroup.lean) |
| IrreducibleLayers | 1 | [SymplecticForm/Row](../../IrreducibleLayers/SymplecticForm/Row.lean) → [LinearAlgebra/ExponentialSeries](ExponentialSeries.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 6 | [LinearAlgebra/TraceFormKernel](TraceFormKernel.lean) → [CyclotomicWeights/UnipotentCocycle](../../InfiniteGeometricImage/CyclotomicWeights/UnipotentCocycle.lean) |
| JumpDivisors | 5 | [LinearAlgebra/UniversalCharacter](UniversalCharacter.lean) → [JumpDivisors/NonSplitting](../JumpDivisors/NonSplitting.lean) |
| TriangularCocycles | 5 | [LinearAlgebra/AffineGroup](AffineGroup.lean) → [TriangularCocycles/Main](../TriangularCocycles/Main.lean) |
| BoundedFunctions | 3 | [LinearAlgebra/ExponentialSeries](ExponentialSeries.lean) → [Pairs/GoodPair](../BoundedFunctions/Pairs/GoodPair.lean) |
| Logarithms | 3 | [NilpotentRadical/Main](NilpotentRadical/Main.lean) → [LeafWeights/Main](../Logarithms/LeafWeights/Main.lean) |
