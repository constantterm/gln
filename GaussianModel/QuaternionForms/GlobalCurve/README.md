# Global Curve

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.GlobalCurve</code>

**Scope.** 3 local files, 78 Lean files including subdirectories, 8,827 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 115 def, 27 structure, 1 class, 14 abbrev, 18 instance, 793 theorem.

## Reading path

One exit from this directory is [GaloisCovers/InfiniteProducts](GaloisCovers/InfiniteProducts.lean), imported by [Varieties/Pascal/Field](../../Varieties/Pascal/Field.lean). Follow that import in reverse to see the surrounding argument.

[GaloisCovers/InfiniteProducts](GaloisCovers/InfiniteProducts.lean) → [Pascal/Field](../../Varieties/Pascal/Field.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [GaloisCovers/InfiniteProducts.lean](GaloisCovers/InfiniteProducts.lean#L33) at line 33

~~~lean
theorem exchanges_constants (Λ : Lin) [World Λ] [HasCopies Λ] : Exchanges (constants Λ) .univ := by
~~~

From [GaloisCovers/Defs.lean](GaloisCovers/Defs.lean#L9) at line 9

~~~lean
structure OpsIn.Presents (φ : OpsIn L Λ) (F : SubField Λ) : Prop where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Basic](Basic/README.md) | 8 | [<code>exists_small</code>](Basic/Corank.lean#L174) |
| [Chart](Chart/README.md) | 20 | [<code>Rules.nonempty_chart</code>](Chart/Main.lean#L9) |
| [Cover](Cover/README.md) | 32 | [<code>OpsIn.PresentsCover.exists_rules</code>](Cover/Main.lean#L24) |
| [GaloisCovers](GaloisCovers/README.md) | 6 | [<code>exchanges_constants</code>](GaloisCovers/InfiniteProducts.lean#L33) |
| [PolynomialRules](PolynomialRules/README.md) | 9 | [<code>Vanishes.eq_zero</code>](PolynomialRules/Kernels.lean#L86) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranslationsAndPeriods.lean](TranslationsAndPeriods.lean) | [<code>Cocompact</code>](TranslationsAndPeriods.lean#L20) | [<code>mem_periods</code>](TranslationsAndPeriods.lean#L76) | [Specialisation/Defs](../Specialisation/Defs.lean) |
| [SmallRank.lean](SmallRank.lean) | [<code>Small</code>](SmallRank.lean#L8) | [<code>smul_mem_hull</code>](SmallRank.lean#L83) | [Rings/Main](../Rings/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>Var</code>](Defs.lean#L32) | [<code>Two.hom_ext</code>](Defs.lean#L75) | [SmallRank](SmallRank.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 27 | [Integers/Main](../../Foundations/Integers/Main.lean) → [GaloisCovers/InfiniteProducts](GaloisCovers/InfiniteProducts.lean) |
| Specialisation | 6 | [Points/Defs](../Specialisation/Points/Defs.lean) → [GaloisCovers/Defs](GaloisCovers/Defs.lean) |
| Disc | 3 | [Group/Defs](../Disc/Group/Defs.lean) → [GlobalCurve/TranslationsAndPeriods](TranslationsAndPeriods.lean) |
| Rings | 2 | [Rings/IndependentCopies](../Rings/IndependentCopies.lean) → [GaloisCovers/InfiniteProducts](GaloisCovers/InfiniteProducts.lean) |
| Spectral | 2 | [Rigid/DefinableSubmodules](../Spectral/Rigid/DefinableSubmodules.lean) → [RiemannRoch/TameBasis](Cover/RiemannRoch/TameBasis.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Completion | 17 | [GlobalCurve/TranslationsAndPeriods](TranslationsAndPeriods.lean) → [Completion/Defs](../Completion/Defs.lean) |
| FormsAsCovers | 9 | [Chart/LinearFunctional](Chart/LinearFunctional.lean) → [Model/Hull](../../FormsAsCovers/MainTheorem/Model/Hull.lean) |
| AllRanks | 2 | [Basic/Corank](Basic/Corank.lean) → [Variety/StructureModule](../../AllRanks/Variety/StructureModule.lean) |
| Varieties | 2 | [GaloisCovers/InfiniteProducts](GaloisCovers/InfiniteProducts.lean) → [Pascal/Field](../../Varieties/Pascal/Field.lean) |
| Arakelov | 1 | [Basic/Corank](Basic/Corank.lean) → [CycleModels/SheafRanks](../../Arakelov/Currents/CycleModels/SheafRanks.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
