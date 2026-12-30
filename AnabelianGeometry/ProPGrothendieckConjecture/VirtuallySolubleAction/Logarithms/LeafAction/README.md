# Leaf Action

[Project guide](../../../../../README.md) · [Up to Logarithms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.Logarithms.LeafAction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 596 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 49 theorem.

## Reading path

One exit from this directory is [Cocycles](Cocycles.lean), imported by [InfiniteGeometricImage/OuterAutomorphisms/GradedPairs](../../../InfiniteGeometricImage/OuterAutomorphisms/GradedPairs.lean). Follow that import in reverse to see the surrounding argument.

[LeafAction/Cocycles](Cocycles.lean) → [OuterAutomorphisms/GradedPairs](../../../InfiniteGeometricImage/OuterAutomorphisms/GradedPairs.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_c0`

In this directory, [LeafAction.Cocycles](Cocycles.lean#L126) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t )$

The conclusion is

$$
\mathsf{constantCoeff} \thinspace ( \Psi \thinspace t ) = \psi \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_c0
    (t) :
    constantCoeff (Ψ t) = ψ t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolynomialLayers"]
    m1["Cocycles"]
    m2["Basic"]
    m3["Translation"]
    m4["GradedPairs"]
    m5["Part02"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Statements.PolynomialLayers](../../Statements/PolynomialLayers.lean) · [LeafAction.Cocycles](Cocycles.lean) · [UniversalCharacter.Basic](../../UniversalCharacter/Basic.lean) · [LeafAction.Translation](Translation.lean) · [OuterAutomorphisms.GradedPairs](../../../InfiniteGeometricImage/OuterAutomorphisms/GradedPairs.lean) · [Cocycles.Part02](../../BoundedFunctions/Cocycles/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cocycles.lean](Cocycles.lean) | [<code>lex</code>](Cocycles.lean#L22) | [<code>le_op</code>](Cocycles.lean#L151) | [UniversalCharacter/Basic](../../UniversalCharacter/Basic.lean) |
| [Translation.lean](Translation.lean) | — | [<code>leaf_translation_ring_map</code>](Translation.lean#L96) | [Cocycles](Cocycles.lean) |
| [IntegralIndex.lean](IntegralIndex.lean) | [<code>leM</code>](IntegralIndex.lean#L8) | [<code>le_int</code>](IntegralIndex.lean#L76) | [Logarithms/GroupSpan](../GroupSpan.lean) |
| [UnipotentCommutators.lean](UnipotentCommutators.lean) | [<code>leI</code>](UnipotentCommutators.lean#L16) | [<code>le_act</code>](UnipotentCommutators.lean#L68) | [IntegralIndex](IntegralIndex.lean) |
| [Main.lean](Main.lean) | [<code>leC</code>](Main.lean#L19) | [<code>le_of</code>](Main.lean#L68) | [UnipotentCommutators](UnipotentCommutators.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedSeriesOnDisc.lean | 1 | [Logarithms/BoundedSeriesOnDisc](../BoundedSeriesOnDisc.lean) → [LeafAction/Translation](Translation.lean) |
| CocycleTriple.lean | 1 | [Logarithms/CocycleTriple](../CocycleTriple.lean) → [LeafAction/UnipotentCommutators](UnipotentCommutators.lean) |
| GroupSpan.lean | 1 | [Logarithms/GroupSpan](../GroupSpan.lean) → [LeafAction/IntegralIndex](IntegralIndex.lean) |
| Statements | 1 | [Statements/PolynomialLayers](../../Statements/PolynomialLayers.lean) → [LeafAction/Cocycles](Cocycles.lean) |
| SurfaceGroupActions | 1 | [Steps/Part09](../../../SurfaceGroupActions/GenusZero/Steps/Part09.lean) → [LeafAction/Translation](Translation.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 14 | [LeafAction/Cocycles](Cocycles.lean) → [OuterAutomorphisms/GradedPairs](../../../InfiniteGeometricImage/OuterAutomorphisms/GradedPairs.lean) |
| BoundedFunctions | 3 | [LeafAction/Cocycles](Cocycles.lean) → [Cocycles/Part02](../../BoundedFunctions/Cocycles/Part02.lean) |
| LeafWeights | 2 | [LeafAction/UnipotentCommutators](UnipotentCommutators.lean) → [LeafWeights/TwoPoints](../LeafWeights/TwoPoints.lean) |
| LemmasTwo | 2 | [LeafAction/UnipotentCommutators](UnipotentCommutators.lean) → [LemmasPart11/Part06](../../../LemmasTwo/SectionTwo/LemmasPart11/Part06.lean) |
| GroupAlgebraFiltration | 1 | [LeafAction/Cocycles](Cocycles.lean) → [GroupAlgebraFiltration/Main](../../GroupAlgebraFiltration/Main.lean) |
