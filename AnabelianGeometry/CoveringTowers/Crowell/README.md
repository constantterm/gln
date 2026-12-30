# Crowell

[Project guide](../../../README.md) · [Up to CoveringTowers](../README.md)

<code>AnabelianGeometry.CoveringTowers.Crowell</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,259 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 29 def, 4 structure, 14 instance, 197 theorem.

## Reading path

One exit from this directory is [Transport](Transport.lean), imported by [CoveringTowers/Metabelian/Symmetry](../Metabelian/Symmetry.lean). Follow that import in reverse to see the surrounding argument.

[Crowell/Transport](Transport.lean) → [Metabelian/Symmetry](../Metabelian/Symmetry.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Transport.lean](Transport.lean#L230) at line 230

~~~lean
theorem IsGood.mono {S S' : Set (Module.End (Iwasawa p T) K.module)} (hS : K.IsGood S) (h : S ⊆ S') :
~~~

From [Rigidity.lean](Rigidity.lean#L157) at line 157

~~~lean
theorem exists_semilinearEquiv {j : T →ₜ* T'} (hj : Function.Bijective j)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Intertwiner.lean](Intertwiner.lean) | — | [<code>exists_linearEquiv</code>](Intertwiner.lean#L82) | [CoveringTowers/Defs](../Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Frame</code>](Basic.lean#L204) | [<code>unique</code>](Basic.lean#L319) | [Iwasawa/Regular](../Iwasawa/Regular.lean) |
| [ChainMap.lean](ChainMap.lean) | [<code>ChainMap</code>](ChainMap.lean#L15) | [<code>IsSemilinear.exists_chainMap</code>](ChainMap.lean#L209) | [Basic](Basic.lean) |
| [Topology.lean](Topology.lean) | [<code>instIsTopologicalAddGroupModule</code>](Topology.lean#L14) | [<code>continuous_map</code>](Topology.lean#L139) | [Basic](Basic.lean) |
| [Trace.lean](Trace.lean) | [<code>trace</code>](Trace.lean#L80) | [<code>det_smul</code>](Trace.lean#L126) | [Basic](Basic.lean) |
| [Fibre.lean](Fibre.lean) | [<code>Fibre</code>](Fibre.lean#L41) | [<code>HasFibreTrace.of_linearEquiv</code>](Fibre.lean#L211) | [Trace](Trace.lean) |
| [Transport.lean](Transport.lean) | [<code>map</code>](Transport.lean#L71) | [<code>IsGood.mono</code>](Transport.lean#L230) | [Trace](Trace.lean) |
| [Rigidity.lean](Rigidity.lean) | — | [<code>exists_semilinearEquiv</code>](Rigidity.lean#L157) | [Transport](Transport.lean) |
| [Scalar.lean](Scalar.lean) | [<code>coord</code>](Scalar.lean#L18) | [<code>Action.isOpen_range</code>](Scalar.lean#L303) | [Transport](Transport.lean) |
| [Transition.lean](Transition.lean) | [<code>ofSurjective</code>](Transition.lean#L25) | [<code>bijective</code>](Transition.lean#L152) | [Transport](Transport.lean) |
| [Realization.lean](Realization.lean) | — | [<code>exists_linearEquiv_of_hasTrace</code>](Realization.lean#L25) | [Rigidity](Rigidity.lean) |
| [Hopf.lean](Hopf.lean) | — | [<code>augmentation_trace</code>](Hopf.lean#L147) | [Scalar](Scalar.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 5 | [Algebra/Burnside](../Algebra/Burnside.lean) → [Crowell/Intertwiner](Intertwiner.lean) |
| Iwasawa | 2 | [Iwasawa/Cotangent](../Iwasawa/Cotangent.lean) → [Crowell/Scalar](Scalar.lean) |
| Defs.lean | 1 | [CoveringTowers/Defs](../Defs.lean) → [Crowell/Intertwiner](Intertwiner.lean) |
| Profinite | 1 | [Profinite/Large](../Profinite/Large.lean) → [Crowell/Realization](Realization.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Exact | 8 | [Crowell/Topology](Topology.lean) → [Basic/Matlis](../Exact/Basic/Matlis.lean) |
| Lifts | 6 | [Crowell/Topology](Topology.lean) → [Lifts/Descent](../Lifts/Descent.lean) |
| Action | 5 | [Crowell/Basic](Basic.lean) → [Action/GenericFibre](../Action/GenericFibre.lean) |
| First | 5 | [Crowell/Fibre](Fibre.lean) → [First/Conductor](../First/Conductor.lean) |
| Metabelian | 5 | [Crowell/Rigidity](Rigidity.lean) → [Metabelian/Uniqueness](../Metabelian/Uniqueness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
