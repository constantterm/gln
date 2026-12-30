# Strip Identity

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.StripIdentity</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 755 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 instance, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[StripIdentity/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.StripIdentityTemperedGeneric.xStripId9c_holds : ArtinGalois.AutomorphicHeckeAnalysis.StripIdentityTemperedGeneric.XStripId9c := by
~~~

From [UnramifiedGamma.lean](UnramifiedGamma.lean#L8) at line 8

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.StripIdentityDualRank.xStripId9b_holds : ArtinGalois.AutomorphicHeckeAnalysis.StripIdentityDualRank.XStripId9b := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharpolyRoots.lean](CharpolyRoots.lean) | — | [<code>prod_roots</code>](CharpolyRoots.lean#L86) | [LocalMeans/StripIdentity](../../Statements/LocalMeans/StripIdentity.lean) |
| [Measurability.lean](Measurability.lean) | [<code>cnt</code>](Measurability.lean#L29) | [<code>f_meas</code>](Measurability.lean#L92) | [CharpolyRoots](CharpolyRoots.lean) |
| [LocalRatio.lean](LocalRatio.lean) | — | [<code>ratio_inert</code>](LocalRatio.lean#L61) | [Measurability](Measurability.lean) |
| [FromRootBounds.lean](FromRootBounds.lean) | — | [<code>strip_body</code>](FromRootBounds.lean#L14) | [LocalRatio](LocalRatio.lean) |
| [FromTemperedGeneric.lean](FromTemperedGeneric.lean) | — | [<code>strip_body</code>](FromTemperedGeneric.lean#L16) | [LocalRatio](LocalRatio.lean) |
| [UnramifiedGamma.lean](UnramifiedGamma.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.StripIdentityDualRank.xStripId9b_holds</code>](UnramifiedGamma.lean#L8) | [FromRootBounds](FromRootBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.StripIdentityTemperedGeneric.xStripId9c_holds</code>](Main.lean#L7) | [FromTemperedGeneric](FromTemperedGeneric.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [LocalMeans/StripIdentityTempered](../../Statements/LocalMeans/StripIdentityTempered.lean) → [StripIdentity/FromTemperedGeneric](FromTemperedGeneric.lean) |
| AutomorphicForms | 1 | [SystemCentralCharacter/DeterminantOne](../../AutomorphicForms/SystemCentralCharacter/DeterminantOne.lean) → [StripIdentity/LocalRatio](LocalRatio.lean) |
| EpsilonFactors | 1 | [EpsilonFactors/ContragredientParameter](../EpsilonFactors/ContragredientParameter.lean) → [StripIdentity/LocalRatio](LocalRatio.lean) |
| ExponentialSeries | 1 | [ExponentialSeries/BoundedMeasurableNorms](../ExponentialSeries/BoundedMeasurableNorms.lean) → [StripIdentity/Measurability](Measurability.lean) |
| GaloisRepresentations | 1 | [Determinants/LocalEquality](../../GaloisRepresentations/Determinants/LocalEquality.lean) → [StripIdentity/LocalRatio](LocalRatio.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [StripIdentity/UnramifiedGamma](UnramifiedGamma.lean) → [EpsilonFactors/GammaHolomorphy](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/GammaHolomorphy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
