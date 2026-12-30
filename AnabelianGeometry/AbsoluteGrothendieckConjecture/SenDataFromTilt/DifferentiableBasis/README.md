# Differentiable Basis

[Project guide](../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.DifferentiableBasis</code>

**Scope.** 8 local files, 41 Lean files including subdirectories, 5,316 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 45 def, 2 instance, 214 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenDataFromTilt/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[DifferentiableBasis/Main](Main.lean) → [SenDataFromTilt/Theorems](../Theorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L32) at line 32

~~~lean
theorem Claim_of_parts (hp3 : 3 ≤ p) {Cb : Type} [NontriviallyNormedField Cb]
~~~

From [Frame/Main.lean](Frame/Main.lean#L79) at line 79

~~~lean
theorem existsDifferentiableBasis_of_frame (hF0 : existsIntegralFixedBasis p) (hLin : decompletionProductFamily p) (hFr : frameColumnsInvertible p)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Decompletion](Decompletion/README.md) | 7 | [<code>decompletionProductFamily_of_three_le</code>](Decompletion/Main.lean#L21) |
| [Frame](Frame/README.md) | 10 | [<code>existsDifferentiableBasis_of_frame</code>](Frame/Main.lean#L79) |
| [MatrixPower](MatrixPower/README.md) | 7 | [<code>padicIntPowLogProps_holds</code>](MatrixPower/UnitLogarithm.lean#L40) |
| [Tilt](Tilt/README.md) | 2 | [<code>sharpRoot_mul_matrix_congr_mod_p</code>](Tilt/SumsAndProducts.lean#L108) |
| [Transfer](Transfer/README.md) | 7 | [<code>untiltTransfer_of_three_le</code>](Transfer/Main.lean#L36) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>sharpRoot</code>](Statement.lean#L16) | — | [SenDataFromTilt/StepStatements](../StepStatements.lean) |
| [BasisStatement.lean](BasisStatement.lean) | [<code>isDifferentiableBasis</code>](BasisStatement.lean#L12) | — | [Statement](Statement.lean) |
| [GramBasis.lean](GramBasis.lean) | — | [<code>fixedBasisBoundedCoords_holds</code>](GramBasis.lean#L91) | [Statement](Statement.lean) |
| [ColumnMatrices.lean](ColumnMatrices.lean) | [<code>equalColumnsMatrix₂</code>](ColumnMatrices.lean#L13) | [<code>orbit_c0</code>](ColumnMatrices.lean#L59) | [GramBasis](GramBasis.lean) |
| [DerivativeFromBasis.lean](DerivativeFromBasis.lean) | — | [<code>derivativeFromDiffBasis_holds</code>](DerivativeFromBasis.lean#L28) | [ColumnMatrices](ColumnMatrices.lean) |
| [GaloisDescent.lean](GaloisDescent.lean) | [<code>mulNormalSubgroup</code>](GaloisDescent.lean#L15) | [<code>almostEtaleDescentCp_holds</code>](GaloisDescent.lean#L130) | [ColumnMatrices](ColumnMatrices.lean) |
| [Main.lean](Main.lean) | — | [<code>Claim_of_parts</code>](Main.lean#L32) | [DerivativeFromBasis](DerivativeFromBasis.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>tiltCongruentCocyclesDerivatives_of_pieces</code>](Theorem.lean#L18) | [Main](Main.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 6 | [BoundedMatrices/Descent](../../PadicPeriodAnalysis/BoundedMatrices/Descent.lean) → [DifferentiableBasis/ColumnMatrices](ColumnMatrices.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Frame/InvertibleColumns](Frame/InvertibleColumns.lean) |
| SenOperatorRankOne | 3 | [GammaModules/PowerNorm](../../SenOperatorRankOne/GammaModules/PowerNorm.lean) → [DifferentiableBasis/Main](Main.lean) |
| TateSenDescent | 2 | [TateSenDescent/Descent](../TateSenDescent/Descent.lean) → [DifferentiableBasis/Main](Main.lean) |
| AlmostSurjectiveTrace | 1 | [AlmostSurjectiveTrace/PadicComplex](../AlmostSurjectiveTrace/PadicComplex.lean) → [DifferentiableBasis/Main](Main.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 14 | [MatrixPower/UnitLogarithm](MatrixPower/UnitLogarithm.lean) → [MatrixPower/UnitLogarithm](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferentiableBasis/MatrixPower/UnitLogarithm.lean) |
| SingleWeightOne | 6 | [Decompletion/Main](Decompletion/Main.lean) → [TateBound/Frames](../../SingleWeightOne/TateBound/Frames.lean) |
| DepthTwo | 4 | [MatrixPower/Main](MatrixPower/Main.lean) → [MagnusExpansion/LogarithmStableSubspace](../../DepthTwo/MagnusExpansion/LogarithmStableSubspace.lean) |
| HodgeTateWeightsFreeProP | 3 | [DifferentiableBasis/GramBasis](GramBasis.lean) → [SenMatrix/TorsionPointEvaluation](../../HodgeTateWeightsFreeProP/SenMatrix/TorsionPointEvaluation.lean) |
| Theorems.lean | 3 | [Frame/Main](Frame/Main.lean) → [SenDataFromTilt/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
