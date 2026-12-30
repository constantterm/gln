# Towers

[Project guide](../../../../README.md) · [Up to Laurent](../README.md)

<code>GaussianModel.Foundations.Laurent.Towers</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 624 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 1 inductive, 1 abbrev, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Laurent/Dirichlet/Main](../Dirichlet/Main.lean). Follow that import in reverse to see the surrounding argument.

[Towers/Main](Main.lean) → [Dirichlet/Main](../Dirichlet/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L105) at line 105

~~~lean
theorem Disc.Solved.exists_boundary_nonpos_of_harmonic {F : Type} [OpField F] {G : Type} [Group G] [TopologicalSpace G] [MeasurableSpace G] [CGroup G] {𝒟 : Disc F G} [𝒟.HasEquivalentFibres]
~~~

From [AttainedFunctions.lean](AttainedFunctions.lean#L97) at line 97

~~~lean
theorem attained_add (k : T.Harmonic u) : ∀ᶠ d in atTop, ∀ v, ContinuousOn v (states T) → Attained 𝒟 T d v → Attained 𝒟 T d (v + u) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [States.lean](States.lean) | [<code>Over</code>](States.lean#L22) | [<code>eventually_eval</code>](States.lean#L101) | [Dirichlet/Defs](../Dirichlet/Defs.lean) |
| [AnalyticFunctions.lean](AnalyticFunctions.lean) | [<code>Poly</code>](AnalyticFunctions.lean#L14) | [<code>Poly.analytic</code>](AnalyticFunctions.lean#L133) | [Dirichlet/OuterFunctions](../Dirichlet/OuterFunctions.lean) |
| [Sheets.lean](Sheets.lean) | [<code>Centred</code>](Sheets.lean#L126) | [<code>Centred.align</code>](Sheets.lean#L138) | [Dirichlet/OuterFunctions](../Dirichlet/OuterFunctions.lean) |
| [AttainedFunctions.lean](AttainedFunctions.lean) | [<code>domain</code>](AttainedFunctions.lean#L13) | [<code>attained_add</code>](AttainedFunctions.lean#L97) | [Sheets](Sheets.lean) |
| [Main.lean](Main.lean) | — | [<code>Disc.Solved.exists_boundary_nonpos_of_harmonic</code>](Main.lean#L105) | [AttainedFunctions](AttainedFunctions.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Dirichlet | 3 | [Dirichlet/Defs](../Dirichlet/Defs.lean) → [Towers/States](States.lean) |
| CompactLieGroups | 1 | [CompactLieGroups/Basic](../../CompactLieGroups/Basic.lean) → [Towers/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Dirichlet | 1 | [Towers/Main](Main.lean) → [Dirichlet/Main](../Dirichlet/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
