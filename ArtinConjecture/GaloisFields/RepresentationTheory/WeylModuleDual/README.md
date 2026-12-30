# Weyl Module Dual

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>ArtinConjecture.GaloisFields.RepresentationTheory.WeylModuleDual</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 987 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 21 def, 5 abbrev, 2 instance, 57 theorem.

## Reading path

One exit from this directory is [HighestWeight](HighestWeight.lean), imported by [Assembly/ZetaTower/FamilyLattice](../../Assembly/ZetaTower/FamilyLattice.lean). Follow that import in reverse to see the surrounding argument.

[WeylModuleDual/HighestWeight](HighestWeight.lean) → [ZetaTower/FamilyLattice](../../Assembly/ZetaTower/FamilyLattice.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `weylModuleCoordMap_mem`

In this directory, [WeylModuleDual.AbsolutelyIrreducible](AbsolutelyIrreducible.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathsf{Fin} \thinspace ( \mathsf{dW} \thinspace W ) \to K )$

Here $\mathbf{N1}$ denotes `weylModuleCoordMap`.

The conclusion is

$$
\mathbf{N1} \thinspace W \thinspace u \in W . S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weylModuleCoordMap_mem
    (u : Fin (dW W) → K) :
    weylModuleCoordMap W u ∈ W.S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LowestWeightVector"]
    m1["AbsolutelyIrreducible"]
    m2["DualWeightVector"]
    m3["OuterTwist"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[WeylModuleDual.LowestWeightVector](LowestWeightVector.lean) · [WeylModuleDual.AbsolutelyIrreducible](AbsolutelyIrreducible.lean) · [WeylModuleDual.DualWeightVector](DualWeightVector.lean) · [WeylModuleDual.OuterTwist](OuterTwist.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorCoordinates.lean](TensorCoordinates.lean) | [<code>Kap</code>](TensorCoordinates.lean#L12) | [<code>repr_rat</code>](TensorCoordinates.lean#L149) | [CochainOperators/WeylModuleLattices](../../Statements/CochainOperators/WeylModuleLattices.lean) |
| [LowestWeightTransfer.lean](LowestWeightTransfer.lean) | [<code>GenericLowerTriangular</code>](LowestWeightTransfer.lean#L54) | [<code>tensorPower_lowestWeight_transfer</code>](LowestWeightTransfer.lean#L57) | [TensorCoordinates](TensorCoordinates.lean) |
| [LowestWeightVector.lean](LowestWeightVector.lean) | [<code>tensorSpace_finiteDimensional</code>](LowestWeightVector.lean#L11) | [<code>lwK</code>](LowestWeightVector.lean#L153) | [LowestWeightTransfer](LowestWeightTransfer.lean) |
| [AbsolutelyIrreducible.lean](AbsolutelyIrreducible.lean) | [<code>weylModuleCoordMap</code>](AbsolutelyIrreducible.lean#L14) | [<code>absIrr</code>](AbsolutelyIrreducible.lean#L143) | [LowestWeightVector](LowestWeightVector.lean) |
| [DualWeightVector.lean](DualWeightVector.lean) | [<code>MappedWeylEmbedding</code>](DualWeightVector.lean#L12) | [<code>dualWeyl_exists_highestWeightVector</code>](DualWeightVector.lean#L157) | [AbsolutelyIrreducible](AbsolutelyIrreducible.lean) |
| [OuterTwist.lean](OuterTwist.lean) | [<code>ξθ</code>](OuterTwist.lean#L20) | [<code>isHW_neg_xiTheta_of_rev</code>](OuterTwist.lean#L115) | [DualWeightVector](DualWeightVector.lean) |
| [HighestWeight.lean](HighestWeight.lean) | — | [<code>ArtinGalois.CoefficientLatticeShape.weylDualHighestWeight_holds</code>](HighestWeight.lean#L29) | [OuterTwist](OuterTwist.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [ZetaTower/ZetaOperator](../../Statements/ZetaTower/ZetaOperator.lean) → [WeylModuleDual/OuterTwist](OuterTwist.lean) |
| Lattices | 1 | [CoefficientLattices/Assembly](../../Lattices/CoefficientLattices/Assembly.lean) → [WeylModuleDual/HighestWeight](HighestWeight.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [WeylModuleDual/HighestWeight](HighestWeight.lean) → [ZetaTower/FamilyLattice](../../Assembly/ZetaTower/FamilyLattice.lean) |
