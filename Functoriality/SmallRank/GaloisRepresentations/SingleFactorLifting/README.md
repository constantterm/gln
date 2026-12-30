# Single Factor Lifting

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.SingleFactorLifting</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 4,876 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 10 def, 8 structure, 1 abbrev, 188 theorem, 11 lemma.

## Reading path

One exit from this directory is [ConjugationInvariance](ConjugationInvariance.lean), imported by [Assembly/TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean). Follow that import in reverse to see the surrounding argument.

[SingleFactorLifting/ConjugationInvariance](ConjugationInvariance.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConjugationInvariance.lean](ConjugationInvariance.lean#L1960) at line 1960

~~~lean
theorem bMain (c : UnitaryBaseChange.ClozelU) : B.Main := B.main X.single_factor_transfer_holds X.bHs (X.bCore c) X.bDe B.dn B.tw X.htw H.p92
~~~

From [LocalExactness.lean](LocalExactness.lean#L557) at line 557

~~~lean
theorem baseChangeForTwists_of_out (out : B.Out) : TensorProductLocalParameters.BaseChangeForTwists := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChangeOfTypes.lean](ChangeOfTypes.lean) | — | [<code>B.move</code>](ChangeOfTypes.lean#L48) | [TensorProductLifting/IrreducibleFactors](../TensorProductLifting/IrreducibleFactors.lean) |
| [Transfer.lean](Transfer.lean) | [<code>Cy</code>](Transfer.lean#L157) | [<code>B.single_factor_transfer</code>](Transfer.lean#L657) | [TensorProductLifting/Transfer](../TensorProductLifting/Transfer.lean) |
| [HarrisTrick.lean](HarrisTrick.lean) | — | [<code>B.hs</code>](HarrisTrick.lean#L641) | [TensorProductLifting/HarrisTrick](../TensorProductLifting/HarrisTrick.lean) |
| [QuadraticStep.lean](QuadraticStep.lean) | [<code>In</code>](QuadraticStep.lean#L142) | [<code>stage</code>](QuadraticStep.lean#L218) | [TensorProductLifting/PatchingBaseChanges](../TensorProductLifting/PatchingBaseChanges.lean) |
| [LocalExactness.lean](LocalExactness.lean) | [<code>DL</code>](LocalExactness.lean#L218) | [<code>baseChangeForTwists_of_out</code>](LocalExactness.lean#L557) | [QuadraticStep](QuadraticStep.lean) |
| [KillingTameCharacters.lean](KillingTameCharacters.lean) | — | [<code>B.potentiallySphericalType_holds</code>](KillingTameCharacters.lean#L291) | [LocalComponents/InertialTypes](../../AutomorphicForms/LocalComponents/InertialTypes.lean) |
| [ConjugationInvariance.lean](ConjugationInvariance.lean) | [<code>SingleFactorHypotheses</code>](ConjugationInvariance.lean#L405) | [<code>bMain</code>](ConjugationInvariance.lean#L1960) | [KillingTameCharacters](KillingTameCharacters.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorProductLifting | 11 | [TensorProductLifting/ChainOfCongruences](../TensorProductLifting/ChainOfCongruences.lean) → [SingleFactorLifting/ConjugationInvariance](ConjugationInvariance.lean) |
| AttachedRepresentations | 8 | [AttachedRepresentations/ClozelConjugation](../AttachedRepresentations/ClozelConjugation.lean) → [SingleFactorLifting/ConjugationInvariance](ConjugationInvariance.lean) |
| AutomorphicForms | 7 | [LocalComponents/InertialTypes](../../AutomorphicForms/LocalComponents/InertialTypes.lean) → [SingleFactorLifting/ConjugationInvariance](ConjugationInvariance.lean) |
| HarrisTrick | 4 | [HarrisTrick/ChebotarevElement](../HarrisTrick/ChebotarevElement.lean) → [SingleFactorLifting/ConjugationInvariance](ConjugationInvariance.lean) |
| HeckeAlgebras | 2 | [Congruences/InducedPrime](../../HeckeAlgebras/Congruences/InducedPrime.lean) → [SingleFactorLifting/LocalExactness](LocalExactness.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [SingleFactorLifting/LocalExactness](LocalExactness.lean) → [BrauerDescent/FrobeniusData](../../AutomorphicForms/BrauerDescent/FrobeniusData.lean) |
| Reciprocity | 4 | [SingleFactorLifting/QuadraticStep](QuadraticStep.lean) → [ChangeOfWeight/FrobeniusTraces](../../../../Reciprocity/RegularWeight/Families/ChangeOfWeight/FrobeniusTraces.lean) |
| TensorProductLifting | 2 | [SingleFactorLifting/ConjugationInvariance](ConjugationInvariance.lean) → [TensorProductLifting/Main](../TensorProductLifting/Main.lean) |
| Assembly | 1 | [SingleFactorLifting/ConjugationInvariance](ConjugationInvariance.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) |
| Crystallinity | 1 | [SingleFactorLifting/QuadraticStep](QuadraticStep.lean) → [Crystallinity/ResidualFields](../Crystallinity/ResidualFields.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
