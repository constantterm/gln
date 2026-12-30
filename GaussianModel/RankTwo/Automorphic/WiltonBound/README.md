# Wilton Bound

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.RankTwo.Automorphic.WiltonBound</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 542 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 abbrev, 2 instance, 28 theorem.

## Reading path

One exit from this directory is [WhittakerModel](WhittakerModel.lean), imported by [Automorphic/Eigenforms/NormalisedTranslate](../Eigenforms/NormalisedTranslate.lean). Follow that import in reverse to see the surrounding argument.

[WiltonBound/WhittakerModel](WhittakerModel.lean) → [Eigenforms/NormalisedTranslate](../Eigenforms/NormalisedTranslate.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WhittakerModel.lean](WhittakerModel.lean#L53) at line 53

~~~lean
theorem nonempty_model : Nonempty (Model f) := by
~~~

From [AdditiveCharacter.lean](AdditiveCharacter.lean#L13) at line 13

~~~lean
theorem eventually_unramified {ψ : AddChar (Adele F) Circle} (c : Continuous ψ) (triv : ∀ a : F, ψ (algebraMap F _ a) = 1) (ne : ∃ z, ψ z ≠ 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedFourierSeries.lean](BoundedFourierSeries.lean) | [<code>Bdd</code>](BoundedFourierSeries.lean#L9) | [<code>Good.all</code>](BoundedFourierSeries.lean#L131) | <code>Mathlib</code> |
| [CompactGroupFourier.lean](CompactGroupFourier.lean) | — | [<code>bdd_coefficients</code>](CompactGroupFourier.lean#L36) | [BoundedFourierSeries](BoundedFourierSeries.lean) |
| [AdditiveCharacter.lean](AdditiveCharacter.lean) | [<code>Unramified</code>](AdditiveCharacter.lean#L10) | [<code>eventually_unramified</code>](AdditiveCharacter.lean#L13) | [Ideles/SiteEquidistribution](../../../Foundations/Ideles/SiteEquidistribution.lean) |
| [WhittakerModel.lean](WhittakerModel.lean) | [<code>Model</code>](WhittakerModel.lean#L11) | [<code>nonempty_model</code>](WhittakerModel.lean#L53) | [AdditiveCharacter](AdditiveCharacter.lean) |
| [Main.lean](Main.lean) | [<code>Model.w</code>](Main.lean#L12) | [<code>Model.good</code>](Main.lean#L105) | [WhittakerModel](WhittakerModel.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adelic | 2 | [Adelic/Group](../Adelic/Group.lean) → [WiltonBound/WhittakerModel](WhittakerModel.lean) |
| Foundations | 2 | [Ideles/SiteEquidistribution](../../../Foundations/Ideles/SiteEquidistribution.lean) → [WiltonBound/AdditiveCharacter](AdditiveCharacter.lean) |
| Ideals | 1 | [Ideals/Basic](../Ideals/Basic.lean) → [WiltonBound/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Eigenforms | 2 | [WiltonBound/WhittakerModel](WhittakerModel.lean) → [Eigenforms/NormalisedTranslate](../Eigenforms/NormalisedTranslate.lean) |
| Measure | 1 | [WiltonBound/AdditiveCharacter](AdditiveCharacter.lean) → [Poisson/StandardCharacter](../Measure/Poisson/StandardCharacter.lean) |
| Primes | 1 | [WiltonBound/Main](Main.lean) → [Primes/Correlation](../Primes/Correlation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
