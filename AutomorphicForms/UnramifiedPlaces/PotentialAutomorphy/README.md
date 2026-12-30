# Potential Automorphy

[Project guide](../../../README.md) · [Up to UnramifiedPlaces](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.PotentialAutomorphy</code>

**Scope.** 0 local files, 61 Lean files including subdirectories, 9,617 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 154 def, 21 structure, 17 abbrev, 3 instance, 700 theorem, 52 lemma.

## Reading path

One exit from this directory is [Assembly/Main](Assembly/Main.lean), imported by [Statements/AllNumberFields/PartialFromTransfers](../../GeneralLinear/NumberFields/Statements/AllNumberFields/PartialFromTransfers.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Assembly/Main.lean) → [AllNumberFields/PartialFromTransfers](../../GeneralLinear/NumberFields/Statements/AllNumberFields/PartialFromTransfers.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Assembly/Main.lean](Assembly/Main.lean#L11) at line 11

~~~lean
theorem existence_second (t : AdelicTransferComparison.Transfers) (F : Type) [Field F] [NumberField F] : ReciprocityAllWeights.GaloisAwayFromEll.AlgebraicFormsHaveRepresentations F :=
~~~

From [DirichletMeans/Rationals.lean](DirichletMeans/Rationals.lean#L35) at line 35

~~~lean
theorem s_places : St_places := Places.places _ _
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 7 | [<code>existence_second</code>](Assembly/Main.lean#L11) |
| [BaseChange](BaseChange/README.md) | 7 | [<code>s_down</code>](BaseChange/Descent.lean#L236) |
| [BasedRings](BasedRings/README.md) | 8 | [<code>lattice</code>](BasedRings/WeylFormulas.lean#L138) |
| [Chebotarev](Chebotarev/README.md) | 4 | [<code>s_law</code>](Chebotarev/Parameters.lean#L84) |
| [CompactGroups](CompactGroups/README.md) | 6 | [<code>fewEigenvalues_holds</code>](CompactGroups/FewEigenvalues.lean#L188) |
| [CubicFields](CubicFields/README.md) | 4 | [<code>s_fields</code>](CubicFields/DisjointFieldsByMeans.lean#L74) |
| [DirichletMeans](DirichletMeans/README.md) | 5 | [<code>s_places</code>](DirichletMeans/Rationals.lean#L35) |
| [EichlerShimura](EichlerShimura/README.md) | 7 | [<code>s_both</code>](EichlerShimura/SatakeOrConjugate.lean#L92) |
| [Families](Families/README.md) | 6 | [<code>s_good</code>](Families/GoodPlace.lean#L233) |
| [Parameters](Parameters/README.md) | 7 | [<code>UnramifiedPlaces.PotentialAutomorphy.conv</code>](Parameters/ConverseTheorem.lean#L4) |

## Inputs from outside

71 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinear | 53 | [Towers/AbelMeans](../../GeneralLinear/Assembly/Towers/AbelMeans.lean) → [Chebotarev/Parameters](Chebotarev/Parameters.lean) |
| GaussianModel | 8 | [MainTheorem/FilteredMeans](../../../GaussianModel/FormsAsCovers/MainTheorem/MainTheorem/FilteredMeans.lean) → [EichlerShimura/SquareOfEigenvalue](EichlerShimura/SquareOfEigenvalue.lean) |
| LowRank | 4 | [LowRank/RankAtMostTwo](../LowRank/RankAtMostTwo.lean) → [BaseChange/Descent](BaseChange/Descent.lean) |
| LocalGroups | 2 | [LocalGroups/LocalMaps](../LocalGroups/LocalMaps.lean) → [DirichletMeans/WeilExplicitFormula](DirichletMeans/WeilExplicitFormula.lean) |
| BasedRings | 1 | [BasedRings/VandermondeDivisibility](../BasedRings/VandermondeDivisibility.lean) → [BasedRings/WeylFormulas](BasedRings/WeylFormulas.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rigidity | 4 | [DirichletMeans/HalaszMontgomery](DirichletMeans/HalaszMontgomery.lean) → [HeckeOperators/Weights](../Rigidity/HeckeOperators/Weights.lean) |
| GeneralLinear | 1 | [Assembly/Main](Assembly/Main.lean) → [AllNumberFields/PartialFromTransfers](../../GeneralLinear/NumberFields/Statements/AllNumberFields/PartialFromTransfers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
