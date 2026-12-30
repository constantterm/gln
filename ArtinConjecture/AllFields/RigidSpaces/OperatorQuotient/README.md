# Operator Quotient

[Project guide](../../../../README.md) · [Up to RigidSpaces](../README.md)

<code>ArtinConjecture.AllFields.RigidSpaces.OperatorQuotient</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 596 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 3 abbrev, 64 theorem.

## Reading path

One exit from this directory is [Cohomology](Cohomology.lean), imported by [AllFields/RigidSpaces/OperatorQuotient](../OperatorQuotient.lean). Follow that import in reverse to see the surrounding argument.

[OperatorQuotient/Cohomology](Cohomology.lean) → [RigidSpaces/OperatorQuotient](../OperatorQuotient.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Cohomology.lean](Cohomology.lean#L225) at line 225

~~~lean
theorem cuts_of_thru {a : Y ⟶ Y'} {b : Y' ⟶ Y} {w : End Y'} (h : Cuts x w j)
~~~

From [Nakayama.lean](Nakayama.lean#L204) at line 204

~~~lean
theorem cuts_of_jac (jac : ∀ c, IsUnit (y c) → ∀ a ∈ RingHom.ker x, IsUnit (y (c + a))) (hu : ∀ a, IsUnit (x a) → IsUnit (y a))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankOneValues.lean](RankOneValues.lean) | [<code>V</code>](RankOneValues.lean#L7) | [<code>V.rank_one</code>](RankOneValues.lean#L100) | <code>Mathlib</code> |
| [Nakayama.lean](Nakayama.lean) | [<code>Eig</code>](Nakayama.lean#L11) | [<code>cuts_of_jac</code>](Nakayama.lean#L204) | [RigidSpaces/Riesz](../Riesz.lean) |
| [Cohomology.lean](Cohomology.lean) | [<code>dd</code>](Cohomology.lean#L12) | [<code>cuts_of_thru</code>](Cohomology.lean#L225) | [Nakayama](Nakayama.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChangeOfCoefficients | 1 | [ChangeOfCoefficients/Basic](../ChangeOfCoefficients/Basic.lean) → [OperatorQuotient/Nakayama](Nakayama.lean) |
| Riesz.lean | 1 | [RigidSpaces/Riesz](../Riesz.lean) → [OperatorQuotient/Nakayama](Nakayama.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 2 | [OperatorQuotient/Cohomology](Cohomology.lean) → [LevelRaising/KoszulTotalModule](../../PatchedComplexes/LevelRaising/KoszulTotalModule.lean) |
| OperatorQuotient.lean | 1 | [OperatorQuotient/Cohomology](Cohomology.lean) → [RigidSpaces/OperatorQuotient](../OperatorQuotient.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
