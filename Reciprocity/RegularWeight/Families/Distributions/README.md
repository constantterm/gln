# Distributions

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.Distributions</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 3,520 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 41 def, 2 instance, 241 theorem.

## Reading path

One exit from this directory is [TorsionCokernel](TorsionCokernel.lean), imported by [Assembly/Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean). Follow that import in reverse to see the surrounding argument.

[Distributions/TorsionCokernel](TorsionCokernel.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_vanishingDistributions`

In this directory, [Distributions.WeightedDivisibility](WeightedDivisibility.lean#L564) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : M . X )$

Here $\mathbf{N1}$ denotes `vanishingDistributions`.

The conclusion is

$$
x \in \mathbf{N1} \thinspace M \thinspace \varepsilon \thinspace P \leftrightarrow \forall j , P \thinspace j \to \varepsilon \thinspace x \thinspace j = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_vanishingDistributions
    (x : M.X) :
    x ∈ vanishingDistributions M ε P ↔ ∀ j, P j → ε x j = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProductSums"]
    m1["WeightedDivisibility"]
    m2["KernelDefs"]
    m3["IdentityTheorem"]
    m4["TorsionCokernel"]
    m5["PartialWeights"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Distributions.ProductSums](ProductSums.lean) · [Distributions.WeightedDivisibility](WeightedDivisibility.lean) · [DistributionModules.KernelDefs](../DistributionModules/KernelDefs.lean) · [TateSeries.IdentityTheorem](../../RigidGeometry/TateSeries/IdentityTheorem.lean) · [Distributions.TorsionCokernel](TorsionCokernel.lean) · [Classicality.PartialWeights](../Classicality/PartialWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductSums.lean](ProductSums.lean) | — | [<code>adicSum_equiv₂</code>](ProductSums.lean#L171) | [TateSeries/AdicSum](../../RigidGeometry/TateSeries/AdicSum.lean) |
| [TorusMatrices.lean](TorusMatrices.lean) | [<code>dmap</code>](TorusMatrices.lean#L107) | [<code>tri_on</code>](TorusMatrices.lean#L161) | [LUDecomposition/IwahoriLocalRing](../../LinearAlgebra/LUDecomposition/IwahoriLocalRing.lean) |
| [AdicSums.lean](AdicSums.lean) | [<code>gL</code>](AdicSums.lean#L168) | [<code>chainK</code>](AdicSums.lean#L761) | [DistributionModules/KernelDefs](../DistributionModules/KernelDefs.lean) |
| [WeightedDegrees.lean](WeightedDegrees.lean) | [<code>CoBd</code>](WeightedDegrees.lean#L57) | [<code>ptK</code>](WeightedDegrees.lean#L651) | [ProductSums](ProductSums.lean) |
| [WeightedDivisibility.lean](WeightedDivisibility.lean) | [<code>IsWeightDivisible</code>](WeightedDivisibility.lean#L15) | [<code>vanishingDistributionsEquiv_apply</code>](WeightedDivisibility.lean#L613) | [ProductSums](ProductSums.lean) |
| [TorusContraction.lean](TorusContraction.lean) | — | [<code>torAn</code>](TorusContraction.lean#L21) | [TorusMatrices](TorusMatrices.lean) |
| [TorsionCokernel.lean](TorsionCokernel.lean) | [<code>liftH</code>](TorsionCokernel.lean#L21) | [<code>isDistributionModule_quotient_vanishingSubmodule</code>](TorsionCokernel.lean#L357) | [WeightedDivisibility](WeightedDivisibility.lean) |
| [ConcretePoints.lean](ConcretePoints.lean) | [<code>posRootFintype</code>](ConcretePoints.lean#L14) | [<code>t0_chart</code>](ConcretePoints.lean#L493) | [TorusContraction](TorusContraction.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DistributionModules | 7 | [DistributionModules/KernelDefs](../DistributionModules/KernelDefs.lean) → [Distributions/TorsionCokernel](TorsionCokernel.lean) |
| RigidGeometry | 3 | [TateSeries/IdentityTheorem](../../RigidGeometry/TateSeries/IdentityTheorem.lean) → [Distributions/TorsionCokernel](TorsionCokernel.lean) |
| Classicality | 2 | [Classicality/ShortExactSequences](../Classicality/ShortExactSequences.lean) → [Distributions/TorsionCokernel](TorsionCokernel.lean) |
| LinearAlgebra | 2 | [LUDecomposition/IwahoriLocalRing](../../LinearAlgebra/LUDecomposition/IwahoriLocalRing.lean) → [Distributions/ConcretePoints](ConcretePoints.lean) |
| Statements | 2 | [WeightChange/WeightedSubstitution](../../Statements/WeightChange/WeightedSubstitution.lean) → [Distributions/WeightedDivisibility](WeightedDivisibility.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classicality | 12 | [Distributions/AdicSums](AdicSums.lean) → [Classicality/PartialWeights](../Classicality/PartialWeights.lean) |
| DistributionModules | 6 | [Distributions/AdicSums](AdicSums.lean) → [DistributionModules/Filtration](../DistributionModules/Filtration.lean) |
| WeightFlag | 5 | [Distributions/AdicSums](AdicSums.lean) → [WeightFlag/CoordinateDerivatives](../WeightFlag/CoordinateDerivatives.lean) |
| ClassicalModules | 3 | [Distributions/ConcretePoints](ConcretePoints.lean) → [ClassicalModules/LatticeFiniteness](../ClassicalModules/LatticeFiniteness.lean) |
| Analysis | 2 | [Distributions/TorsionCokernel](TorsionCokernel.lean) → [BinomialWeights/LeftInverseOverPID](../../Analysis/BinomialWeights/LeftInverseOverPID.lean) |
