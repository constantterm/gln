# Lie Theory

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LieTheory</code>

**Scope.** 0 local files, 29 Lean files including subdirectories, 3,375 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 58 def, 2 structure, 11 abbrev, 2 instance, 260 theorem.

## Reading path

One exit from this directory is [CompactLieGroups/ActionOnSimpleRoots](CompactLieGroups/ActionOnSimpleRoots.lean), imported by [AutomorphicForms/LanglandsGroupIsogeny/Main](../AutomorphicForms/LanglandsGroupIsogeny/Main.lean). Follow that import in reverse to see the surrounding argument.

[CompactLieGroups/ActionOnSimpleRoots](CompactLieGroups/ActionOnSimpleRoots.lean) → [LanglandsGroupIsogeny/Main](../AutomorphicForms/LanglandsGroupIsogeny/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CompactLieGroups/ActionOnSimpleRoots.lean](CompactLieGroups/ActionOnSimpleRoots.lean#L106) at line 106

~~~lean
theorem s_chamber (h16 : St_indep) (h19 : St_roots) (h22 : St_ext) (h24 : St_inner) : St_chamber := by
~~~

From [CompactLieGroups/CartanHighestWeightTheorem.lean](CompactLieGroups/CartanHighestWeightTheorem.lean#L118) at line 118

~~~lean
theorem s_cartan (h17 : St_words) (h21 : St_top) : St_cartan := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CompactLieGroups](CompactLieGroups/README.md) | 29 | [<code>s_chamber</code>](CompactLieGroups/ActionOnSimpleRoots.lean#L106) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 15 | [LanglandsGroupIsogeny/Steps](../AutomorphicForms/LanglandsGroupIsogeny/Steps.lean) → [CompactLieGroups/ActionOnSimpleRoots](CompactLieGroups/ActionOnSimpleRoots.lean) |
| GaussianModel | 3 | [CompactLieGroups/SimpleFactors](../../../../GaussianModel/Foundations/CompactLieGroups/SimpleFactors.lean) → [CompactLieGroups/OuterAutomorphisms](CompactLieGroups/OuterAutomorphisms.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 29 | [CompactLieGroups/ActionOnSimpleRoots](CompactLieGroups/ActionOnSimpleRoots.lean) → [LanglandsGroupIsogeny/Main](../AutomorphicForms/LanglandsGroupIsogeny/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
