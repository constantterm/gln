# Characteristic P

[Project guide](../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.CharacteristicP</code>

**Scope.** 11 local files, 24 Lean files including subdirectories, 4,188 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 39 def, 1 abbrev, 1 instance, 185 theorem.

## Reading path

One exit from this directory is [Theorem](Theorem.lean), imported by [AbsoluteGrothendieckConjecture/SenDataFromTilt/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[CharacteristicP/Theorem](Theorem.lean) → [SenDataFromTilt/Theorems](../Theorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Theorem.lean](Theorem.lean#L14) at line 14

~~~lean
theorem charP_tilt_descent_basis : CharPNormalCosetFamily := by
~~~

From [Decompletion/Main.lean](Decompletion/Main.lean#L35) at line 35

~~~lean
theorem ln_lin (hp3 : 3 ≤ p) (TD : CyclotomicTiltData p Cb) (hEm : normFieldLevelProps p TD)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Decompletion](Decompletion/README.md) | 13 | [<code>ln_lin</code>](Decompletion/Main.lean#L35) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>cyclotomicCharPadicInt₂</code>](Statement.lean#L12) | — | [SenData/Defs](../SenData/Defs.lean) |
| [FieldDecomposition.lean](FieldDecomposition.lean) | [<code>normFieldLevelSubfield</code>](FieldDecomposition.lean#L77) | [<code>normFieldDecomposition_of_laurentUnionDense</code>](FieldDecomposition.lean#L600) | [Statement](Statement.lean) |
| [FrobeniusPowerIdentity.lean](FrobeniusPowerIdentity.lean) | — | [<code>charPIterateSubOne_holds</code>](FrobeniusPowerIdentity.lean#L31) | [Statement](Statement.lean) |
| [GaloisDescent.lean](GaloisDescent.lean) | — | [<code>tiltAlmostEtaleDescent_holds</code>](GaloisDescent.lean#L112) | [Statement](Statement.lean) |
| [LaurentFields.lean](LaurentFields.lean) | [<code>isUniformizerLaurentPoly</code>](LaurentFields.lean#L207) | [<code>normFieldLevelProps_holds</code>](LaurentFields.lean#L529) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | [<code>approxStabilizer</code>](Main.lean#L26) | [<code>exists_tilt_invertible_nullCol_base_change</code>](Main.lean#L54) | [Statement](Statement.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | [<code>baseGaloisGroupTotallyDisconnected</code>](OpenSubgroups.lean#L12) | [<code>existsGammaOfLevel_holds</code>](OpenSubgroups.lean#L83) | [Statement](Statement.lean) |
| [TraceFormBasis.lean](TraceFormBasis.lean) | [<code>translatesVector</code>](TraceFormBasis.lean#L15) | [<code>tiltAlmostOrthonormalBasis_holds</code>](TraceFormBasis.lean#L370) | [Statement](Statement.lean) |
| [TateSenConditions.lean](TateSenConditions.lean) | [<code>kerChiFixedTiltField</code>](TateSenConditions.lean#L14) | [<code>dc_T23</code>](TateSenConditions.lean#L124) | [FieldDecomposition](FieldDecomposition.lean) |
| [LaurentDensity.lean](LaurentDensity.lean) | [<code>normFieldLevelUnion</code>](LaurentDensity.lean#L14) | [<code>gammaActionOnNormField_holds</code>](LaurentDensity.lean#L89) | [LaurentFields](LaurentFields.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>charP_tilt_descent_basis</code>](Theorem.lean#L14) | [LaurentDensity](LaurentDensity.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 3 | [BoundedMatrices/Descent](../../PadicPeriodAnalysis/BoundedMatrices/Descent.lean) → [CharacteristicP/GaloisDescent](GaloisDescent.lean) |
| AlmostSurjectiveTrace | 2 | [AlmostSurjectiveTrace/Tilt](../AlmostSurjectiveTrace/Tilt.lean) → [CharacteristicP/GaloisDescent](GaloisDescent.lean) |
| CyclotomicKernelFixedField | 2 | [CyclotomicKernelFixedField/Main](../CyclotomicKernelFixedField/Main.lean) → [CharacteristicP/FieldDecomposition](FieldDecomposition.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CharacteristicP/TraceFormBasis](TraceFormBasis.lean) |
| TateDecomposition | 2 | [TateDecomposition/ChangeOfBasis](../../TateDecomposition/ChangeOfBasis.lean) → [CharacteristicP/FieldDecomposition](FieldDecomposition.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 10 | [CharacteristicP/Theorem](Theorem.lean) → [CharacteristicP/Theorem](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataFromTilt/CharacteristicP/Theorem.lean) |
| DifferentiableBasis | 1 | [CharacteristicP/GaloisDescent](GaloisDescent.lean) → [DifferentiableBasis/GaloisDescent](../DifferentiableBasis/GaloisDescent.lean) |
| SenOperatorSurfaceGroup | 1 | [CharacteristicP/OpenSubgroups](OpenSubgroups.lean) → [FreeCover/SpecialLiftConjugates](../../SenOperatorSurfaceGroup/FreeCover/SpecialLiftConjugates.lean) |
| SingleWeightOne | 1 | [CharacteristicP/Theorem](Theorem.lean) → [TateBound/Frames](../../SingleWeightOne/TateBound/Frames.lean) |
| Theorems.lean | 1 | [CharacteristicP/Theorem](Theorem.lean) → [SenDataFromTilt/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
