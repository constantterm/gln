# Split Place Spherical

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SplitPlaceSpherical</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,149 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 93 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SplitPlaceSpherical/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L61) at line 61

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.Sy3.comparisonCompactOfUnimodular_holds : ArtinGalois.AutomorphicHeckeAnalysis.Sy3.ComparisonCompactOfUnimodular := by
~~~

From [HeckeIdentity.lean](HeckeIdentity.lean#L34) at line 34

~~~lean
theorem hecke_cl (g : GlobalChoices k) (w : RamanujanSelberg.Pl k) (hw : conjOf w ≠ w) (t : RamanujanSelberg.G k N)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugationValuation.lean](ConjugationValuation.lean) | [<code>l0</code>](ConjugationValuation.lean#L33) | [<code>valued_conjEquiv_symm</code>](ConjugationValuation.lean#L104) | [ThetaSpectralDecomposition/LocalComponentsAction](../../AutomorphicForms/ThetaSpectralDecomposition/LocalComponentsAction.lean) |
| [LocalAction.lean](LocalAction.lean) | [<code>io</code>](LocalAction.lean#L46) | [<code>localComponent_conjOf_act</code>](LocalAction.lean#L89) | [ConjugationValuation](ConjugationValuation.lean) |
| [DiagonalTranslation.lean](DiagonalTranslation.lean) | — | [<code>exists_diagonal_bar_invariant_translation</code>](DiagonalTranslation.lean#L74) | [LocalAction](LocalAction.lean) |
| [SatakeTransport.lean](SatakeTransport.lean) | — | [<code>lam_eq</code>](SatakeTransport.lean#L42) | [DiagonalTranslation](DiagonalTranslation.lean) |
| [CentralTwist.lean](CentralTwist.lean) | [<code>two</code>](CentralTwist.lean#L17) | [<code>inS_scalar_mul</code>](CentralTwist.lean#L116) | [SatakeTransport](SatakeTransport.lean) |
| [SphericalUnit.lean](SphericalUnit.lean) | — | [<code>sphericalUnit_spec</code>](SphericalUnit.lean#L12) | [CentralTwist](CentralTwist.lean) |
| [ConjugationNorm.lean](ConjugationNorm.lean) | — | [<code>norm_conjEquiv_symm</code>](ConjugationNorm.lean#L78) | [SphericalUnit](SphericalUnit.lean) |
| [AdelicBounds.lean](AdelicBounds.lean) | — | [<code>adelicBounds_of_splitLocalBounds</code>](AdelicBounds.lean#L36) | [ConjugationNorm](ConjugationNorm.lean) |
| [CompactInvariance.lean](CompactInvariance.lean) | [<code>blk</code>](CompactInvariance.lean#L16) | [<code>trans_cl</code>](CompactInvariance.lean#L63) | [AdelicBounds](AdelicBounds.lean) |
| [HeckeSumTransport.lean](HeckeSumTransport.lean) | — | [<code>orbit_sum</code>](HeckeSumTransport.lean#L43) | [CompactInvariance](CompactInvariance.lean) |
| [HeckeIdentity.lean](HeckeIdentity.lean) | [<code>Inv2</code>](HeckeIdentity.lean#L18) | [<code>hecke_cl</code>](HeckeIdentity.lean#L34) | [HeckeSumTransport](HeckeSumTransport.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sy3.comparisonCompactOfUnimodular_holds</code>](Main.lean#L61) | [HeckeIdentity](HeckeIdentity.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [ThetaSpectralDecomposition/ConstantTerms](../../AutomorphicForms/ThetaSpectralDecomposition/ConstantTerms.lean) → [SplitPlaceSpherical/ConjugationValuation](ConjugationValuation.lean) |
| Statements | 2 | [TestFunctions/CosetRepresentatives](../../Statements/TestFunctions/CosetRepresentatives.lean) → [SplitPlaceSpherical/Main](Main.lean) |
| Adeles | 1 | [Conjugation/Involution](../../Adeles/Conjugation/Involution.lean) → [SplitPlaceSpherical/ConjugationValuation](ConjugationValuation.lean) |
| HeckeAlgebras | 1 | [Spherical/SatakeTransport](../../HeckeAlgebras/Spherical/SatakeTransport.lean) → [SplitPlaceSpherical/ConjugationValuation](ConjugationValuation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SplitPlaceSpherical/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
