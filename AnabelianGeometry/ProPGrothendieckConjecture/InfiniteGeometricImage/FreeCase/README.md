# Free Case

[Project guide](../../../../README.md) · [Up to InfiniteGeometricImage](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.FreeCase</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 26 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Membership](Membership.lean), imported by [InfiniteGeometricImage/CyclotomicWeights/Main](../CyclotomicWeights/Main.lean). Follow that import in reverse to see the surrounding argument.

[FreeCase/Membership](Membership.lean) → [CyclotomicWeights/Main](../CyclotomicWeights/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Membership.lean](Membership.lean#L7) at line 7

~~~lean
theorem cor_mem : GeometricOrbitPadicMembers ∧ GeometricOrbitMarkedMembers ∧ M0M ∧ GeometricOrbitComplexMembers := ⟨geometricOrbitPadicMembers_of lp_cor.1 IR.if_head.1 IR.if_head.2, geometricOrbitMarked…
~~~

From [Free.lean](Free.lean#L15) at line 15

~~~lean
theorem mv_free : M0 ∧ GeometricOrbitsComplexBase :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Free.lean](Free.lean) | — | [<code>mv_free</code>](Free.lean#L15) | [VirtuallySolubleAction/Main](../../VirtuallySolubleAction/Main.lean) |
| [Membership.lean](Membership.lean) | — | [<code>cor_mem</code>](Membership.lean#L7) | [Free](Free.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 7 | [FiniteOrbits/ScalarOnLayer](../../VirtuallySolubleAction/FiniteOrbits/ScalarOnLayer.lean) → [FreeCase/Free](Free.lean) |
| IrreducibleLayers | 4 | [Levels/Conclusion](../../IrreducibleLayers/Levels/Conclusion.lean) → [FreeCase/Membership](Membership.lean) |
| GeometricOrbitsMembers.lean | 1 | [InfiniteGeometricImage/GeometricOrbitsMembers](../GeometricOrbitsMembers.lean) → [FreeCase/Membership](Membership.lean) |
| GeometricOrbitsReduction.lean | 1 | [InfiniteGeometricImage/GeometricOrbitsReduction](../GeometricOrbitsReduction.lean) → [FreeCase/Free](Free.lean) |
| Main.lean | 1 | [InfiniteGeometricImage/Main](../Main.lean) → [FreeCase/Membership](Membership.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineAction | 1 | [FreeCase/Membership](Membership.lean) → [Assembly/Main](../AffineAction/Unipotent/Assembly/Main.lean) |
| CyclotomicWeights | 1 | [FreeCase/Membership](Membership.lean) → [CyclotomicWeights/Main](../CyclotomicWeights/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
