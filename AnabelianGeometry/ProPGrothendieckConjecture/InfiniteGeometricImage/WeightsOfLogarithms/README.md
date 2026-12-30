# Weights Of Logarithms

[Project guide](../../../../README.md) · [Up to InfiniteGeometricImage](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.WeightsOfLogarithms</code>

**Scope.** 0 local files, 97 Lean files including subdirectories, 11,074 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 88 def, 1 structure, 8 abbrev, 1 instance, 767 theorem.

## Reading path

One exit from this directory is [Roots/Transfer](Roots/Transfer.lean), imported by [AffineAction/Frame/UnitLogarithm](../AffineAction/Frame/UnitLogarithm.lean). Follow that import in reverse to see the surrounding argument.

[Roots/Transfer](Roots/Transfer.lean) → [Frame/UnitLogarithm](../AffineAction/Frame/UnitLogarithm.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Roots/Transfer.lean](Roots/Transfer.lean#L130) at line 130

~~~lean
theorem transfer_statement_of (lf : LF) (inn : InnerOverFieldAtAllDepths) (rt : SO.U.UnipotentRoots) : PositiveWeightTower := by
~~~

From [DerivedGroup/FrattiniQuotient.lean](DerivedGroup/FrattiniQuotient.lean#L124) at line 124

~~~lean
theorem fdW.r (w : fdW W) : fdW (W.map (fdR S)) := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
