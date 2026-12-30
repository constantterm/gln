# Axiomatic

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.MaassForms.Variety.Axiomatic</code>

**Scope.** 0 local files, 25 Lean files including subdirectories, 3,927 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 52 def, 16 structure, 3 class, 1 inductive, 7 abbrev, 9 instance, 369 theorem.

## Reading path

One exit from this directory is [Sheaves/Slopes](Sheaves/Slopes.lean), imported by [TameSystems/GaussianFlags/SemistableChains](../../../RankTwo/TameSystems/GaussianFlags/SemistableChains.lean). Follow that import in reverse to see the surrounding argument.

[Sheaves/Slopes](Sheaves/Slopes.lean) → [GaussianFlags/SemistableChains](../../../RankTwo/TameSystems/GaussianFlags/SemistableChains.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Sheaves/Slopes.lean](Sheaves/Slopes.lean#L46) at line 46

~~~lean
theorem sum (b' : Gentle t B') (c : Gentle t C) (c' : Gentle t C') (l : 0 ≤ t) (p : B' ≤ B) (q : C' ≤ C) (o₁ : On S B) (o₂ : On S B') (o₃ : On Sᶜ C)
~~~

From [Counting/ExtremeSlopes.lean](Counting/ExtremeSlopes.lean#L110) at line 110

~~~lean
theorem moved_mono {n : I} (l : 0 ≤ t) (c : 𝓕.field n (N n)) (a : 𝓕.field n (A n)) (c' : 𝓕.field n (N' n)) (a' : 𝓕.field n (A' n))
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Counting](Counting/README.md) | 4 | [<code>moved_mono</code>](Counting/ExtremeSlopes.lean#L110) |
| [Divisors](Divisors/README.md) | 1 | [<code>ran_act</code>](Divisors/RealRankCategories.lean#L92) |
| [Limits](Limits/README.md) | 10 | [<code>inter_bundle</code>](Limits/Volumes.lean#L237) |
| [Roofs](Roofs/README.md) | 3 | [<code>roof_of_isSum</code>](Roofs/IndependentSums.lean#L221) |
| [Sheaves](Sheaves/README.md) | 7 | [<code>sum</code>](Sheaves/Slopes.lean#L46) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hull | 4 | [Hull/Product](../Hull/Product.lean) → [Sheaves/Slopes](Sheaves/Slopes.lean) |
| Degree | 3 | [Degree/Family](../Degree/Family.lean) → [Counting/ExtremeSlopes](Counting/ExtremeSlopes.lean) |
| Foundations | 3 | [Slopes/Morphism](../../../Foundations/Slopes/Morphism.lean) → [Sheaves/ClassRelations](Sheaves/ClassRelations.lean) |
| RiemannRoch | 3 | [RiemannRoch/Sections](../RiemannRoch/Sections.lean) → [Sheaves/DivisionInOneField](Sheaves/DivisionInOneField.lean) |
| Cut | 2 | [Cut/Systems](../Cut/Systems.lean) → [Sheaves/DivisionInOneField](Sheaves/DivisionInOneField.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 12 | [Sheaves/Slopes](Sheaves/Slopes.lean) → [GaussianFlags/SemistableChains](../../../RankTwo/TameSystems/GaussianFlags/SemistableChains.lean) |
| SteinbergRankThree | 4 | [Sheaves/ClassRelations](Sheaves/ClassRelations.lean) → [GenericJets/Normalisation](../../../SteinbergRankThree/Descent/Flat/GenericJets/Normalisation.lean) |
| AllRanks | 2 | [Counting/ExtremeSlopes](Counting/ExtremeSlopes.lean) → [Codes/Main](../../../AllRanks/AmbientModel/Codes/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
