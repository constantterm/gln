# Derived Group

[Project guide](../../../../../README.md) · [Up to WeightsOfLogarithms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.WeightsOfLogarithms.DerivedGroup</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,030 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 67 theorem.

## Reading path

One exit from this directory is [FrattiniQuotient](FrattiniQuotient.lean), imported by [InfiniteGeometricImage/FiniteOrbits/DoubleCells](../../FiniteOrbits/DoubleCells.lean). Follow that import in reverse to see the surrounding argument.

[DerivedGroup/FrattiniQuotient](FrattiniQuotient.lean) → [FiniteOrbits/DoubleCells](../../FiniteOrbits/DoubleCells.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fd_z`

In this directory, [DerivedGroup.WordAnnihilators](WordAnnihilators.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n \thinspace v \rbrace$

The conclusion is

$$
v \in \mathsf{fdZ} \thinspace \iota \thinspace K \thinspace ( n + 1 ) \leftrightarrow \forall b \in K , \iota \thinspace b \thinspace v \in \mathsf{fdZ} \thinspace \iota \thinspace K \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fd_z
    {n v} :
    v ∈ fdZ ι K (n + 1) ↔ ∀ b ∈ K, ι b v ∈ fdZ ι K n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneratorValueStatements"]
    m1["WordAnnihilators"]
    m2["Vanishing"]
    m3["FrattiniQuotient"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[InfiniteGeometricImage.GeneratorValueStatements](../../GeneratorValueStatements.lean) · [DerivedGroup.WordAnnihilators](WordAnnihilators.lean) · [DerivedGroup.Vanishing](Vanishing.lean) · [DerivedGroup.FrattiniQuotient](FrattiniQuotient.lean) · [DerivedGroup.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WordAnnihilators.lean](WordAnnihilators.lean) | [<code>fdZ</code>](WordAnnihilators.lean#L8) | [<code>exists_eq_on_and_pow_apply_eq_zero</code>](WordAnnihilators.lean#L131) | [InfiniteGeometricImage/GeneratorValueStatements](../../GeneratorValueStatements.lean) |
| [FrattiniQuotient.lean](FrattiniQuotient.lean) | [<code>fdM</code>](FrattiniQuotient.lean#L15) | [<code>fdW.r</code>](FrattiniQuotient.lean#L124) | [LeafAction/Cocycles](../../../VirtuallySolubleAction/Logarithms/LeafAction/Cocycles.lean) |
| [CocyclesOverFlat.lean](CocyclesOverFlat.lean) | — | [<code>t0_rep</code>](CocyclesOverFlat.lean#L22) | [Traces/Representation](../../../VirtuallySolubleAction/BoundedFunctions/Traces/Representation.lean) |
| [SquareZeroAction.lean](SquareZeroAction.lean) | — | [<code>t0_nil</code>](SquareZeroAction.lean#L100) | [UniversalNorms/RootsOfFiniteOrder](../../UniversalNorms/RootsOfFiniteOrder.lean) |
| [Cocycles.lean](Cocycles.lean) | — | [<code>t0_of</code>](Cocycles.lean#L10) | [SquareZeroAction](SquareZeroAction.lean) |
| [AdditiveFunctions.lean](AdditiveFunctions.lean) | [<code>fdV</code>](AdditiveFunctions.lean#L32) | [<code>fd_bi</code>](AdditiveFunctions.lean#L88) | [FrattiniQuotient](FrattiniQuotient.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>fd_fin</code>](Vanishing.lean#L28) | [AdditiveFunctions](AdditiveFunctions.lean) |
| [ShiftOperator.lean](ShiftOperator.lean) | — | [<code>fd_one</code>](ShiftOperator.lean#L80) | [LogarithmWeights/UniversalCocycles](../../LogarithmWeights/UniversalCocycles.lean) |
| [Main.lean](Main.lean) | — | [<code>fd_of</code>](Main.lean#L78) | [ShiftOperator](ShiftOperator.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogarithmWeights | 7 | [LogarithmWeights/LogarithmsOnLevel](../../LogarithmWeights/LogarithmsOnLevel.lean) → [DerivedGroup/FrattiniQuotient](FrattiniQuotient.lean) |
| VirtuallySolubleAction | 6 | [LeafAction/Cocycles](../../../VirtuallySolubleAction/Logarithms/LeafAction/Cocycles.lean) → [DerivedGroup/FrattiniQuotient](FrattiniQuotient.lean) |
| Centralizers | 2 | [Centralizers/DualBasis](../../Centralizers/DualBasis.lean) → [DerivedGroup/FrattiniQuotient](FrattiniQuotient.lean) |
| GeneratorValueStatements.lean | 2 | [InfiniteGeometricImage/GeneratorValueStatements](../../GeneratorValueStatements.lean) → [DerivedGroup/FrattiniQuotient](FrattiniQuotient.lean) |
| TriangularFlatStatements.lean | 2 | [InfiniteGeometricImage/TriangularFlatStatements](../../TriangularFlatStatements.lean) → [DerivedGroup/CocyclesOverFlat](CocyclesOverFlat.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineAction | 4 | [DerivedGroup/FrattiniQuotient](FrattiniQuotient.lean) → [RootsOnCover/Basic](../../AffineAction/UniversalNorms/RootsOnCover/Basic.lean) |
| Main.lean | 2 | [DerivedGroup/Cocycles](Cocycles.lean) → [InfiniteGeometricImage/Main](../../Main.lean) |
| FiniteOrbits | 1 | [DerivedGroup/FrattiniQuotient](FrattiniQuotient.lean) → [FiniteOrbits/DoubleCells](../../FiniteOrbits/DoubleCells.lean) |
| Planes | 1 | [DerivedGroup/Main](Main.lean) → [Planes/Main](../Planes/Main.lean) |
