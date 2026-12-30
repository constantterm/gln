# Lattice Cell Bound

[Project guide](../../../../README.md) · [Up to SecondMomentCircles](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SecondMomentCircles.LatticeCellBound</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,363 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 62 theorem.

## Reading path

One exit from this directory is [Conclusion](Conclusion.lean), imported by [AbsoluteGrothendieckConjecture/SecondMomentCircles/Lemmas](../Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[LatticeCellBound/Conclusion](Conclusion.lean) → [SecondMomentCircles/Lemmas](../Lemmas.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UniformLevel.lean](UniformLevel.lean#L71) at line 71

~~~lean
theorem exists_uniform_level_nonvanishing {G : Type} [Group G] [Finite G] {Z : Type} [TopologicalSpace Z] {ι : Type}
~~~

From [FourierBound.lean](FourierBound.lean#L62) at line 62

~~~lean
theorem fourier_bound_res_indicator (hD1 : D1_Cut p) (hD1F : AddCharIntegerKernelFacts p) {ι : Type} [Fintype ι]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenprojectorAlgebra.lean](EigenprojectorAlgebra.lean) | — | [<code>exists_third_eigenprojector_ne_zero</code>](EigenprojectorAlgebra.lean#L130) | [SecondMomentCircles/Defs](../Defs.lean) |
| [ThreeEigenformVanishing.lean](ThreeEigenformVanishing.lean) | — | [<code>dist_eq_zero_of_vanish_on_two_eigenspaces</code>](ThreeEigenformVanishing.lean#L97) | [EigenprojectorAlgebra](EigenprojectorAlgebra.lean) |
| [UniformLevel.lean](UniformLevel.lean) | [<code>latticeReduceModPow</code>](UniformLevel.lean#L10) | [<code>exists_uniform_level_nonvanishing</code>](UniformLevel.lean#L71) | [ThreeEigenformVanishing](ThreeEigenformVanishing.lean) |
| [FourierBound.lean](FourierBound.lean) | [<code>linearFormCharacter</code>](FourierBound.lean#L40) | [<code>fourier_bound_res_indicator</code>](FourierBound.lean#L62) | [ThreeEigenformVanishing](ThreeEigenformVanishing.lean) |
| [LocalOrbitBound.lean](LocalOrbitBound.lean) | — | [<code>L4c_thm</code>](LocalOrbitBound.lean#L20) | [UniformLevel](UniformLevel.lean) |
| [PushforwardBounded.lean](PushforwardBounded.lean) | — | [<code>pushforward_eigenprojector_bounded</code>](PushforwardBounded.lean#L134) | [FourierBound](FourierBound.lean) |
| [SharpBound.lean](SharpBound.lean) | — | [<code>L4C_of</code>](SharpBound.lean#L86) | [LocalOrbitBound](LocalOrbitBound.lean) |
| [PushforwardRational.lean](PushforwardRational.lean) | — | [<code>r_pow_sub_norm</code>](PushforwardRational.lean#L63) | [SharpBound](SharpBound.lean) |
| [FourierBoundAndPushforward.lean](FourierBoundAndPushforward.lean) | — | [<code>L4a_thm</code>](FourierBoundAndPushforward.lean#L16) | [PushforwardBounded](PushforwardBounded.lean) |
| [SharpBoundAssembly.lean](SharpBoundAssembly.lean) | — | [<code>L4C_thm</code>](SharpBoundAssembly.lean#L12) | [SharpBound](SharpBound.lean) |
| [SharpBoundReduced.lean](SharpBoundReduced.lean) | — | [<code>L4C_full</code>](SharpBoundReduced.lean#L8) | [SharpBoundAssembly](SharpBoundAssembly.lean) |
| [Conclusion.lean](Conclusion.lean) | — | — | [SharpBoundReduced](SharpBoundReduced.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [Statements/EigenformMean](../Statements/EigenformMean.lean) → [LatticeCellBound/SharpBound](SharpBound.lean) |
| LevelSeparationConsequences.lean | 2 | [SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean) → [LatticeCellBound/FourierBoundAndPushforward](FourierBoundAndPushforward.lean) |
| Defs.lean | 1 | [SecondMomentCircles/Defs](../Defs.lean) → [LatticeCellBound/EigenprojectorAlgebra](EigenprojectorAlgebra.lean) |
| PadicFourierExpansion | 1 | [PadicFourierExpansion/FourierExpansion](../PadicFourierExpansion/FourierExpansion.lean) → [LatticeCellBound/FourierBound](FourierBound.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas.lean | 1 | [LatticeCellBound/Conclusion](Conclusion.lean) → [SecondMomentCircles/Lemmas](../Lemmas.lean) |
| ProcyclicMoments | 1 | [LatticeCellBound/FourierBound](FourierBound.lean) → [LatticeSliceGrowth/SliceFourierTransform](../../ProcyclicMoments/LatticeSliceGrowth/SliceFourierTransform.lean) |
| PuncturedSurfaceWeights | 1 | [LatticeCellBound/UniformLevel](UniformLevel.lean) → [CuspWeights/FiniteFourierAnalysis](../../PuncturedSurfaceWeights/CuspWeights/FiniteFourierAnalysis.lean) |
| SurfaceQuotient | 1 | [LatticeCellBound/UniformLevel](UniformLevel.lean) → [IntegralClasses/CosetFunctions](../../SurfaceQuotient/IntegralClasses/CosetFunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
