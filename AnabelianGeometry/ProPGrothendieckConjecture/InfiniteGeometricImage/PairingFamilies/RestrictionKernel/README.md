# Restriction Kernel

[Project guide](../../../../../README.md) · [Up to PairingFamilies](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.PairingFamilies.RestrictionKernel</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 247 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/InfiniteGeometricImage/FixedPoints](../../FixedPoints.lean). Follow that import in reverse to see the surrounding argument.

[RestrictionKernel/Main](Main.lean) → [InfiniteGeometricImage/FixedPoints](../../FixedPoints.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem k0_of (H : VirtuallySolubleAction.SectionsFoxVectorsFibres ∧ VirtuallySolubleAction.PrimitivesFromValuesAndPairing ∧ VirtuallySolubleAction.SaturatedFamilies₂ ∧ VirtuallySolubleAction.BoundedFun…
~~~

From [Orthogonal.lean](Orthogonal.lean#L77) at line 77

~~~lean
theorem k0_fill {D : Set V} (Ψ : ContinuousCharacterPoint p V) {z} (hz : z ∈ D) (n : Ψ.1 z ≠ 1) : pq Ψ.1 (cocyclesBoundaryOn D (invCharacter Ψ.1)) ≤ pp (sat (cocyclesBoundaryOn D)) Ψ.1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BorderedSystem.lean](BorderedSystem.lean) | — | [<code>k0_bd</code>](BorderedSystem.lean#L9) | [UniversalCharacter/InversePoint](../../../VirtuallySolubleAction/UniversalCharacter/InversePoint.lean) |
| [Rationality.lean](Rationality.lean) | [<code>cocyclesBoundaryOn</code>](Rationality.lean#L16) | [<code>k0_th</code>](Rationality.lean#L56) | [BorderedSystem](BorderedSystem.lean) |
| [Orthogonal.lean](Orthogonal.lean) | [<code>k0B</code>](Orthogonal.lean#L9) | [<code>k0_fill</code>](Orthogonal.lean#L77) | [Rationality](Rationality.lean) |
| [Main.lean](Main.lean) | — | [<code>k0_of</code>](Main.lean#L9) | [Orthogonal](Orthogonal.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 2 | [UniversalCharacter/FunctionRing](../../../VirtuallySolubleAction/UniversalCharacter/FunctionRing.lean) → [RestrictionKernel/Main](Main.lean) |
| UniversalNorms | 1 | [UniversalNorms/PairingCommuting](../../UniversalNorms/PairingCommuting.lean) → [RestrictionKernel/BorderedSystem](BorderedSystem.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FixedPoints.lean | 1 | [RestrictionKernel/Main](Main.lean) → [InfiniteGeometricImage/FixedPoints](../../FixedPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
