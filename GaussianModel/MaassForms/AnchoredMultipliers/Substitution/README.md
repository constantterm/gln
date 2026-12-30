# Substitution

[Project guide](../../../../README.md) · [Up to AnchoredMultipliers](../README.md)

<code>GaussianModel.MaassForms.AnchoredMultipliers.Substitution</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 36 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [SectionsPreimages](SectionsPreimages.lean), imported by [Congruence/Functions/Poles](../../Congruence/Functions/Poles.lean). Follow that import in reverse to see the surrounding argument.

[Substitution/SectionsPreimages](SectionsPreimages.lean) → [Functions/Poles](../../Congruence/Functions/Poles.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SectionsPreimages.lean](SectionsPreimages.lean#L30) at line 30

~~~lean
theorem sections_down {S} {U X : Ω.Sub Unit} {c : Cancel S ⊥ U} (m : T ∈ v.frames) (k : c.In v.const.toClass) (d : Disjoint T.sites (S ∪ c.new))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SectionsPreimages.lean](SectionsPreimages.lean) | — | [<code>sections_down</code>](SectionsPreimages.lean#L30) | [Curve/Sections](../../Curve/Sections.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 1 | [Curve/Sections](../../Curve/Sections.lean) → [Substitution/SectionsPreimages](SectionsPreimages.lean) |
| RichFields | 1 | [RichFields/Cancellation](../../RichFields/Cancellation.lean) → [Substitution/SectionsPreimages](SectionsPreimages.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruence | 1 | [Substitution/SectionsPreimages](SectionsPreimages.lean) → [Functions/Poles](../../Congruence/Functions/Poles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
