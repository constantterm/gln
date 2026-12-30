# Wild Inertia

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.WildInertia</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 520 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 16 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [FundamentalGroups/TameAffineLine/HurwitzStatementAlgebraic](../../FundamentalGroups/TameAffineLine/HurwitzStatementAlgebraic.lean). Follow that import in reverse to see the surrounding argument.

[WildInertia/Defs](Defs.lean) → [TameAffineLine/HurwitzStatementAlgebraic](../../FundamentalGroups/TameAffineLine/HurwitzStatementAlgebraic.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L9) at line 9

~~~lean
def IsWildInertia {C : Type} [Field C] (g : HE.GK C) (w : ValuationSubring (HE.Cl C)) : Prop :=
~~~

From [FiniteImage.lean](FiniteImage.lean#L18) at line 18

~~~lean
theorem wildInertia_finite_image : WildInertiaFiniteImage := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsWildInertia</code>](Defs.lean#L9) | — | [ArtinSchreier/OddPrimes](../../Families/ArtinSchreier/OddPrimes.lean) |
| [KrullIntersection.lean](KrullIntersection.lean) | — | [<code>exists_not_isPadicIntIntegral_div_pow</code>](KrullIntersection.lean#L29) | [ArtinSchreier/OddPrimes](../../Families/ArtinSchreier/OddPrimes.lean) |
| [Statement.lean](Statement.lean) | [<code>WildInertiaFiniteImage</code>](Statement.lean#L9) | — | [Defs](Defs.lean) |
| [Binomial.lean](Binomial.lean) | [<code>IsPadicIntegralMatrix</code>](Binomial.lean#L15) | [<code>congr_zero_of_one_add_pow_congr_one</code>](Binomial.lean#L62) | [KrullIntersection](KrullIntersection.lean) |
| [Neighbourhood.lean](Neighbourhood.lean) | — | [<code>divisible_by_pow_mem_nhds_zero</code>](Neighbourhood.lean#L17) | [KrullIntersection](KrullIntersection.lean) |
| [Pigeonhole.lean](Pigeonhole.lean) | — | [<code>exists_ne_congr_mod_of_infinite</code>](Pigeonhole.lean#L11) | [KrullIntersection](KrullIntersection.lean) |
| [Subgroup.lean](Subgroup.lean) | — | [<code>wildInertia_inv_mul</code>](Subgroup.lean#L15) | [Defs](Defs.lean) |
| [FiniteImage.lean](FiniteImage.lean) | — | [<code>wildInertia_finite_image</code>](FiniteImage.lean#L18) | [Subgroup](Subgroup.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [ArtinSchreier/OddPrimes](../../Families/ArtinSchreier/OddPrimes.lean) → [WildInertia/Defs](Defs.lean) |
| Valuations | 2 | [FiniteFibres/FrobeniusExistenceStatement](../../Valuations/FiniteFibres/FrobeniusExistenceStatement.lean) → [WildInertia/Subgroup](Subgroup.lean) |
| IsotypicPart | 1 | [IsotypicPart/LatticePrincipalIdealRing](../IsotypicPart/LatticePrincipalIdealRing.lean) → [WildInertia/KrullIntersection](KrullIntersection.lean) |
| Parts | 1 | [Parts/Part01](../../Parts/Part01.lean) → [WildInertia/FiniteImage](FiniteImage.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteInertiaImage | 4 | [WildInertia/Defs](Defs.lean) → [FiniteInertiaImage/InertiaGroups](../FiniteInertiaImage/InertiaGroups.lean) |
| FundamentalGroups | 2 | [WildInertia/Defs](Defs.lean) → [TameAffineLine/HurwitzStatementAlgebraic](../../FundamentalGroups/TameAffineLine/HurwitzStatementAlgebraic.lean) |
| Families | 1 | [WildInertia/FiniteImage](FiniteImage.lean) → [ArtinSchreierCharTwo/FiniteInertiaImage](../../Families/ArtinSchreierCharTwo/FiniteInertiaImage.lean) |
| Parts | 1 | [WildInertia/Defs](Defs.lean) → [Parts/Part01](../../Parts/Part01.lean) |
| Valuations | 1 | [WildInertia/Defs](Defs.lean) → [TameInertia/FrobeniusRelation](../../Valuations/TameInertia/FrobeniusRelation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
