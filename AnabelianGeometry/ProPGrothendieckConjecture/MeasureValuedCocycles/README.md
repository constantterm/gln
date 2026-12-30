# Measure Valued Cocycles

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MeasureValuedCocycles</code>

**Scope.** 0 local files, 131 Lean files including subdirectories, 12,045 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 226 def, 5 structure, 1 class, 5 abbrev, 5 instance, 629 theorem.

## Reading path

One exit from this directory is [Statements/ProfiniteGroups](Statements/ProfiniteGroups.lean), imported by [ReciprocityLaw/Layers/FundamentalGroupComparison](../../ReciprocityLaw/Layers/FundamentalGroupComparison.lean). Follow that import in reverse to see the surrounding argument.

[Statements/ProfiniteGroups](Statements/ProfiniteGroups.lean) → [Layers/FundamentalGroupComparison](../../ReciprocityLaw/Layers/FundamentalGroupComparison.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statements/ProfiniteGroups.lean](Statements/ProfiniteGroups.lean#L6) at line 6

~~~lean
class Pf (P : Type) [Group P] [TopologicalSpace P] : Prop extends IsTopologicalGroup P, CompactSpace P, TotallyDisconnectedSpace P
~~~

From [Measures/PadicContinuity.lean](Measures/PadicContinuity.lean#L77) at line 77

~~~lean
theorem continuous_of_isLocallyConstant_toZModPow₂ {X : Type*} [TopologicalSpace X] (f : X → ℤ_[p]) (h : ∀ k, IsLocallyConstant fun x => PadicInt.toZModPow k (f x)) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 6 | [<code>memberA0</code>](Assembly/Measures.lean#L116) |
| [Cocycles](Cocycles/README.md) | 12 | [<code>kummer_intermediate_field</code>](Cocycles/Part06.lean#L7) |
| [LocalFields](LocalFields/README.md) | 7 | [<code>prime_of_embedding</code>](LocalFields/PrimeOfEmbedding.lean#L165) |
| [MeasureProducts](MeasureProducts/README.md) | 9 | [<code>free_pair_kernel_generation</code>](MeasureProducts/Part01.lean#L8) |
| [Measures](Measures/README.md) | 25 | [<code>continuous_of_isLocallyConstant_toZModPow₂</code>](Measures/PadicContinuity.lean#L77) |
| [PadicLogarithm](PadicLogarithm/README.md) | 18 | [<code>padic_log_existence</code>](PadicLogarithm/Existence.lean#L131) |
| [Places](Places/README.md) | 9 | [<code>gal_place</code>](Places/GaloisInertia.lean#L63) |
| [Reciprocity](Reciprocity/README.md) | 16 | [<code>cyclotomic_frobenius_of_frobenius_elements</code>](Reciprocity/CyclotomicFrobenius.lean#L61) |
| [Statements](Statements/README.md) | 8 | [<code>Pf</code>](Statements/ProfiniteGroups.lean#L6) |
| [Units](Units/README.md) | 10 | [<code>thH1</code>](Units/Part01.lean#L48) |
| [ZetaEstimates](ZetaEstimates/README.md) | 11 | [<code>conclusion_of_zetaEstimate</code>](ZetaEstimates/Part03.lean#L53) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 30 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [LocalFields/PrimeOfEmbedding](LocalFields/PrimeOfEmbedding.lean) |
| AbsoluteGrothendieckConjecture | 1 | [ThricePuncturedLine/Theorems](../../AbsoluteGrothendieckConjecture/ThricePuncturedLine/Theorems.lean) → [Statements/OnePlaceOverPrime](Statements/OnePlaceOverPrime.lean) |

## Used outside by

154 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalExtensions | 40 | [Assembly/MarkedExtensionExistence](Assembly/MarkedExtensionExistence.lean) → [SurfaceGroups/Existence](../CuspidalExtensions/SurfaceGroups/Existence.lean) |
| KummerCharacters | 32 | [Statements/TotallyRealSubfield](Statements/TotallyRealSubfield.lean) → [KummerCharacters/NumberFieldStatements](../KummerCharacters/NumberFieldStatements.lean) |
| RestrictedRamification | 19 | [Measures/PadicContinuity](Measures/PadicContinuity.lean) → [KummerCharacters/RankOneCharacters](../RestrictedRamification/KummerCharacters/RankOneCharacters.lean) |
| FourPuncturedLine | 8 | [MeasureProducts/Part01](MeasureProducts/Part01.lean) → [FourPuncturedLine/KummerRoots](../FourPuncturedLine/KummerRoots.lean) |
| InfiniteGeometricImage | 8 | [Assembly/PadicLogarithm](Assembly/PadicLogarithm.lean) → [CharacterVarieties/LogarithmOfProduct](../InfiniteGeometricImage/CharacterVarieties/LogarithmOfProduct.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
