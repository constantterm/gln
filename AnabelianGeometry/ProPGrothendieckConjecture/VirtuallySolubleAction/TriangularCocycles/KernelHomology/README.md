# Kernel Homology

[Project guide](../../../../../README.md) · [Up to TriangularCocycles](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.TriangularCocycles.KernelHomology</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 399 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Reduction](Reduction.lean), imported by [VirtuallySolubleAction/TriangularCocycles/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[KernelHomology/Reduction](Reduction.lean) → [TriangularCocycles/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Reduction.lean](Reduction.lean#L12) at line 12

~~~lean
theorem h4_of (bf : BoundedFunctionRingProperties) (ul : CommonConstituentsAreRare) (op : LineForCountablyManyWalls) (zf : OrthogonalIsFixed) (ng : NoMapsAtGeneralPairs) (xl : XL') (eg : TwoLinesCompari…
~~~

From [FoxVectors.lean](FoxVectors.lean#L75) at line 75

~~~lean
theorem X_pow_dvd_sub_sum_foxVector {Q : Type} [Group Q] [TopologicalSpace Q] {O : Subgroup Q} {h} {x : Fin h ⊕ Fin h → O} {ω : O →* SurfacePowerSeriesRing p h} {y α} (f : IsSurfaceFoxVector x ω y α) {e…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FoxVectors.lean](FoxVectors.lean) | — | [<code>X_pow_dvd_sub_sum_foxVector</code>](FoxVectors.lean#L75) | [CompositionFactors/Main](../../CompositionFactors/Main.lean) |
| [Blocks.lean](Blocks.lean) | — | [<code>h4_core</code>](Blocks.lean#L55) | [FoxVectors](FoxVectors.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>h4_of</code>](Reduction.lean#L12) | [Blocks](Blocks.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedFunctions | 2 | [ClassRanks/PureChains](../../BoundedFunctions/ClassRanks/PureChains.lean) → [KernelHomology/Reduction](Reduction.lean) |
| CompositionFactors | 2 | [CompositionFactors/Main](../../CompositionFactors/Main.lean) → [KernelHomology/FoxVectors](FoxVectors.lean) |
| IrreducibleLayers | 1 | [Lemmas/Part05](../../../IrreducibleLayers/FrattiniDescent/Lemmas/Part05.lean) → [KernelHomology/FoxVectors](FoxVectors.lean) |
| IwasawaAlgebraRigidity | 1 | [TwistedRanks/FiniteOrderTwists](../../../IwasawaAlgebraRigidity/TwistedRanks/FiniteOrderTwists.lean) → [KernelHomology/Blocks](Blocks.lean) |
| JumpDivisors | 1 | [JumpDivisors/Walls](../../JumpDivisors/Walls.lean) → [KernelHomology/Reduction](Reduction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 1 | [KernelHomology/FoxVectors](FoxVectors.lean) → [CommutatorCocycles/SeriesAction](../../../InfiniteGeometricImage/CommutatorCocycles/SeriesAction.lean) |
| Main.lean | 1 | [KernelHomology/Reduction](Reduction.lean) → [TriangularCocycles/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
