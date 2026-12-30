# Cover Pairing

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CoverPairing</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 1,789 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[CoverPairing/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kodairaSpencerUniqueness_of_hypothesis`

In this directory, [CoverPairing.TraceFunctionalUniqueness](TraceFunctionalUniqueness.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hKsE} : \mathsf{KsE} )$

Here $\mathbf{N1}$ denotes `KodairaSpencerUniqueness`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kodairaSpencerUniqueness_of_hypothesis
    (hKsE : KsE) :
    KodairaSpencerUniqueness
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenusStatements"]
    m1["TraceFunctional<br/>Uniqueness"]
    m2["Part07"]
    m3["Main"]
    m4["BaseIndependence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Models.GenusStatements](../Models/GenusStatements.lean) · [CoverPairing.TraceFunctionalUniqueness](TraceFunctionalUniqueness.lean) · [Implications.Part07](../../Assembly/Implications/Part07.lean) · [CurveModels.Main](../../Assembly/CurveModels/Main.lean) · [Isotriviality.BaseIndependence](../Isotriviality/BaseIndependence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterProjectionVanishing.lean](CharacterProjectionVanishing.lean) | — | [<code>apply_one_eq_zero_of_character_projections</code>](CharacterProjectionVanishing.lean#L7) | <code>Mathlib</code> |
| [NormWithLatticeError.lean](NormWithLatticeError.lean) | [<code>NormBoundWithLatticeError</code>](NormWithLatticeError.lean#L7) | [<code>nrmZ_holds</code>](NormWithLatticeError.lean#L14) | <code>Mathlib</code> |
| [Part03.lean](Part03.lean) | [<code>cartierIterateAddHom</code>](Part03.lean#L25) | [<code>eps_inj</code>](Part03.lean#L86) | [CurvesAndJacobians/Part18](../../Statements/CurvesAndJacobians/Part18.lean) |
| [SemilinearSurjective.lean](SemilinearSurjective.lean) | — | [<code>semi_onto</code>](SemilinearSurjective.lean#L58) | [CurvesAndJacobians/Part18](../../Statements/CurvesAndJacobians/Part18.lean) |
| [CoverStatement.lean](CoverStatement.lean) | [<code>CoverPairingProperty</code>](CoverStatement.lean#L11) | — | [NonIsotrivialCurves/EigenfunctionDivisors](../../Statements/NonIsotrivialCurves/EigenfunctionDivisors.lean) |
| [IsotypicPartStatements.lean](IsotypicPartStatements.lean) | [<code>NVp</code>](IsotypicPartStatements.lean#L13) | — | [NonIsotrivialCurves/EigenfunctionDivisors](../../Statements/NonIsotrivialCurves/EigenfunctionDivisors.lean) |
| [PairingStatement.lean](PairingStatement.lean) | [<code>CoverPairingOnTwoCovers</code>](PairingStatement.lean#L12) | — | [NonIsotrivialCurves/EigenfunctionDivisors](../../Statements/NonIsotrivialCurves/EigenfunctionDivisors.lean) |
| [Part01.lean](Part01.lean) | [<code>CoverMapGenericPoints</code>](Part01.lean#L10) | — | [NonIsotrivialCurves/EigenfunctionDivisors](../../Statements/NonIsotrivialCurves/EigenfunctionDivisors.lean) |
| [ReductionToPairing.lean](ReductionToPairing.lean) | — | [<code>coverPairingProperty_of</code>](ReductionToPairing.lean#L25) | [PairingStatement](PairingStatement.lean) |
| [CoverAssembly.lean](CoverAssembly.lean) | — | [<code>dotProductNormCover_of_covP_nrmZ</code>](CoverAssembly.lean#L12) | [Part01](Part01.lean) |
| [PairingAssembly.lean](PairingAssembly.lean) | — | [<code>coverPairingOnTwoCovers_of</code>](PairingAssembly.lean#L21) | [Part01](Part01.lean) |
| [ReductionToCover.lean](ReductionToCover.lean) | — | [<code>fPr_of_dotProductNormCover</code>](ReductionToCover.lean#L9) | [Part01](Part01.lean) |
| [TraceFunctionalUniqueness.lean](TraceFunctionalUniqueness.lean) | — | [<code>kodairaSpencerUniqueness_of_hypothesis</code>](TraceFunctionalUniqueness.lean#L9) | [Models/GenusStatements](../Models/GenusStatements.lean) |
| [EigenformProjection.lean](EigenformProjection.lean) | — | [<code>nonzeroIsotypicCharacterExists_of</code>](EigenformProjection.lean#L74) | [ReductionToPairing](ReductionToPairing.lean) |
| [IsotypicProjector.lean](IsotypicProjector.lean) | [<code>CharacterIsotypicProjector</code>](IsotypicProjector.lean#L15) | [<code>ks_sum_smul_mul_eq_sum_mul</code>](IsotypicProjector.lean#L65) | [EigenformProjection](EigenformProjection.lean) |
| [LinearPullback.lean](LinearPullback.lean) | — | [<code>zpow_neg_one_mul_natCast_pow_field</code>](LinearPullback.lean#L55) | [IsotypicProjector](IsotypicProjector.lean) |
| [QuadraticDifferentials.lean](QuadraticDifferentials.lean) | — | [<code>mul_mem_riemannRochSpace_two_canonical</code>](QuadraticDifferentials.lean#L63) | [LinearPullback](LinearPullback.lean) |
| [PairingIdentity.lean](PairingIdentity.lean) | — | [<code>pair_core</code>](PairingIdentity.lean#L13) | [QuadraticDifferentials](QuadraticDifferentials.lean) |
| [Part04.lean](Part04.lean) | — | [<code>prB_of_dict_au0_ca0_ksE</code>](Part04.lean#L11) | [PairingIdentity](PairingIdentity.lean) |
| [Part02.lean](Part02.lean) | — | [<code>coverPairing_lemma1</code>](Part02.lean#L68) | [IsotypicPartStatements](IsotypicPartStatements.lean) |
| [CharacterPowers.lean](CharacterPowers.lean) | — | [<code>characterRootsArePowers_holds</code>](CharacterPowers.lean#L16) | [IsotypicPartStatements](IsotypicPartStatements.lean) |
| [CoverCase.lean](CoverCase.lean) | — | [<code>dotProductNormCover_of_odL_lemmas</code>](CoverCase.lean#L18) | [CharacterPowers](CharacterPowers.lean) |
| [Main.lean](Main.lean) | — | [<code>fPr_of</code>](Main.lean#L15) | [CoverCase](CoverCase.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 21 | [CurvesAndJacobians/BicanonicalFunctionals](../../Statements/CurvesAndJacobians/BicanonicalFunctionals.lean) → [CoverPairing/IsotypicPartStatements](IsotypicPartStatements.lean) |
| CoverEigenforms | 9 | [CoverEigenforms/EigenspaceCorrespondence](../CoverEigenforms/EigenspaceCorrespondence.lean) → [CoverPairing/Main](Main.lean) |
| AbelianVarieties | 4 | [MorphismMultiples/Main](../../AbelianVarieties/MorphismMultiples/Main.lean) → [CoverPairing/CoverCase](CoverCase.lean) |
| CoverOrdinarity | 4 | [CoverOrdinarity/CartierInjective](../CoverOrdinarity/CartierInjective.lean) → [CoverPairing/Main](Main.lean) |
| Algebra | 1 | [MultiplicativeMaps/ProductOfRingMaps](../../Algebra/MultiplicativeMaps/ProductOfRingMaps.lean) → [CoverPairing/SemilinearSurjective](SemilinearSurjective.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoverEigenforms | 8 | [CoverPairing/Part02](Part02.lean) → [CoverEigenforms/Main](../CoverEigenforms/Main.lean) |
| Assembly | 2 | [CoverPairing/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| CoverOrdinarity | 2 | [CoverPairing/Part01](Part01.lean) → [CoverOrdinarity/Injectivity](../CoverOrdinarity/Injectivity.lean) |
| AbelianVarieties | 1 | [CoverPairing/Part01](Part01.lean) → [MorphismMultiples/IntegerMultiples](../../AbelianVarieties/MorphismMultiples/IntegerMultiples.lean) |
| TameCoverForms | 1 | [CoverPairing/Part02](Part02.lean) → [TameCoverForms/Part02](../TameCoverForms/Part02.lean) |
