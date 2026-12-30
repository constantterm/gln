# Congruence

[Project guide](../../../../../README.md) · [Up to GroupAlgebraFiltration](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.GroupAlgebraFiltration.Congruence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 254 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 1 instance, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Congruence/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L57) at line 57

~~~lean
theorem tangentOfKeepsLine_holds : TangentOfKeepsLine := by
~~~

From [InvariantLine.lean](InvariantLine.lean#L96) at line 96

~~~lean
theorem homs_proportional_on_pow_prime_apply [CompactSpace Q] [T2Space Q] {U : Subgroup Q} {g K : MulAut Q} (cg : Continuous g) (ug : ∀ y, g y ∈ U ↔ y ∈ U) (cK : Continuous K) (uK : ∀ y, K y ∈ U ↔ y ∈ U…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantLine.lean](InvariantLine.lean) | — | [<code>homs_proportional_on_pow_prime_apply</code>](InvariantLine.lean#L96) | [AdditiveFunctions/Bound](../../../IrreducibleLayers/InertiaAction/AdditiveFunctions/Bound.lean) |
| [Main.lean](Main.lean) | [<code>congruenceSubgroupAlong</code>](Main.lean#L10) | [<code>tangentOfKeepsLine_holds</code>](Main.lean#L57) | [InvariantLine](InvariantLine.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 2 | [Analytic/LogarithmBound](../../../SurfaceGroupActions/RepresentationDeformations/Analytic/LogarithmBound.lean) → [Congruence/InvariantLine](InvariantLine.lean) |
| CurveGroupHomomorphisms | 1 | [CurveGroupHomomorphisms/QuotientExtensionGroup](../../../CurveGroupHomomorphisms/QuotientExtensionGroup.lean) → [Congruence/InvariantLine](InvariantLine.lean) |
| FreeGroupTowers | 1 | [FreeGroupTowers/FreeProPSchreier](../../../FreeGroupTowers/FreeProPSchreier.lean) → [Congruence/InvariantLine](InvariantLine.lean) |
| IrreducibleLayers | 1 | [AdditiveFunctions/Bound](../../../IrreducibleLayers/InertiaAction/AdditiveFunctions/Bound.lean) → [Congruence/InvariantLine](InvariantLine.lean) |
| Statements | 1 | [Statements/Unipotent](../../Statements/Unipotent.lean) → [Congruence/InvariantLine](InvariantLine.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 5 | [Congruence/Main](Main.lean) → [InfiniteGeometricImage/Main](../../../InfiniteGeometricImage/Main.lean) |
| Main.lean | 1 | [Congruence/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
