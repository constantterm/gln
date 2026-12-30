# Multiplier

[Project guide](../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Towers.Multiplier</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 345 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InfiniteGeometricImage/AffineAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Multiplier/Main](Main.lean) → [AffineAction/Main](../../Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L51) at line 51

~~~lean
theorem b0_of (fr : AffineActionFrame) (km : LogNilpotencyIndexExists) (jb : JordanBlockBottomWeights) (ro : RootsMapOntoRoots) (cp : NoPositiveBottomWithOneRoot) : B0 := by
~~~

From [FormsOnRoots.lean](FormsOnRoots.lean#L31) at line 31

~~~lean
theorem vanish_on_root_differences_of_log_eq_zero {p : ℕ} [hp : Fact p.Prime] {Y : SurfaceActionWeightCriterion.ClosedProPSurfaceGroup p} {s : MulAut Y.Q} {τ : Multiplicative ℤ_[p] →* MulAut Y.Q} {q u :…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LongBlocks.lean](LongBlocks.lean) | — | [<code>blocks_long_or_trivial</code>](LongBlocks.lean#L78) | [Steps/Part14](../../../LogarithmWeights/Steps/Part14.lean) |
| [BottomWeights.lean](BottomWeights.lean) | [<code>basisBilinForm</code>](BottomWeights.lean#L13) | [<code>exists_bottom_weight_eq_int_mul</code>](BottomWeights.lean#L84) | [LongBlocks](LongBlocks.lean) |
| [FormsOnRoots.lean](FormsOnRoots.lean) | — | [<code>vanish_on_root_differences_of_log_eq_zero</code>](FormsOnRoots.lean#L31) | [Frame/HighPower](../../Frame/HighPower.lean) |
| [Main.lean](Main.lean) | — | [<code>b0_of</code>](Main.lean#L51) | [FormsOnRoots](FormsOnRoots.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frame | 2 | [Frame/HighPower](../../Frame/HighPower.lean) → [Multiplier/BottomWeights](BottomWeights.lean) |
| UniversalNorms | 2 | [RootsOnCover/Basic](../../UniversalNorms/RootsOnCover/Basic.lean) → [Multiplier/FormsOnRoots](FormsOnRoots.lean) |
| VirtuallySolubleAction | 2 | [Cocycles/BoundedFunctionRing](../../../../VirtuallySolubleAction/BoundedFunctions/Cocycles/BoundedFunctionRing.lean) → [Multiplier/FormsOnRoots](FormsOnRoots.lean) |
| LogarithmWeights | 1 | [Steps/Part14](../../../LogarithmWeights/Steps/Part14.lean) → [Multiplier/LongBlocks](LongBlocks.lean) |
| RootMultiplicityStatements.lean | 1 | [AffineAction/RootMultiplicityStatements](../../RootMultiplicityStatements.lean) → [Multiplier/BottomWeights](BottomWeights.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Multiplier/Main](Main.lean) → [AffineAction/Main](../../Main.lean) |
| Tower | 1 | [Multiplier/FormsOnRoots](FormsOnRoots.lean) → [Tower/Equivariance](../Tower/Equivariance.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
