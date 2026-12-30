# Padic Estimates

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.PadicEstimates</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 621 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 55 theorem.

## Reading path

One exit from this directory is [MatrixBinomial](MatrixBinomial.lean), imported by [PadicHodgeTheory/AxSenTate/PrincipalUnitPowers](../../PadicHodgeTheory/AxSenTate/PrincipalUnitPowers.lean). Follow that import in reverse to see the surrounding argument.

[PadicEstimates/MatrixBinomial](MatrixBinomial.lean) → [AxSenTate/PrincipalUnitPowers](../../PadicHodgeTheory/AxSenTate/PrincipalUnitPowers.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MatrixBinomial.lean](MatrixBinomial.lean#L37) at line 37

~~~lean
theorem T6_A_binom {Y : Matrix n n ℂ_[l]} {ε : ℝ} (hY : EntriesNormLe₁₆ Y ε) (h0 : 0 ≤ ε) (h1 : ε ≤ 1) (a : ℕ) :
~~~

From [MatrixPowers.lean](MatrixPowers.lean#L29) at line 29

~~~lean
theorem T6_B_Ybd {D : Matrix n n ℂ_[l]} {δ : ℝ} (h0 : 0 ≤ δ) (h1 : δ ≤ ((l : ℝ) ^ 2)⁻¹)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DifferenceOfPowers.lean](DifferenceOfPowers.lean) | — | [<code>exists_min_pow_le_abv_pow_sub_pow</code>](DifferenceOfPowers.lean#L33) | <code>Mathlib</code> |
| [IrrationalRadius.lean](IrrationalRadius.lean) | — | [<code>rpow_irr</code>](IrrationalRadius.lean#L42) | <code>Mathlib</code> |
| [FrobeniusBinomial.lean](FrobeniusBinomial.lean) | — | [<code>binom_bd</code>](FrobeniusBinomial.lean#L5) | [SenTheory/SenOperatorFamily](../../Statements/SenTheory/SenOperatorFamily.lean) |
| [MatrixInverse.lean](MatrixInverse.lean) | — | [<code>matrixLe_inv_sub_one</code>](MatrixInverse.lean#L103) | [SenTheory/SenOperatorFamily](../../Statements/SenTheory/SenOperatorFamily.lean) |
| [RelativeError.lean](RelativeError.lean) | — | [<code>rel_refl</code>](RelativeError.lean#L76) | [SenTheory/SenOperatorFamily](../../Statements/SenTheory/SenOperatorFamily.lean) |
| [PrincipalUnitPower.lean](PrincipalUnitPower.lean) | — | [<code>SnR_P_pows</code>](PrincipalUnitPower.lean#L34) | [MatrixInverse](MatrixInverse.lean) |
| [MatrixBinomial.lean](MatrixBinomial.lean) | — | [<code>T6_A_binom</code>](MatrixBinomial.lean#L37) | [Decompletion/TateUnitPowerBound](../../PadicHodgeTheory/Decompletion/TateUnitPowerBound.lean) |
| [MatrixPowers.lean](MatrixPowers.lean) | [<code>OneAddPowPrimePowSubOne</code>](MatrixPowers.lean#L9) | [<code>T6_B_Ybd</code>](MatrixPowers.lean#L29) | [MatrixBinomial](MatrixBinomial.lean) |
| [RootNearRootOfUnity.lean](RootNearRootOfUnity.lean) | [<code>A4</code>](RootNearRootOfUnity.lean#L23) | [<code>exists_root_near_rootOfUnity_near_polynomial</code>](RootNearRootOfUnity.lean#L51) | [GaussPoints/RootOnDisc](../../Valuations/GaussPoints/RootOnDisc.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [SenTheory/SenOperatorFamily](../../Statements/SenTheory/SenOperatorFamily.lean) → [PadicEstimates/FrobeniusBinomial](FrobeniusBinomial.lean) |
| Valuations | 3 | [GaussPoints/Derivation](../../Valuations/GaussPoints/Derivation.lean) → [PadicEstimates/RootNearRootOfUnity](RootNearRootOfUnity.lean) |
| FundamentalGroups | 1 | [SectionDatum/PeriodModule](../../FundamentalGroups/SectionDatum/PeriodModule.lean) → [PadicEstimates/RootNearRootOfUnity](RootNearRootOfUnity.lean) |
| PadicComplex | 1 | [PadicComplex/CyclotomicAction](../PadicComplex/CyclotomicAction.lean) → [PadicEstimates/PrincipalUnitPower](PrincipalUnitPower.lean) |
| PadicHodgeTheory | 1 | [Decompletion/TateUnitPowerBound](../../PadicHodgeTheory/Decompletion/TateUnitPowerBound.lean) → [PadicEstimates/MatrixBinomial](MatrixBinomial.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 4 | [PadicEstimates/MatrixBinomial](MatrixBinomial.lean) → [AxSenTate/PrincipalUnitPowers](../../PadicHodgeTheory/AxSenTate/PrincipalUnitPowers.lean) |
| CyclotomicTower | 2 | [PadicEstimates/FrobeniusBinomial](FrobeniusBinomial.lean) → [CyclotomicTower/Uniformizer](../CyclotomicTower/Uniformizer.lean) |
| PadicComplex | 1 | [PadicEstimates/DifferenceOfPowers](DifferenceOfPowers.lean) → [PadicComplex/RationalPolynomialRoots](../PadicComplex/RationalPolynomialRoots.lean) |
| RigidGeometry | 1 | [PadicEstimates/RootNearRootOfUnity](RootNearRootOfUnity.lean) → [LineDataEvaluation/ClassOfProduct](../../RigidGeometry/LineDataEvaluation/ClassOfProduct.lean) |
| Valuations | 1 | [PadicEstimates/IrrationalRadius](IrrationalRadius.lean) → [GaussPointsOfDiscs/NormOfProduct](../../Valuations/GaussPointsOfDiscs/NormOfProduct.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
