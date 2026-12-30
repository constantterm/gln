# Tower Colimit

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroup.TowerColimit</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 248 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean). Follow that import in reverse to see the surrounding argument.

[TowerColimit/Main](Main.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem co_main (hO : Orb_Cut) : TowerChainUnion p := by
~~~

From [FieldChainUnion.lean](FieldChainUnion.lean#L70) at line 70

~~~lean
theorem co_val {k : Type} [Field k] {KK : ℕ → Type} [∀ i : ℕ, Field (KK i)] [∀ i : ℕ, Algebra k (KK i)]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldChainUnion.lean](FieldChainUnion.lean) | [<code>co_f</code>](FieldChainUnion.lean#L8) | [<code>co_val</code>](FieldChainUnion.lean#L70) | [Malnormality/CuspGroupsModKernel](../Malnormality/CuspGroupsModKernel.lean) |
| [Main.lean](Main.lean) | — | [<code>co_main</code>](Main.lean#L9) | [FieldChainUnion](FieldChainUnion.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Malnormality | 1 | [Malnormality/CuspGroupsModKernel](../Malnormality/CuspGroupsModKernel.lean) → [TowerColimit/FieldChainUnion](FieldChainUnion.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateTheorems.lean | 1 | [TowerColimit/Main](Main.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) |
| NodalTheorem | 1 | [TowerColimit/FieldChainUnion](FieldChainUnion.lean) → [ChainLimit/DecreasingChains](../../NodalTheorem/ChainLimit/DecreasingChains.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
