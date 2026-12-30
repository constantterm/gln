# Gluing

[Project guide](../../../../../README.md) · [Up to EigenvectorFromZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EigenvectorFromZeros.Gluing</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 849 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 60 theorem.

## Reading path

One exit from this directory is [Approximation](Approximation.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Gluing/Approximation](Approximation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `off_mul`

In this directory, [Gluing.ExtensionLevel](ExtensionLevel.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : G \thinspace k \thinspace n )$

The conclusion is

$$
\mathsf{off} \thinspace A \thinspace S \thinspace ( x \cdot y ) = \mathsf{off} \thinspace A \thinspace S \thinspace x \cdot \mathsf{off} \thinspace A \thinspace S \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem off_mul
    (x y : G k n) :
    off A S (x * y) = off A S x * off A S y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicBasics"]
    m1["ExtensionLevel"]
    m2["AutomorphicGluing"]
    m3["AutomorphicExtension"]
    m4["ExtensionGrowth"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EigenvectorFromZeros.AdelicBasics](../../../EigenvectorFromZeros/AdelicBasics.lean) · [Gluing.ExtensionLevel](ExtensionLevel.lean) · [EigenvectorFromZeros.AutomorphicGluing](../../../EigenvectorFromZeros/AutomorphicGluing.lean) · [CongruenceGroups.AutomorphicExtension](../../ConverseTheoremPreliminaries/CongruenceGroups/AutomorphicExtension.lean) · [Gluing.ExtensionGrowth](ExtensionGrowth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ColumnLemmas.lean](ColumnLemmas.lean) | — | [<code>one_add_norm</code>](ColumnLemmas.lean#L54) | [EigenvectorFromZeros/AutomorphicGluing](../../../EigenvectorFromZeros/AutomorphicGluing.lean) |
| [ExtensionLevel.lean](ExtensionLevel.lean) | [<code>off</code>](ExtensionLevel.lean#L22) | [<code>lev</code>](ExtensionLevel.lean#L117) | [EigenvectorFromZeros/AutomorphicGluing](../../../EigenvectorFromZeros/AutomorphicGluing.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [EigenvectorFromZeros/AutomorphicGluing](../../../EigenvectorFromZeros/AutomorphicGluing.lean) |
| [RowBounds.lean](RowBounds.lean) | — | [<code>row_bd</code>](RowBounds.lean#L45) | [EigenvectorFromZeros/AutomorphicGluing](../../../EigenvectorFromZeros/AutomorphicGluing.lean) |
| [UnipotentComparison.lean](UnipotentComparison.lean) | — | [<code>core</code>](UnipotentComparison.lean#L12) | [ColumnLemmas](ColumnLemmas.lean) |
| [ExtensionGrowth.lean](ExtensionGrowth.lean) | — | [<code>growth_bound</code>](ExtensionGrowth.lean#L43) | [ExtensionLevel](ExtensionLevel.lean) |
| [Density.lean](Density.lean) | — | [<code>main</code>](Density.lean#L23) | [RowBounds](RowBounds.lean) |
| [OpenCellDecomposition.lean](OpenCellDecomposition.lean) | — | [<code>alg</code>](OpenCellDecomposition.lean#L44) | [RowBounds](RowBounds.lean) |
| [RationalInvariance.lean](RationalInvariance.lean) | — | [<code>main</code>](RationalInvariance.lean#L19) | [UnipotentComparison](UnipotentComparison.lean) |
| [UnipotentInvariance.lean](UnipotentInvariance.lean) | — | [<code>main</code>](UnipotentInvariance.lean#L10) | [UnipotentComparison](UnipotentComparison.lean) |
| [ExtensionHeckeEigenvalues.lean](ExtensionHeckeEigenvalues.lean) | — | [<code>hk</code>](ExtensionHeckeEigenvalues.lean#L61) | [ExtensionGrowth](ExtensionGrowth.lean) |
| [OpenCell.lean](OpenCell.lean) | — | [<code>main</code>](OpenCell.lean#L9) | [OpenCellDecomposition](OpenCellDecomposition.lean) |
| [Extension.lean](Extension.lean) | — | [<code>main</code>](Extension.lean#L33) | [ExtensionHeckeEigenvalues](ExtensionHeckeEigenvalues.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>main</code>](Approximation.lean#L11) | [Preliminaries/Level](../Preliminaries/Level.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 8 | [EigenvectorFromZeros/AdelicBasics](../../../EigenvectorFromZeros/AdelicBasics.lean) → [Gluing/Density](Density.lean) |
| Preliminaries | 2 | [Preliminaries/Level](../Preliminaries/Level.lean) → [Gluing/Approximation](Approximation.lean) |
| AdelicAnalysis | 1 | [Approximation/WeakAdditive](../../AdelicAnalysis/Approximation/WeakAdditive.lean) → [Gluing/Approximation](Approximation.lean) |
| ConverseTheoremPreliminaries | 1 | [CongruenceGroups/AutomorphicExtension](../../ConverseTheoremPreliminaries/CongruenceGroups/AutomorphicExtension.lean) → [Gluing/ExtensionLevel](ExtensionLevel.lean) |
| PieriFunctions | 1 | [PieriFunctions/Swap](../PieriFunctions/Swap.lean) → [Gluing/ColumnLemmas](ColumnLemmas.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 7 | [Gluing/Approximation](Approximation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Approximation | 2 | [Gluing/ColumnLemmas](ColumnLemmas.lean) → [Approximation/MirabolicCentreCosets](../Approximation/MirabolicCentreCosets.lean) |
| ArchimedeanConverse | 1 | [Gluing/RowBounds](RowBounds.lean) → [GluingTwoPlaces/DeepCongruence](../../ArchimedeanConverse/GluingTwoPlaces/DeepCongruence.lean) |
| HeckeOperators | 1 | [Gluing/RowBounds](RowBounds.lean) → [HeckeOperators/CentralElement](../HeckeOperators/CentralElement.lean) |
