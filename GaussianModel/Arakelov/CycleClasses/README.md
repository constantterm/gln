# Cycle Classes

[Project guide](../../../README.md) · [Up to Arakelov](../README.md)

<code>GaussianModel.Arakelov.CycleClasses</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 284 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 38 theorem.

## Reading path

One exit from this directory is [GraphAction](GraphAction.lean), imported by [Currents/CycleModels/Main](../Currents/CycleModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[CycleClasses/GraphAction](GraphAction.lean) → [CycleModels/Main](../Currents/CycleModels/Main.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [GraphAction.lean](GraphAction.lean#L134) at line 134

~~~lean
theorem pull_injective {f : Morphism Y X} (s : Surjective f) : Injective (pull γ f) := (injective_iff_map_eq_zero _).2 fun y z =>
~~~

From [SubvarietyClass.lean](SubvarietyClass.lean#L123) at line 123

~~~lean
theorem mul_ω {X : Factor} (g : W ⟶ obj X) {z : W.var.Point} (e : z.dim = m + 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubvarietyClass.lean](SubvarietyClass.lean) | [<code>supported</code>](SubvarietyClass.lean#L13) | [<code>mul_ω</code>](SubvarietyClass.lean#L123) | [WeilCohomology/MainTheorem](../../Varieties/WeilCohomology/MainTheorem.lean) |
| [GraphAction.lean](GraphAction.lean) | [<code>point</code>](GraphAction.lean#L9) | [<code>pull_injective</code>](GraphAction.lean#L134) | [SubvarietyClass](SubvarietyClass.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 1 | [WeilCohomology/MainTheorem](../../Varieties/WeilCohomology/MainTheorem.lean) → [CycleClasses/SubvarietyClass](SubvarietyClass.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlagBundles | 2 | [CycleClasses/GraphAction](GraphAction.lean) → [FlagBundles/DiagonalClass](../FlagBundles/DiagonalClass.lean) |
| Currents | 1 | [CycleClasses/GraphAction](GraphAction.lean) → [CycleModels/Main](../Currents/CycleModels/Main.lean) |
| Hodge | 1 | [CycleClasses/GraphAction](GraphAction.lean) → [Hodge/Pullback](../Hodge/Pullback.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
