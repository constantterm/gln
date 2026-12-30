# Gelfand Kazhdan

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.GelfandKazhdan</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 2,903 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 46 def, 9 structure, 3 abbrev, 1 instance, 238 theorem.

## Reading path

One exit from this directory is [BesselSupport](BesselSupport.lean), imported by [PadicGroups/LocalLanglands/Twists](../LocalLanglands/Twists.lean). Follow that import in reverse to see the surrounding argument.

[GelfandKazhdan/BesselSupport](BesselSupport.lean) → [LocalLanglands/Twists](../LocalLanglands/Twists.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BesselSupport.lean](BesselSupport.lean#L1101) at line 1101

~~~lean
theorem transpose_mem_doubleCoset (g : GL (Fin n) (Fv F v)) : ∃ k ∈ IntegralGLSubgroup v (Fin n), ∃ k' ∈ IntegralGLSubgroup v (Fin n), trG g = k * g * k' := by
~~~

From [SphericalWhittaker.lean](SphericalWhittaker.lean#L460) at line 460

~~~lean
theorem hecke (T : Finset (Fin n)) : ∃ C : ℝ, 0 < C ∧ ∀ φ : GL (Fin n) (Fv F v) → ℂ,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CanonicalAverage.lean](CanonicalAverage.lean) | [<code>Chr</code>](CanonicalAverage.lean#L11) | [<code>map_average_comm</code>](CanonicalAverage.lean#L94) | [GeometricLemma/SubgroupHaarMeasures](../GeometricLemma/SubgroupHaarMeasures.lean) |
| [BesselSupport.lean](BesselSupport.lean) | [<code>IsContinuousAntiInvolution</code>](BesselSupport.lean#L104) | [<code>transpose_mem_doubleCoset</code>](BesselSupport.lean#L1101) | [CanonicalAverage](CanonicalAverage.lean) |
| [SemidefiniteForms.lean](SemidefiniteForms.lean) | [<code>IsPositiveSemidefiniteForm</code>](SemidefiniteForms.lean#L38) | [<code>SemidefiniteFourierData.der_zero</code>](SemidefiniteForms.lean#L293) | [BesselSupport](BesselSupport.lean) |
| [SquareIntegrableGeneric.lean](SquareIntegrableGeneric.lean) | [<code>SemidefiniteFormStage</code>](SquareIntegrableGeneric.lean#L136) | [<code>InvariantBilinearPairData.der_zero</code>](SquareIntegrableGeneric.lean#L535) | [SemidefiniteForms](SemidefiniteForms.lean) |
| [SphericalWhittaker.lean](SphericalWhittaker.lean) | [<code>hI</code>](SphericalWhittaker.lean#L39) | [<code>hecke</code>](SphericalWhittaker.lean#L460) | [BesselSupport](BesselSupport.lean) |
| [WhittakerUniqueness.lean](WhittakerUniqueness.lean) | [<code>rI</code>](WhittakerUniqueness.lean#L17) | [<code>rank_le_of_mem_borelUnipotentSp</code>](WhittakerUniqueness.lean#L228) | [BesselSupport](BesselSupport.lean) |
| [Main.lean](Main.lean) | — | [<code>inWhAll</code>](Main.lean#L55) | [WhittakerUniqueness](WhittakerUniqueness.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Decompositions | 3 | [Decompositions/DoubleCosetOrdering](../Decompositions/DoubleCosetOrdering.lean) → [GelfandKazhdan/BesselSupport](BesselSupport.lean) |
| Adeles | 2 | [AdelicGroups/ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) → [GelfandKazhdan/CanonicalAverage](CanonicalAverage.lean) |
| Assembly | 2 | [AnalyticHypotheses/Statement](../../Assembly/AnalyticHypotheses/Statement.lean) → [GelfandKazhdan/SphericalWhittaker](SphericalWhittaker.lean) |
| MetaplecticCover | 2 | [MetaplecticCover/SiegelCharacter](../MetaplecticCover/SiegelCharacter.lean) → [GelfandKazhdan/BesselSupport](BesselSupport.lean) |
| GeometricLemma | 1 | [GeometricLemma/SubgroupHaarMeasures](../GeometricLemma/SubgroupHaarMeasures.lean) → [GelfandKazhdan/CanonicalAverage](CanonicalAverage.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 10 | [GelfandKazhdan/BesselSupport](BesselSupport.lean) → [StrongMultiplicityOne/SphericalVectors](../../AutomorphicForms/StrongMultiplicityOne/SphericalVectors.lean) |
| LFunctions | 8 | [GelfandKazhdan/SquareIntegrableGeneric](SquareIntegrableGeneric.lean) → [LocalRankinSelberg/QuotientIntegral](../../LFunctions/LocalRankinSelberg/QuotientIntegral.lean) |
| ArtinConjecture | 7 | [GelfandKazhdan/SemidefiniteForms](SemidefiniteForms.lean) → [RankinSelbergSmoothing/UniformSupport](../../../../ArtinConjecture/GaloisFields/LFunctions/RankinSelbergSmoothing/UniformSupport.lean) |
| HeckeAlgebras | 4 | [GelfandKazhdan/SphericalWhittaker](SphericalWhittaker.lean) → [HeckePolynomials/HeckeSumIntegral](../../HeckeAlgebras/HeckePolynomials/HeckeSumIntegral.lean) |
| Assembly | 2 | [GelfandKazhdan/Main](Main.lean) → [AnalyticHypotheses/FourierJacobiUniqueness](../../Assembly/AnalyticHypotheses/FourierJacobiUniqueness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
