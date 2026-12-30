# Rankin Selberg Smoothing

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.RankinSelbergSmoothing</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,013 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 69 theorem.

## Reading path

One exit from this directory is [FirstIdentity](FirstIdentity.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergSmoothing/FirstIdentity](FirstIdentity.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FirstIdentity.lean](FirstIdentity.lean#L62) at line 62

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.boxSmoothingZetaIdentityClaim_holds : ArtinGalois.EllipticWhittakerLocal.BoxSmoothingZetaIdentityClaim := by
~~~

From [IndexShift.lean](IndexShift.lean#L28) at line 28

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.jShift3_holds : ArtinGalois.EllipticWhittakerLocal.JShift3 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndexShift.lean](IndexShift.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.jShift3_holds</code>](IndexShift.lean#L28) | [RankinSelbergIntegrals/RowwiseSmoothing](../RankinSelbergIntegrals/RowwiseSmoothing.lean) |
| [UniformSupport.lean](UniformSupport.lean) | — | [<code>supp</code>](UniformSupport.lean#L61) | [RankinSelbergIntegrals/RowwiseSmoothing](../RankinSelbergIntegrals/RowwiseSmoothing.lean) |
| [FirstIdentity.lean](FirstIdentity.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.boxSmoothingZetaIdentityClaim_holds</code>](FirstIdentity.lean#L62) | [UniformSupport](UniformSupport.lean) |
| [TestFunctionAverage.lean](TestFunctionAverage.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.testAvg_holds</code>](TestFunctionAverage.lean#L256) | [LocalIdentity/LatticeAverages](../../PadicGroups/LocalIdentity/LatticeAverages.lean) |
| [BoxAverage.lean](BoxAverage.lean) | [<code>ColumnBlockSum</code>](BoxAverage.lean#L19) | [<code>fold_eq</code>](BoxAverage.lean#L133) | [LatticeAverages/IteratedIdentity](../LatticeAverages/IteratedIdentity.lean) |
| [ColumnIteration.lean](ColumnIteration.lean) | — | [<code>whittakerUnipotentIntegral_iterate_columns</code>](ColumnIteration.lean#L12) | [LatticeAverages/IteratedIdentity](../LatticeAverages/IteratedIdentity.lean) |
| [IteratedColumnAverage.lean](IteratedColumnAverage.lean) | [<code>wG</code>](IteratedColumnAverage.lean#L21) | [<code>smooth_eq</code>](IteratedColumnAverage.lean#L149) | [BoxAverage](BoxAverage.lean) |
| [InverseTranspose.lean](InverseTranspose.lean) | [<code>subIso</code>](InverseTranspose.lean#L16) | [<code>wt_mem</code>](InverseTranspose.lean#L53) | [UniformSupport](UniformSupport.lean) |
| [SecondIdentity.lean](SecondIdentity.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.boxSmoothingDualOfWhittakerStep_holds</code>](SecondIdentity.lean#L78) | [InverseTranspose](InverseTranspose.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [LocalRankinSelberg/QuotientIntegral](../../../../Functoriality/SmallRank/LFunctions/LocalRankinSelberg/QuotientIntegral.lean) → [RankinSelbergSmoothing/UniformSupport](UniformSupport.lean) |
| LatticeAverages | 3 | [LatticeAverages/WhittakerModelStable](../LatticeAverages/WhittakerModelStable.lean) → [RankinSelbergSmoothing/SecondIdentity](SecondIdentity.lean) |
| RankinSelbergIntegrals | 3 | [RankinSelbergIntegrals/RowwiseSmoothing](../RankinSelbergIntegrals/RowwiseSmoothing.lean) → [RankinSelbergSmoothing/IndexShift](IndexShift.lean) |
| PadicGroups | 2 | [LocalIdentity/LatticeAverages](../../PadicGroups/LocalIdentity/LatticeAverages.lean) → [RankinSelbergSmoothing/TestFunctionAverage](TestFunctionAverage.lean) |
| LocalFunctionalEquation | 1 | [LocalFunctionalEquation/DualZetaIntegral](../LocalFunctionalEquation/DualZetaIntegral.lean) → [RankinSelbergSmoothing/IteratedColumnAverage](IteratedColumnAverage.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [RankinSelbergSmoothing/FirstIdentity](FirstIdentity.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
| TraceFormula | 7 | [RankinSelbergSmoothing/TestFunctionAverage](TestFunctionAverage.lean) → [MixedIntegrability/TestFunction](../../TraceFormula/MixedIntegrability/TestFunction.lean) |
| PadicGroups | 4 | [RankinSelbergSmoothing/TestFunctionAverage](TestFunctionAverage.lean) → [OrbitalIntegralUnfolding/LatticeLimit](../../PadicGroups/OrbitalIntegralUnfolding/LatticeLimit.lean) |
| LatticeAverages | 1 | [RankinSelbergSmoothing/TestFunctionAverage](TestFunctionAverage.lean) → [LatticeAverages/ProperSection](../LatticeAverages/ProperSection.lean) |
| SplitMean | 1 | [RankinSelbergSmoothing/TestFunctionAverage](TestFunctionAverage.lean) → [SplitMean/TwoSidedAverage](../SplitMean/TwoSidedAverage.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
