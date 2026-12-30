# Weights Of Logarithms

[Project guide](../../../../README.md) · [Up to InfiniteGeometricImage](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.WeightsOfLogarithms</code>

**Scope.** 0 local files, 97 Lean files including subdirectories, 11,074 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 88 def, 1 structure, 8 abbrev, 1 instance, 767 theorem.

## Reading path

One exit from this directory is [Roots/Transfer](Roots/Transfer.lean), imported by [AffineAction/Frame/UnitLogarithm](../AffineAction/Frame/UnitLogarithm.lean). Follow that import in reverse to see the surrounding argument.

[Roots/Transfer](Roots/Transfer.lean) → [Frame/UnitLogarithm](../AffineAction/Frame/UnitLogarithm.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_fixed_vector_of_unipotent₄`

In this subtree, [Roots.FlagStep](Roots/FlagStep.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \forall c , \mathsf{IsNilpotent} \thinspace ( \rho \thinspace c - 1 ) )$

The conclusion is

$$
\exists x \ne 0 , \forall c , \rho \thinspace c \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fixed_vector_of_unipotent₄
    (n : ∀ c, IsNilpotent (ρ c - 1)) :
    ∃ x ≠ 0, ∀ c, ρ c x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part02"]
    m1["FlagStep"]
    m2["TriangularFlatStatements"]
    m3["PowerSeriesRing"]
    m4["UnitCocycle"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Lemmas.Part02](../../IrreducibleLayers/SurfaceGroupCase/Lemmas/Part02.lean) · [Roots.FlagStep](Roots/FlagStep.lean) · [InfiniteGeometricImage.TriangularFlatStatements](../TriangularFlatStatements.lean) · [FrattiniDescent.PowerSeriesRing](../../IrreducibleLayers/FrattiniDescent/PowerSeriesRing.lean) · [Roots.UnitCocycle](Roots/UnitCocycle.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CommonKernel](CommonKernel/README.md) | 11 | [<code>lc_of</code>](CommonKernel/ClassStabilizer.lean#L51) |
| [DerivedGroup](DerivedGroup/README.md) | 9 | [<code>fdW.r</code>](DerivedGroup/FrattiniQuotient.lean#L124) |
| [FormalLine](FormalLine/README.md) | 8 | [<code>formalLine_statement_of</code>](FormalLine/Main.lean#L142) |
| [GenericPoint](GenericPoint/README.md) | 13 | [<code>go_of</code>](GenericPoint/Main.lean#L103) |
| [GradedFrames](GradedFrames/README.md) | 14 | [<code>secondPlaneAtGoodPoint_of_gradedCohomologyBasis</code>](GradedFrames/ChangeOfBasis.lean#L95) |
| [LieAlgebra](LieAlgebra/README.md) | 6 | [<code>gm_holds</code>](LieAlgebra/Rational.lean#L41) |
| [Planes](Planes/README.md) | 7 | [<code>t4_of</code>](Planes/PlaneFromVector.lean#L42) |
| [Roots](Roots/README.md) | 9 | [<code>transfer_statement_of</code>](Roots/Transfer.lean#L130) |
| [Triangularization](Triangularization/README.md) | 9 | [<code>auxiliary_statement_holds₅</code>](Triangularization/Main.lean#L38) |
| [Weights](Weights/README.md) | 11 | [<code>wp_of</code>](Weights/LogarithmConvergence.lean#L121) |

## Inputs from outside

129 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 35 | [LeafAction/Cocycles](../../VirtuallySolubleAction/Logarithms/LeafAction/Cocycles.lean) → [DerivedGroup/FrattiniQuotient](DerivedGroup/FrattiniQuotient.lean) |
| LogarithmWeights | 21 | [LogarithmWeights/LogarithmsOnLevel](../LogarithmWeights/LogarithmsOnLevel.lean) → [DerivedGroup/FrattiniQuotient](DerivedGroup/FrattiniQuotient.lean) |
| UniversalNorms | 12 | [UniversalNorms/PairingCommuting](../UniversalNorms/PairingCommuting.lean) → [Roots/RootInclusion](Roots/RootInclusion.lean) |
| GeneratorValueStatements.lean | 10 | [InfiniteGeometricImage/GeneratorValueStatements](../GeneratorValueStatements.lean) → [DerivedGroup/FrattiniQuotient](DerivedGroup/FrattiniQuotient.lean) |
| SurfaceGroupActions | 10 | [TateSen/Exponential](../../SurfaceGroupActions/SenTheory/TateSen/Exponential.lean) → [Roots/RootInclusion](Roots/RootInclusion.lean) |

## Used outside by

95 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineAction | 40 | [Roots/Transfer](Roots/Transfer.lean) → [Frame/UnitLogarithm](../AffineAction/Frame/UnitLogarithm.lean) |
| Main.lean | 30 | [CommonKernel/ClassStabilizer](CommonKernel/ClassStabilizer.lean) → [InfiniteGeometricImage/Main](../Main.lean) |
| CyclotomicWeights | 22 | [Planes/Main](Planes/Main.lean) → [CyclotomicWeights/Main](../CyclotomicWeights/Main.lean) |
| CommutatorCocycles | 1 | [GradedFrames/HomogeneousEigenvectors](GradedFrames/HomogeneousEigenvectors.lean) → [CommutatorCocycles/LinearDichotomy](../CommutatorCocycles/LinearDichotomy.lean) |
| FiniteOrbits | 1 | [DerivedGroup/FrattiniQuotient](DerivedGroup/FrattiniQuotient.lean) → [FiniteOrbits/DoubleCells](../FiniteOrbits/DoubleCells.lean) |
