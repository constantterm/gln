# Dense

[Project guide](../../../../../../README.md) · [Up to Copies](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Copies.Dense</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 832 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 5 def, 6 structure, 1 instance, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Flat/Copies/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Dense/Main](Main.lean) → [Copies/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L100) at line 100

~~~lean
theorem Base.Twist.exists_copy {F : A.Over} {𝓕 : Hodge.Family F.V} (t : Twist F 𝓕) {Y : t.lim.Ω.Sub Unit} {Z : ℕ → F.Ω.Sub Unit}
~~~

From [Limit.lean](Limit.lean#L20) at line 20

~~~lean
theorem Probes.exists_limit (σ : Probes B Y S P C) (o : ∀ n, On (S ∪ P n) (C' n)) (r : ∀ n, rk (C' n) = rk (C n))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubspaceLattice.lean](SubspaceLattice.lean) | [<code>Spot</code>](SubspaceLattice.lean#L13) | [<code>IsDense.inf</code>](SubspaceLattice.lean#L110) | [RichFields/SiteRelations](../../../../../MaassForms/RichFields/SiteRelations.lean) |
| [FunctionSections.lean](FunctionSections.lean) | [<code>Probe</code>](FunctionSections.lean#L26) | [<code>exists_limit</code>](FunctionSections.lean#L120) | [Hull/Basic](../../../../../MaassForms/Variety/Hull/Basic.lean) |
| [HullsFromSections.lean](HullsFromSections.lean) | — | [<code>surplus_le</code>](HullsFromSections.lean#L22) | [FunctionSections](FunctionSections.lean) |
| [Intersections.lean](Intersections.lean) | — | [<code>exists_countable_disjoint_site_set</code>](Intersections.lean#L70) | [FunctionSections](FunctionSections.lean) |
| [GenericValues.lean](GenericValues.lean) | [<code>DenseFn</code>](GenericValues.lean#L11) | [<code>DenseFn.exists_value</code>](GenericValues.lean#L42) | [SubspaceLattice](SubspaceLattice.lean) |
| [TwistedValues.lean](TwistedValues.lean) | — | [<code>hasValues</code>](TwistedValues.lean#L42) | [GenericValues](GenericValues.lean) |
| [Sections.lean](Sections.lean) | [<code>Copy.Probes</code>](Sections.lean#L11) | [<code>exists_hull_eq_hull_pad_mul</code>](Sections.lean#L44) | [TwistedValues](TwistedValues.lean) |
| [Limit.lean](Limit.lean) | — | [<code>Probes.exists_limit</code>](Limit.lean#L20) | [Sections](Sections.lean) |
| [Main.lean](Main.lean) | — | [<code>Base.Twist.exists_copy</code>](Main.lean#L100) | [Limit](Limit.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 5 | [RichFields/HallStatement](../../../../../MaassForms/RichFields/HallStatement.lean) → [Dense/HullsFromSections](HullsFromSections.lean) |
| Matrices | 2 | [Matrices/Main](../../Matrices/Main.lean) → [Dense/Sections](Sections.lean) |
| Values.lean | 2 | [Copies/Values](../Values.lean) → [Dense/Intersections](Intersections.lean) |
| Defs.lean | 1 | [Flat/Defs](../../Defs.lean) → [Dense/GenericValues](GenericValues.lean) |
| Foundations | 1 | [Limit/StrictConstants](../../../../../Foundations/Limit/StrictConstants.lean) → [Dense/Intersections](Intersections.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Dense/Main](Main.lean) → [Copies/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
