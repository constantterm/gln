# Reduction

[Project guide](../../../../README.md) · [Up to Units](../README.md)

<code>GaussianModel.AllRanks.Units.Reduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 623 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 4 structure, 1 abbrev, 61 theorem.

## Reading path

One exit from this directory is [ChangeOfBasis](ChangeOfBasis.lean), imported by [AllRanks/Values/ChangeOfBasis](../../Values/ChangeOfBasis.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/ChangeOfBasis](ChangeOfBasis.lean) → [Values/ChangeOfBasis](../../Values/ChangeOfBasis.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ChangeOfBasis.lean](ChangeOfBasis.lean#L9) at line 9

~~~lean
theorem down_reduce_le (c : Cancel S ⊥ (T.K 0)) (m : T ∈ v.frames) (u : U ∈ v.frames) (width : U.width = T.width) (K : ∀ E, U.K E = c.down (T.K E))
~~~

From [Defs.lean](Defs.lean#L104) at line 104

~~~lean
theorem isRed_reduce {T : Frame Ω G P} {E : Divisor G P} {A : Ω.Sub ι} (m : T ∈ v.frames) (w : E.mass ≤ T.width) (a : v.dom T A) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubsheafSections.lean](SubsheafSections.lean) | [<code>IsRed</code>](SubsheafSections.lean#L67) | [<code>exists_isRed_of_near</code>](SubsheafSections.lean#L211) | [Curve/Ideals](../../../MaassForms/Curve/Ideals.lean) |
| [EnoughSections.lean](EnoughSections.lean) | [<code>Bridge</code>](EnoughSections.lean#L17) | [<code>exists_isRed</code>](EnoughSections.lean#L224) | [SubsheafSections](SubsheafSections.lean) |
| [Defs.lean](Defs.lean) | [<code>Pack</code>](Defs.lean#L10) | [<code>isRed_reduce</code>](Defs.lean#L104) | [EnoughSections](EnoughSections.lean) |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | — | [<code>down_reduce_le</code>](ChangeOfBasis.lean#L9) | [Units/Reduction](../Reduction.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Reduction/Basic](../../../Foundations/Sheaves/Reduction/Basic.lean) → [Reduction/SubsheafSections](SubsheafSections.lean) |
| MaassForms | 3 | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) → [Reduction/EnoughSections](EnoughSections.lean) |
| Reduction.lean | 1 | [Units/Reduction](../Reduction.lean) → [Reduction/ChangeOfBasis](ChangeOfBasis.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction.lean | 1 | [Reduction/Defs](Defs.lean) → [Units/Reduction](../Reduction.lean) |
| Values | 1 | [Reduction/ChangeOfBasis](ChangeOfBasis.lean) → [Values/ChangeOfBasis](../../Values/ChangeOfBasis.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
