# Spherical Vectors

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.SphericalVectors</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 199 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 59 def.

## Reading path

One exit from this directory is [ArchimedeanGlobal](ArchimedeanGlobal.lean), imported by [Proofs/SphericalVectors/Level](../Proofs/SphericalVectors/Level.lean). Follow that import in reverse to see the surrounding argument.

[SphericalVectors/ArchimedeanGlobal](ArchimedeanGlobal.lean) → [SphericalVectors/Level](../Proofs/SphericalVectors/Level.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ArchimedeanGlobal.lean](ArchimedeanGlobal.lean#L17) at line 17

~~~lean
def ArchimedeanWeightedMeanProperties : Prop := ∀ (k : Type) [Field k] [NumberField k] [AdeleTopologyProperties k] (𝕜 : Type) [RCLike 𝕜] (ι : Type) [Fintype ι] (A : UniformInfinitePlaces k 𝕜 ι) (n : ℕ) …
~~~

From [UnramifiedPrincipalSeries.lean](UnramifiedPrincipalSeries.lean#L14) at line 14

~~~lean
def Sph (β : Fin n → ℂ) : GL (Fin n) (v.adicCompletion k) → ℂ := Classical.epsilon fun F => IsInducedOfLevel v (List.ofFn β) 1 F ∧ F 1 = 1
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanLocal.lean](ArchimedeanLocal.lean) | [<code>bK</code>](ArchimedeanLocal.lean#L14) | — | [JacquetFunctionals/SimpleRootFunctional](../JacquetFunctionals/SimpleRootFunctional.lean) |
| [WhittakerValue.lean](WhittakerValue.lean) | [<code>PositiveRootProduct</code>](WhittakerValue.lean#L11) | — | [GammaMultiplicativity/ZariskiDensityLaurent](../GammaMultiplicativity/ZariskiDensityLaurent.lean) |
| [ArchimedeanGlobal.lean](ArchimedeanGlobal.lean) | [<code>ArchimedeanWeightedMeanProperties</code>](ArchimedeanGlobal.lean#L17) | — | [ArchimedeanLocal](ArchimedeanLocal.lean) |
| [CommonVector.lean](CommonVector.lean) | [<code>KeepsSatakeParametersAndLevels</code>](CommonVector.lean#L11) | — | [LocalIntertwining/IntertwiningOperator](../LocalIntertwining/IntertwiningOperator.lean) |
| [ComplexPlaces.lean](ComplexPlaces.lean) | [<code>IsUnitaryFixedAt₂</code>](ComplexPlaces.lean#L10) | — | [ArchimedeanGlobal](ArchimedeanGlobal.lean) |
| [UnramifiedPrincipalSeries.lean](UnramifiedPrincipalSeries.lean) | [<code>Sph</code>](UnramifiedPrincipalSeries.lean#L14) | — | [CommonVector](CommonVector.lean) |
| [InducedVectors.lean](InducedVectors.lean) | [<code>St_vec</code>](InducedVectors.lean#L11) | — | [UnramifiedPrincipalSeries](UnramifiedPrincipalSeries.lean) |
| [DegreeOneInductions.lean](DegreeOneInductions.lean) | [<code>St_hI1</code>](DegreeOneInductions.lean#L13) | — | [InducedVectors](InducedVectors.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 2 | [ArchimedeanParameters/SelfDualMeasures](../ArchimedeanParameters/SelfDualMeasures.lean) → [SphericalVectors/ArchimedeanGlobal](ArchimedeanGlobal.lean) |
| ArchimedeanRankinSelberg | 2 | [ArchimedeanRankinSelberg/IwasawaDecomposition](../ArchimedeanRankinSelberg/IwasawaDecomposition.lean) → [SphericalVectors/ArchimedeanLocal](ArchimedeanLocal.lean) |
| Background | 2 | [Background/SphericalAtRealPlace](../Background/SphericalAtRealPlace.lean) → [SphericalVectors/ArchimedeanGlobal](ArchimedeanGlobal.lean) |
| EigenvectorFromZeros | 2 | [EigenvectorFromZeros/AdelicBasics](../EigenvectorFromZeros/AdelicBasics.lean) → [SphericalVectors/ArchimedeanGlobal](ArchimedeanGlobal.lean) |
| LocalIntertwining | 2 | [LocalIntertwining/IntertwiningOperator](../LocalIntertwining/IntertwiningOperator.lean) → [SphericalVectors/CommonVector](CommonVector.lean) |

## Used outside by

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 51 | [SphericalVectors/ArchimedeanGlobal](ArchimedeanGlobal.lean) → [Archimedean/OrthogonalFixedForms](../Proofs/SphericalVectors/Archimedean/OrthogonalFixedForms.lean) |
| ClassicalMaassForms | 1 | [SphericalVectors/ArchimedeanGlobal](ArchimedeanGlobal.lean) → [ClassicalMaassForms/EigenformInfinitePlace](../ClassicalMaassForms/EigenformInfinitePlace.lean) |
| NumberFields | 1 | [SphericalVectors/ArchimedeanGlobal](ArchimedeanGlobal.lean) → [MaassNewformsLeastEigenvalue/Steps](../NumberFields/AutomorphicForms/MaassNewformsLeastEigenvalue/Steps.lean) |
| SolubleTowers | 1 | [SphericalVectors/DegreeOneInductions](DegreeOneInductions.lean) → [SolubleTowers/IsobaricSums](../SolubleTowers/IsobaricSums.lean) |
| TemperedSphericalParameters | 1 | [SphericalVectors/ArchimedeanLocal](ArchimedeanLocal.lean) → [TemperedSphericalParameters/Statement](../TemperedSphericalParameters/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
