# Toral Forms

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.ZetaOperator.ToralForms</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 149 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [BoundedLevel](BoundedLevel.lean), imported by [LinearMethod/ZetaOperator/ToralForms](../ToralForms.lean). Follow that import in reverse to see the surrounding argument.

[ToralForms/BoundedLevel](BoundedLevel.lean) → [ZetaOperator/ToralForms](../ToralForms.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BoundedLevel.lean](BoundedLevel.lean#L135) at line 135

~~~lean
theorem exists_level (J : ∀ w : RamanujanSelberg.Pl K, Subgroup (GL (Fin N) (w.adicCompletion K))) (le : ∀ w, J w ≤ RamanujanSelberg.KO w N) (o : ∀ w, IsOpen (J w).carrier)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedLevel.lean](BoundedLevel.lean) | — | [<code>exists_level</code>](BoundedLevel.lean#L135) | [ZetaOperator/FullPrincipalSeries](../FullPrincipalSeries.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CohomologyClasses | 1 | [CohomologyClasses/NeatLevels](../CohomologyClasses/NeatLevels.lean) → [ToralForms/BoundedLevel](BoundedLevel.lean) |
| EulerProduct | 1 | [EulerProduct/LocalHeckeOperators](../EulerProduct/LocalHeckeOperators.lean) → [ToralForms/BoundedLevel](BoundedLevel.lean) |
| Families | 1 | [LimitFields/LimitForms](../../Families/LimitFields/LimitForms.lean) → [ToralForms/BoundedLevel](BoundedLevel.lean) |
| FullPrincipalSeries.lean | 1 | [ZetaOperator/FullPrincipalSeries](../FullPrincipalSeries.lean) → [ToralForms/BoundedLevel](BoundedLevel.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MirabolicTest | 1 | [ToralForms/BoundedLevel](BoundedLevel.lean) → [MirabolicTest/Main](../MirabolicTest/Main.lean) |
| ToralForms.lean | 1 | [ToralForms/BoundedLevel](BoundedLevel.lean) → [ZetaOperator/ToralForms](../ToralForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
