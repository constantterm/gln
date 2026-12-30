# Varieties Over Number Fields

[Project guide](../../../../../README.md) · [Up to Motives](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Motives.VarietiesOverNumberFields</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 411 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 1 abbrev, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/RootNumber/CohomologySignTheorem](../../LFunctions/RootNumber/CohomologySignTheorem.lean). Follow that import in reverse to see the surrounding argument.

[VarietiesOverNumberFields/Main](Main.lean) → [RootNumber/CohomologySignTheorem](../../LFunctions/RootNumber/CohomologySignTheorem.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem joinVarietiesOver_given (H : FormsAsCovers.Summit.Tempered.KnownAtInfinity → FormsAsCovers.Statement.Gaussian ∧ FormsAsCovers.Statement.Rational) : JoinVarietiesOver K :=
~~~

From [Statement.lean](Statement.lean#L8) at line 8

~~~lean
def pointsOver {ι : Type} (S : Set (MvPolynomial ι (𝓞 K))) (E : Type) [Field E] : Set ((𝓞 K →+* E) × Projectivization E (ι → E)) := {x | ∀ f ∈ S, eval₂ x.1 x.2.rep f = 0}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RestrictionAlgebra.lean](RestrictionAlgebra.lean) | [<code>Gen</code>](RestrictionAlgebra.lean#L8) | [<code>Cut.iff</code>](RestrictionAlgebra.lean#L159) | <code>Mathlib</code> |
| [RestrictionSmoothness.lean](RestrictionSmoothness.lean) | — | [<code>Cut.smooth</code>](RestrictionSmoothness.lean#L39) | [RestrictionAlgebra](RestrictionAlgebra.lean) |
| [Statement.lean](Statement.lean) | [<code>pointsOver</code>](Statement.lean#L8) | — | [VarietiesOverRationals/Statement](../VarietiesOverRationals/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>St_res</code>](Steps.lean#L7) | [<code>join</code>](Steps.lean#L25) | [Statement](Statement.lean) |
| [RestrictionOfScalars.lean](RestrictionOfScalars.lean) | — | [<code>s_res</code>](RestrictionOfScalars.lean#L80) | [Steps](Steps.lean) |
| [Main.lean](Main.lean) | — | [<code>joinVarietiesOver_given</code>](Main.lean#L9) | [RestrictionOfScalars](RestrictionOfScalars.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VarietiesOverRationals | 2 | [VarietiesOverRationals/Main](../VarietiesOverRationals/Main.lean) → [VarietiesOverNumberFields/Main](Main.lean) |
| GaussianModel | 1 | [Weil/Statement](../../../../../GaussianModel/Cohomology/Weil/Statement.lean) → [VarietiesOverNumberFields/RestrictionSmoothness](RestrictionSmoothness.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VarietiesAutomorphy | 5 | [VarietiesOverNumberFields/RestrictionOfScalars](RestrictionOfScalars.lean) → [VarietiesAutomorphy/Integrality](../VarietiesAutomorphy/Integrality.lean) |
| LFunctions | 3 | [VarietiesOverNumberFields/Main](Main.lean) → [RootNumber/CohomologySignTheorem](../../LFunctions/RootNumber/CohomologySignTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
