# Compact Group Polynomials

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>ArtinConjecture.GaloisFields.HarmonicAnalysis.CompactGroupPolynomials</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 984 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 7 instance, 15 theorem, 56 lemma.

## Reading path

One exit from this directory is [HaarProbability](HaarProbability.lean), imported by [AutomorphicForms/AutomorphicFamilies/CoefficientBounds](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/CoefficientBounds.lean). Follow that import in reverse to see the surrounding argument.

[CompactGroupPolynomials/HaarProbability](HaarProbability.lean) → [AutomorphicFamilies/CoefficientBounds](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/CoefficientBounds.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HaarProbability.lean](HaarProbability.lean#L14) at line 14

~~~lean
theorem haar_exists (n : ℕ) (sp : Prop) : ∃ μ : Measure (grp n sp), IsProbabilityMeasure μ ∧ μ.IsMulLeftInvariant := by
~~~

From [SupNormBound.lean](SupNormBound.lean#L27) at line 27

~~~lean
theorem sup_gen (hAx : B.toPlaces.HasBoundedNormMultiplicity) (hp : ∀ v, IsProbabilityMeasure (W.hμ v))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductBasisSupBound.lean](ProductBasisSupBound.lean) | [<code>ProductBasisFunction</code>](ProductBasisSupBound.lean#L14) | [<code>norm_sq_le_integral_mul_sum_productBasis</code>](ProductBasisSupBound.lean#L38) | <code>Mathlib</code> |
| [CoordinateMonomials.lean](CoordinateMonomials.lean) | [<code>EntryConjugateIndex</code>](CoordinateMonomials.lean#L11) | [<code>Deg_eq</code>](CoordinateMonomials.lean#L87) | [MeanValueTheory/Balance](../../Statements/MeanValueTheory/Balance.lean) |
| [LocalSumsProductBound.lean](LocalSumsProductBound.lean) | [<code>PowerQuarterSeries</code>](LocalSumsProductBound.lean#L8) | [<code>prod_bound</code>](LocalSumsProductBound.lean#L78) | [ProductBasisSupBound](ProductBasisSupBound.lean) |
| [PlaceCount.lean](PlaceCount.lean) | [<code>p1</code>](PlaceCount.lean#L42) | [<code>places_finite</code>](PlaceCount.lean#L84) | [LocalSumsProductBound](LocalSumsProductBound.lean) |
| [Continuity.lean](Continuity.lean) | [<code>conjugateEntryIndex</code>](Continuity.lean#L12) | [<code>continuous_of_mem_polynomialSpace</code>](Continuity.lean#L106) | [CoordinateMonomials](CoordinateMonomials.lean) |
| [Grading.lean](Grading.lean) | [<code>BoundedExponentMonomials</code>](Grading.lean#L17) | [<code>graded</code>](Grading.lean#L47) | [Continuity](Continuity.lean) |
| [LocalCoordinate.lean](LocalCoordinate.lean) | [<code>grpBorelF</code>](LocalCoordinate.lean#L9) | [<code>xl_mem_PS</code>](LocalCoordinate.lean#L69) | [Grading](Grading.lean) |
| [ProductSpan.lean](ProductSpan.lean) | — | [<code>cast_eval</code>](ProductSpan.lean#L55) | [LocalCoordinate](LocalCoordinate.lean) |
| [BoundedLengthReduction.lean](BoundedLengthReduction.lean) | [<code>BoundedLengthMultiIndices</code>](BoundedLengthReduction.lean#L11) | [<code>exists_span_productBasis_of_boundedLength</code>](BoundedLengthReduction.lean#L33) | [ProductSpan](ProductSpan.lean) |
| [SupNormBound.lean](SupNormBound.lean) | — | [<code>sup_gen</code>](SupNormBound.lean#L27) | [BoundedLengthReduction](BoundedLengthReduction.lean) |
| [HaarProbability.lean](HaarProbability.lean) | [<code>grpBorelA</code>](HaarProbability.lean#L9) | [<code>haar_exists</code>](HaarProbability.lean#L14) | [PrimeRankTowers/GammaData](../../Assembly/PrimeRankTowers/GammaData.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>compactGroupMomentBoundsOfClauses_holds</code>](Conclusion.lean#L9) | [GaussianMoments/Statement](../../Analysis/GaussianMoments/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.PW.supNormBoundClause_holds</code>](Main.lean#L36) | [HaarProbability](HaarProbability.lean) |
| [MeanConclusion.lean](MeanConclusion.lean) | — | [<code>compactGroupLemmaOfMoments_holds</code>](MeanConclusion.lean#L15) | [Main](Main.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 3 | [GaussianMoments/Assembly](../../Analysis/GaussianMoments/Assembly.lean) → [CompactGroupPolynomials/MeanConclusion](MeanConclusion.lean) |
| CauchySchwarzBound | 2 | [CauchySchwarzBound/LocalToGlobal](../CauchySchwarzBound/LocalToGlobal.lean) → [CompactGroupPolynomials/MeanConclusion](MeanConclusion.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CompactGroupPolynomials/SupNormBound](SupNormBound.lean) |
| LocalMoments | 2 | [LocalMoments/Main](../LocalMoments/Main.lean) → [CompactGroupPolynomials/MeanConclusion](MeanConclusion.lean) |
| RepresentationTheory | 2 | [ClassFunctionDegree/CompactnessAndTorus](../../RepresentationTheory/ClassFunctionDegree/CompactnessAndTorus.lean) → [CompactGroupPolynomials/HaarProbability](HaarProbability.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 4 | [CompactGroupPolynomials/MeanConclusion](MeanConclusion.lean) → [VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) |
| SolubleLayers | 2 | [CompactGroupPolynomials/HaarProbability](HaarProbability.lean) → [AutomorphicFamilies/CoefficientBounds](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/CoefficientBounds.lean) |
| TraceFormula | 2 | [CompactGroupPolynomials/Main](Main.lean) → [SpectralCutoff/Mass](../../TraceFormula/SpectralCutoff/Mass.lean) |
| LieTheory | 1 | [CompactGroupPolynomials/LocalCoordinate](LocalCoordinate.lean) → [WeylIntegrationSymplectic/WeightFiltration](../../LieTheory/WeylIntegrationSymplectic/WeightFiltration.lean) |
| LocalMoments | 1 | [CompactGroupPolynomials/Main](Main.lean) → [LocalMoments/ProbabilityMeasure](../LocalMoments/ProbabilityMeasure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
