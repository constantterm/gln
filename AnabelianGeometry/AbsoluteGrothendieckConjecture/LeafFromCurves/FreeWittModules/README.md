# Free Witt Modules

[Project guide](../../../../README.md) · [Up to LeafFromCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafFromCurves.FreeWittModules</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 663 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 2 instance, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafFromCurves/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FreeWittModules/Main](Main.lean) → [LeafFromCurves/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem tiltModulesFree_holds (p : ℕ) [Fact p.Prime] : TiltModulesFree p := by
~~~

From [KernelGenerators.lean](KernelGenerators.lean#L63) at line 63

~~~lean
theorem isUnit_inc_thetaKernelGenerator (T : Tilt p K E) (j : ℕ) : IsUnit (inc p E (thetaKernelGenerator₂ T j)) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WittVectorMaps.lean](WittVectorMaps.lean) | [<code>instPerfectRingClosedUnitBall</code>](WittVectorMaps.lean#L43) | [<code>isUnit_of_frob</code>](WittVectorMaps.lean#L82) | [LeafFromCurves/CurveStatements](../CurveStatements.lean) |
| [AdaptedBases.lean](AdaptedBases.lean) | [<code>instValuationRingClosedUnitBall</code>](AdaptedBases.lean#L9) | [<code>exists_basis_adapted_to_submodule</code>](AdaptedBases.lean#L31) | [WittVectorMaps](WittVectorMaps.lean) |
| [ThetaMaps.lean](ThetaMaps.lean) | [<code>thetaFrobeniusPowHom</code>](ThetaMaps.lean#L12) | [<code>isUnit_of_norm_tilt_thetaN_eq_one</code>](ThetaMaps.lean#L65) | [WittVectorMaps](WittVectorMaps.lean) |
| [AdaptedMatrix.lean](AdaptedMatrix.lean) | — | [<code>exists_matrix_adapted_to_submodule</code>](AdaptedMatrix.lean#L9) | [AdaptedBases](AdaptedBases.lean) |
| [KernelGenerators.lean](KernelGenerators.lean) | [<code>thetaKernelGenerator₂</code>](KernelGenerators.lean#L12) | [<code>isUnit_inc_thetaKernelGenerator</code>](KernelGenerators.lean#L63) | [ThetaMaps](ThetaMaps.lean) |
| [InductionStart.lean](InductionStart.lean) | [<code>isGeneratedByWittMatrix</code>](InductionStart.lean#L13) | [<code>InN_succ</code>](InductionStart.lean#L56) | [KernelGenerators](KernelGenerators.lean) |
| [SaturatedSubmodule.lean](SaturatedSubmodule.lean) | [<code>unitBallMatrixPreimage</code>](SaturatedSubmodule.lean#L16) | [<code>norm_eq_one_of_isUnit_unitBall</code>](SaturatedSubmodule.lean#L49) | [InductionStart](InductionStart.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>isGeneratedByWittMatrix_succ</code>](InductionStep.lean#L13) | [SaturatedSubmodule](SaturatedSubmodule.lean) |
| [Main.lean](Main.lean) | — | [<code>tiltModulesFree_holds</code>](Main.lean#L7) | [InductionStep](InductionStep.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveStatements.lean | 1 | [LeafFromCurves/CurveStatements](../CurveStatements.lean) → [FreeWittModules/WittVectorMaps](WittVectorMaps.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinHasse | 1 | [FreeWittModules/WittVectorMaps](WittVectorMaps.lean) → [ArtinHasse/TeichmullerExpansion](../ArtinHasse/TeichmullerExpansion.lean) |
| ArtinHasseDecomposition | 1 | [FreeWittModules/KernelGenerators](KernelGenerators.lean) → [ArtinHasseDecomposition/WittThetaOfTeichmullerSums](../ArtinHasseDecomposition/WittThetaOfTeichmullerSums.lean) |
| FrameLattice | 1 | [FreeWittModules/WittVectorMaps](WittVectorMaps.lean) → [FrameLattice/LatticesAreFree](../FrameLattice/LatticesAreFree.lean) |
| Main.lean | 1 | [FreeWittModules/Main](Main.lean) → [LeafFromCurves/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
