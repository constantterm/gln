# Saturation

[Project guide](../../../../README.md) · [Up to HodgeIndex](../README.md)

<code>GaussianModel.SteinbergRankThree.HodgeIndex.Saturation</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 710 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 49 theorem.

## Reading path

One exit from this directory is [Petridis](Petridis.lean), imported by [IntersectionNumbers/RiemannRoch/HallGeneralSection](../../Picard/Modules/IntersectionNumbers/RiemannRoch/HallGeneralSection.lean). Follow that import in reverse to see the surrounding argument.

[Saturation/Petridis](Petridis.lean) → [RiemannRoch/HallGeneralSection](../../Picard/Modules/IntersectionNumbers/RiemannRoch/HallGeneralSection.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Petridis.lean](Petridis.lean#L126) at line 126

~~~lean
theorem exists_integral_sub {L X Z : Sys Ω} (h : k.Rich) (sub : L.IsSub k X) (l : L.Over k ⊤) (x : X.Over k ⊤) (z : Z.Over k ⊤) (t0 : 0 ≤ t) (p : 0 < Λ)
~~~

From [NoGaps.lean](NoGaps.lean#L127) at line 127

~~~lean
theorem vol_mul_sub_le (x : 𝓕.Rational X) (y : 𝓕.Rational Y) (z : 𝓕.Rational Z) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Petridis.lean](Petridis.lean) | [<code>Integral</code>](Petridis.lean#L11) | [<code>exists_integral_sub</code>](Petridis.lean#L126) | [Hull/CoveringsInclusions](../../../MaassForms/Variety/Hull/CoveringsInclusions.lean) |
| [Defs.lean](Defs.lean) | [<code>IsPencil</code>](Defs.lean#L18) | — | [Volume/Defs](../Volume/Defs.lean) |
| [Spanning.lean](Spanning.lean) | — | [<code>exists_spans</code>](Spanning.lean#L70) | [Defs](Defs.lean) |
| [IntegralFunctions.lean](IntegralFunctions.lean) | — | [<code>vol_le_of_integral</code>](IntegralFunctions.lean#L48) | [Petridis](Petridis.lean) |
| [NoGaps.lean](NoGaps.lean) | — | [<code>vol_mul_sub_le</code>](NoGaps.lean#L127) | [IntegralFunctions](IntegralFunctions.lean) |
| [Degree.lean](Degree.lean) | — | [<code>Covers.inter_le</code>](Degree.lean#L105) | [NoGaps](NoGaps.lean) |
| [GeneralPencils.lean](GeneralPencils.lean) | — | [<code>exists_isPencil</code>](GeneralPencils.lean#L91) | [NoGaps](NoGaps.lean) |
| [Main.lean](Main.lean) | — | — | [GeneralPencils](GeneralPencils.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 5 | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) → [Saturation/Petridis](Petridis.lean) |
| Volume | 4 | [Volume/BogomolovHulls](../Volume/BogomolovHulls.lean) → [Saturation/IntegralFunctions](IntegralFunctions.lean) |
| ClassSpace.lean | 1 | [HodgeIndex/ClassSpace](../ClassSpace.lean) → [Saturation/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntersectionForm | 2 | [Saturation/Main](Main.lean) → [IntersectionForm/PackingVolume](../IntersectionForm/PackingVolume.lean) |
| Picard | 2 | [Saturation/Petridis](Petridis.lean) → [RiemannRoch/HallGeneralSection](../../Picard/Modules/IntersectionNumbers/RiemannRoch/HallGeneralSection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
