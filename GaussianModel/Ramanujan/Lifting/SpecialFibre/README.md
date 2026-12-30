# Special Fibre

[Project guide](../../../../README.md) · [Up to Lifting](../README.md)

<code>GaussianModel.Ramanujan.Lifting.SpecialFibre</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 262 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 instance, 20 theorem.

## Reading path

One exit from this directory is [Divisor](Divisor.lean), imported by [Trace/Limit/SubvarietyMorphism](../../../ArthurParameters/Trace/Limit/SubvarietyMorphism.lean). Follow that import in reverse to see the surrounding argument.

[SpecialFibre/Divisor](Divisor.lean) → [Limit/SubvarietyMorphism](../../../ArthurParameters/Trace/Limit/SubvarietyMorphism.lean) → … 5 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Divisor.lean](Divisor.lean#L108) at line 108

~~~lean
theorem limit_class [IsNoetherianRing X.A] {f : Map Y X} {c : Map W X} (e : f.comp g = c) (flat : f.FlatOn {y | t ∉ y.ideal}) {J J' : Ideal X.A}
~~~

From [Main.lean](Main.lean#L51) at line 51

~~~lean
theorem flatLimit_class {k} [Field k] {P : Variety k} [P.Projective] {B : P.Params} (hB : B.Regular) {a : B.τ → k⟦X⟧} (ha : IsArc a)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericArc.lean](GenericArc.lean) | [<code>ground</code>](GenericArc.lean#L49) | [<code>homog_ground</code>](GenericArc.lean#L59) | [Family/BaseChangeArcs](../../Variety/Dimension/Family/BaseChangeArcs.lean) |
| [Divisor.lean](Divisor.lean) | [<code>IsFibre</code>](Divisor.lean#L21) | [<code>limit_class</code>](Divisor.lean#L108) | [Tor/AcyclicResolutionKey](../../Cycles/Tor/AcyclicResolutionKey.lean) |
| [Main.lean](Main.lean) | [<code>constant</code>](Main.lean#L13) | [<code>flatLimit_class</code>](Main.lean#L51) | [Divisor](Divisor.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cycles | 3 | [Cycles/Devissage](../../Cycles/Devissage.lean) → [SpecialFibre/Divisor](Divisor.lean) |
| Variety | 3 | [Dimension/FlatMaps](../../Variety/Dimension/FlatMaps.lean) → [SpecialFibre/Divisor](Divisor.lean) |
| FlatModel.lean | 1 | [Lifting/FlatModel](../FlatModel.lean) → [SpecialFibre/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 1 | [SpecialFibre/Divisor](Divisor.lean) → [Limit/SubvarietyMorphism](../../../ArthurParameters/Trace/Limit/SubvarietyMorphism.lean) |
| FlatLimitIntersection.lean | 1 | [SpecialFibre/Main](Main.lean) → [Lifting/FlatLimitIntersection](../FlatLimitIntersection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
