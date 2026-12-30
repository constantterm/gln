# Exact Functors

[Project guide](../../../../../README.md) · [Up to Transport](../README.md)

<code>GaussianModel.SteinbergForms.Descent.Transport.ExactFunctors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 469 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 10 def, 3 abbrev, 55 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Descent/Transport/StabilityConditions](../StabilityConditions.lean). Follow that import in reverse to see the surrounding argument.

[ExactFunctors/Defs](Defs.lean) → [Transport/StabilityConditions](../StabilityConditions.lean) → … 22 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L132) at line 132

~~~lean
theorem sees_formula [Fintype J] {Γ : J → k.Sub (J × κ)} (s : Supported Γ) (g : O.κ → ∀ j, On Rᶜ (Γ j)) :
~~~

From [CohomologyBounds.lean](CohomologyBounds.lean#L161) at line 161

~~~lean
theorem act {x : W → ℤ → J → Ω.Sub G.ι} (r : ∀ n j, t.rel (G.sub n j) (x · n j)) (ω : Oper Ω B J J') (e : GaussianFoundations.Hom Ω F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CohomologyBounds.lean](CohomologyBounds.lean) | [<code>term</code>](CohomologyBounds.lean#L64) | [<code>act</code>](CohomologyBounds.lean#L161) | [Towers/Grading](../Towers/Grading.lean) |
| [QuotientFormula.lean](QuotientFormula.lean) | [<code>Exact</code>](QuotientFormula.lean#L11) | [<code>rankMod_le</code>](QuotientFormula.lean#L137) | [CohomologyBounds](CohomologyBounds.lean) |
| [Defs.lean](Defs.lean) | [<code>formulaTestValue</code>](Defs.lean#L40) | [<code>sees_formula</code>](Defs.lean#L132) | [NarrowComplexes/Slices](../NarrowComplexes/Slices.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NarrowComplexes | 1 | [NarrowComplexes/Slices](../NarrowComplexes/Slices.lean) → [ExactFunctors/Defs](Defs.lean) |
| SharedFunctions.lean | 1 | [Transport/SharedFunctions](../SharedFunctions.lean) → [ExactFunctors/QuotientFormula](QuotientFormula.lean) |
| Towers | 1 | [Towers/Grading](../Towers/Grading.lean) → [ExactFunctors/CohomologyBounds](CohomologyBounds.lean) |
| TypeConvergence.lean | 1 | [Transport/TypeConvergence](../TypeConvergence.lean) → [ExactFunctors/CohomologyBounds](CohomologyBounds.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NarrowComplexes | 2 | [ExactFunctors/CohomologyBounds](CohomologyBounds.lean) → [NarrowComplexes/TwistedCone](../NarrowComplexes/TwistedCone.lean) |
| FinitelyManyFormulas.lean | 1 | [ExactFunctors/Defs](Defs.lean) → [Transport/FinitelyManyFormulas](../FinitelyManyFormulas.lean) |
| StabilityConditions.lean | 1 | [ExactFunctors/Defs](Defs.lean) → [Transport/StabilityConditions](../StabilityConditions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
