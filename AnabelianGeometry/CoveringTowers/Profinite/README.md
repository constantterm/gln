# Profinite

[Project guide](../../../README.md) · [Up to CoveringTowers](../README.md)

<code>AnabelianGeometry.CoveringTowers.Profinite</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,482 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 46 def, 2 class, 2 abbrev, 30 instance, 323 theorem.

## Reading path

One exit from this directory is [Limit](Limit.lean), imported by [Exact/Example/Main](../Exact/Example/Main.lean). Follow that import in reverse to see the surrounding argument.

[Profinite/Limit](Limit.lean) → [Example/Main](../Exact/Example/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Limit.lean](Limit.lean#L84) at line 84

~~~lean
theorem Extension.exists_chain {p g : ℕ} [Fact p.Prime] {G : ProfiniteGrp.{0}}
~~~

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem limitTheorem : LimitTheorem := fun _ _ _ _ =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Definitions.lean](Definitions.lean) | [<code>IsProP</code>](Definitions.lean#L11) | — | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>quotientMap</code>](Basic.lean#L16) | [<code>of_surjective</code>](Basic.lean#L323) | [Definitions](Definitions.lean) |
| [Power.lean](Power.lean) | [<code>padicPow</code>](Power.lean#L33) | [<code>padicCombination_single</code>](Power.lean#L170) | [Definitions](Definitions.lean) |
| [Derived.lean](Derived.lean) | [<code>isClosed_derived_top</code>](Derived.lean#L35) | [<code>isOpenIn_top_iff</code>](Derived.lean#L221) | [Basic](Basic.lean) |
| [FinitelyGenerated.lean](FinitelyGenerated.lean) | — | [<code>IsOpenIn.isTopologicallyFG</code>](FinitelyGenerated.lean#L66) | [Basic](Basic.lean) |
| [Completion.lean](Completion.lean) | [<code>of</code>](Completion.lean#L32) | [<code>ker_abelianize</code>](Completion.lean#L229) | [Derived](Derived.lean) |
| [Layer.lean](Layer.lean) | [<code>instT3Space</code>](Layer.lean#L16) | [<code>continuous_act_apply</code>](Layer.lean#L159) | [Derived](Derived.lean) |
| [Frattini.lean](Frattini.lean) | [<code>proPFrattini_normal</code>](Frattini.lean#L70) | [<code>surjective_of_surjective_mod_proPFrattini</code>](Frattini.lean#L234) | [FinitelyGenerated](FinitelyGenerated.lean) |
| [InverseLimit.lean](InverseLimit.lean) | [<code>inverseLimit</code>](InverseLimit.lean#L19) | [<code>exists_range_eq</code>](InverseLimit.lean#L86) | [Completion](Completion.lean) |
| [Large.lean](Large.lean) | — | [<code>eventually_commutator_mem_derived</code>](Large.lean#L199) | [Layer](Layer.lean) |
| [Level.lean](Level.lean) | [<code>ontoRange</code>](Level.lean#L18) | [<code>isomorphic_of_hom</code>](Level.lean#L284) | [Frattini](Frattini.lean) |
| [Cover.lean](Cover.lean) | [<code>compactSpace</code>](Cover.lean#L45) | [<code>exists_derived_frattini_subset</code>](Cover.lean#L255) | [Level](Level.lean) |
| [Limit.lean](Limit.lean) | [<code>sequences</code>](Limit.lean#L18) | [<code>Extension.exists_chain</code>](Limit.lean#L84) | [Level](Level.lean) |
| [Main.lean](Main.lean) | — | [<code>limitTheorem</code>](Main.lean#L7) | [Limit](Limit.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 2 | [CoveringTowers/Statement](../Statement.lean) → [Profinite/FinitelyGenerated](FinitelyGenerated.lean) |
| Defs.lean | 1 | [CoveringTowers/Defs](../Defs.lean) → [Profinite/Layer](Layer.lean) |

## Used outside by

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Exact | 12 | [Profinite/Limit](Limit.lean) → [Example/Main](../Exact/Example/Main.lean) |
| Surface | 10 | [Profinite/FinitelyGenerated](FinitelyGenerated.lean) → [Surface/Automorphisms](../Surface/Automorphisms.lean) |
| Forms | 6 | [Profinite/Main](Main.lean) → [Forms/Towers](../Forms/Towers.lean) |
| Lifts | 5 | [Profinite/Cover](Cover.lean) → [Lifts/Limit](../Lifts/Limit.lean) |
| Lefschetz | 4 | [Profinite/Layer](Layer.lean) → [Lefschetz/Homology](../Lefschetz/Homology.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
