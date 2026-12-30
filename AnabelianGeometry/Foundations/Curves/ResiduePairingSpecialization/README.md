# Residue Pairing Specialization

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ResiduePairingSpecialization</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,306 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[ResiduePairingSpecialization/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `functionsOver_mono_field`

In this directory, [ResiduePairingSpecialization.PairingRationality](PairingRationality.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace C : \mathsf{Cv} \thinspace K \thinspace \Omega \rbrace$

- $\lbrace L \thinspace L^{\prime} : \mathbf{N1} \thinspace K \thinspace \Omega \rbrace$

- $( h : L \le L^{\prime} )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `FunctionSubfieldOver`.

The conclusion is

$$
C . \mathbf{N2} \thinspace L \le C . \mathbf{N2} \thinspace L^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem functionsOver_mono_field
    {C : Cv K Ω}
    {L L' : IntermediateField K Ω}
    (h : L ≤ L') :
    C.FunctionSubfieldOver L ≤ C.FunctionSubfieldOver L'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Corollaries"]
    m1["PairingRationality"]
    m2["Supports"]
    m3["Main"]
    m4["FinitePoles"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ResiduePairingSpecialization.Corollaries](Corollaries.lean) · [ResiduePairingSpecialization.PairingRationality](PairingRationality.lean) · [ThetaRestriction.Supports](../../AbelianVarieties/ThetaRestriction/Supports.lean) · [RationalSpan.Main](../RationalSpan/Main.lean) · [ResiduePairingSpecialization.FinitePoles](FinitePoles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>AdmissiblePairingsDifferIntegrally</code>](Statement.lean#L12) | — | [CurvesAndJacobians/DerivationAtPoint](../../Statements/CurvesAndJacobians/DerivationAtPoint.lean) |
| [FromParts.lean](FromParts.lean) | — | [<code>residuePairingSpecialization_of_admissiblePairings</code>](FromParts.lean#L12) | [Statement](Statement.lean) |
| [IntegralPairing.lean](IntegralPairing.lean) | [<code>PDivisibleDivisorPairsIntegrally</code>](IntegralPairing.lean#L13) | [<code>admissiblePairingsDifferIntegrally_of_pDivisibleDivisor</code>](IntegralPairing.lean#L33) | [Statement](Statement.lean) |
| [LogarithmicDerivativeResidue.lean](LogarithmicDerivativeResidue.lean) | — | [<code>residue_mul_dlog_eq_zero_of_order_pDivisible</code>](LogarithmicDerivativeResidue.lean#L54) | [IntegralPairing](IntegralPairing.lean) |
| [DivisibleDivisorPairing.lean](DivisibleDivisorPairing.lean) | — | [<code>pDivisibleDivisorPairsIntegrally_of_cartierOperator</code>](DivisibleDivisorPairing.lean#L64) | [LogarithmicDerivativeResidue](LogarithmicDerivativeResidue.lean) |
| [AdmissibleFunctionExistence.lean](AdmissibleFunctionExistence.lean) | — | [<code>exists_admissible_function</code>](AdmissibleFunctionExistence.lean#L14) | [DivisibleDivisorPairing](DivisibleDivisorPairing.lean) |
| [Corollaries.lean](Corollaries.lean) | — | [<code>pairingAdjoint_cartier_compatible_of_specialization</code>](Corollaries.lean#L25) | [FromParts](FromParts.lean) |
| [PairingRationality.lean](PairingRationality.lean) | — | [<code>adelePairing_dlog_mem</code>](PairingRationality.lean#L36) | [Corollaries](Corollaries.lean) |
| [FinitePoles.lean](FinitePoles.lean) | [<code>AdmissibilitySpreads</code>](FinitePoles.lean#L15) | [<code>finite_poles_of_function</code>](FinitePoles.lean#L81) | [PairingRationality](PairingRationality.lean) |
| [SecondClause.lean](SecondClause.lean) | — | [<code>existsMatchedAdele_of_admissibilitySpreads</code>](SecondClause.lean#L12) | [FinitePoles](FinitePoles.lean) |
| [RationalPrincipalDivisors.lean](RationalPrincipalDivisors.lean) | — | [<code>principalDivisorsRational_holds</code>](RationalPrincipalDivisors.lean#L31) | [SecondClause](SecondClause.lean) |
| [AdmissibilitySpreading.lean](AdmissibilitySpreading.lean) | [<code>ExistsVanishingRationalFunction</code>](AdmissibilitySpreading.lean#L12) | [<code>admissibilitySpreads_of_supportValuesControlled</code>](AdmissibilitySpreading.lean#L26) | [RationalPrincipalDivisors](RationalPrincipalDivisors.lean) |
| [PrescribedVanishing.lean](PrescribedVanishing.lean) | — | [<code>existsVanishingRationalFunction_of_leR</code>](PrescribedVanishing.lean#L14) | [AdmissibilitySpreading](AdmissibilitySpreading.lean) |
| [GaloisStableSets.lean](GaloisStableSets.lean) | — | [<code>exists_finset_integral_iff_of_galoisStable</code>](GaloisStableSets.lean#L31) | [PrescribedVanishing](PrescribedVanishing.lean) |
| [AlgebraicValues.lean](AlgebraicValues.lean) | — | [<code>isAlgebraic_value_of_mem_support</code>](AlgebraicValues.lean#L92) | [GaloisStableSets](GaloisStableSets.lean) |
| [FiniteTranscendenceDegree.lean](FiniteTranscendenceDegree.lean) | [<code>SupportValuesControlledFiniteTrdeg</code>](FiniteTranscendenceDegree.lean#L30) | [<code>supportValuesControlledFiniteTrdeg_holds</code>](FiniteTranscendenceDegree.lean#L39) | [AlgebraicValues](AlgebraicValues.lean) |
| [AdmissibleForAllReductions.lean](AdmissibleForAllReductions.lean) | [<code>AdmissibilitySpreadsFiniteTrdeg</code>](AdmissibleForAllReductions.lean#L13) | [<code>residuePairingSpecialization_of_cartierOperator</code>](AdmissibleForAllReductions.lean#L184) | [FiniteTranscendenceDegree](FiniteTranscendenceDegree.lean) |
| [Main.lean](Main.lean) | — | [<code>pairingAdjoint_cartier_compatible_of_premises</code>](Main.lean#L14) | [AdmissibleForAllReductions](AdmissibleForAllReductions.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [ThetaPullback/GaloisActionValuation](../../AbelianVarieties/ThetaPullback/GaloisActionValuation.lean) → [ResiduePairingSpecialization/AlgebraicValues](AlgebraicValues.lean) |
| AdeleCorrespondence | 2 | [AdeleCorrespondence/FromParts](../AdeleCorrespondence/FromParts.lean) → [ResiduePairingSpecialization/Corollaries](Corollaries.lean) |
| CorrespondenceAdditivity | 2 | [CorrespondenceAdditivity/RegularResidues](../CorrespondenceAdditivity/RegularResidues.lean) → [ResiduePairingSpecialization/FinitePoles](FinitePoles.lean) |
| RationalDivisors | 2 | [RationalDivisors/Difference](../RationalDivisors/Difference.lean) → [ResiduePairingSpecialization/FinitePoles](FinitePoles.lean) |
| ResidueTheorem | 2 | [ResidueTheorem/KaehlerFormDivisor](../ResidueTheorem/KaehlerFormDivisor.lean) → [ResiduePairingSpecialization/AdmissibleFunctionExistence](AdmissibleFunctionExistence.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CorrespondenceAdditivity | 2 | [ResiduePairingSpecialization/Main](Main.lean) → [CorrespondenceAdditivity/ConstantDivisorPairing](../CorrespondenceAdditivity/ConstantDivisorPairing.lean) |
| AdeleCorrespondence | 1 | [ResiduePairingSpecialization/Main](Main.lean) → [AdeleCorrespondence/Linearity](../AdeleCorrespondence/Linearity.lean) |
| Assembly | 1 | [ResiduePairingSpecialization/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| RepartitionIdentity | 1 | [ResiduePairingSpecialization/RationalPrincipalDivisors](RationalPrincipalDivisors.lean) → [RepartitionIdentity/LocalCase](../RepartitionIdentity/LocalCase.lean) |
