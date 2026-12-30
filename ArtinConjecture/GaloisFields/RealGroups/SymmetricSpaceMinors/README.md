# Symmetric Space Minors

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>ArtinConjecture.GaloisFields.RealGroups.SymmetricSpaceMinors</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,224 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 instance, 101 theorem.

## Reading path

One exit from this directory is [ExponentialEntryBound](ExponentialEntryBound.lean), imported by [AutomorphicForms/AutomorphicFamilies/MostowDecomposition](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/MostowDecomposition.lean). Follow that import in reverse to see the surrounding argument.

[SymmetricSpaceMinors/ExponentialEntryBound](ExponentialEntryBound.lean) → [AutomorphicFamilies/MostowDecomposition](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/MostowDecomposition.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExponentialEntryBound.lean](ExponentialEntryBound.lean#L233) at line 233

~~~lean
theorem boundAtPolarPoints_holds : BoundAtPolarPoints := by
~~~

From [CornerMinors.lean](CornerMinors.lean#L123) at line 123

~~~lean
theorem relevantOrbitMinorIndex_holds : RelevantOrbitMinorIndex := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EntireConstantOnReals.lean](EntireConstantOnReals.lean) | — | [<code>const_of_real</code>](EntireConstantOnReals.lean#L52) | <code>Mathlib</code> |
| [CornerMinors.lean](CornerMinors.lean) | [<code>lr</code>](CornerMinors.lean#L11) | [<code>relevantOrbitMinorIndex_holds</code>](CornerMinors.lean#L123) | [SymmetricSpaceMinors/QuadraticConjugation](../../Statements/SymmetricSpaceMinors/QuadraticConjugation.lean) |
| [DeterminantBound.lean](DeterminantBound.lean) | [<code>borelSpace_realOrthogonalGroup₂</code>](DeterminantBound.lean#L11) | [<code>zpow_factor_le</code>](DeterminantBound.lean#L79) | [SymmetricSpaceMinors/QuadraticConjugation](../../Statements/SymmetricSpaceMinors/QuadraticConjugation.lean) |
| [JacobiComplementaryMinor.lean](JacobiComplementaryMinor.lean) | [<code>pm</code>](JacobiComplementaryMinor.lean#L96) | [<code>one_le_re_principalMinor</code>](JacobiComplementaryMinor.lean#L182) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [MinorProductDifferentiable.lean](MinorProductDifferentiable.lean) | [<code>ee</code>](MinorProductDifferentiable.lean#L10) | [<code>differentiable_qq</code>](MinorProductDifferentiable.lean#L65) | [DeterminantBound](DeterminantBound.lean) |
| [EntryBoundByMinors.lean](EntryBoundByMinors.lean) | [<code>PrincipalMinorProduct</code>](EntryBoundByMinors.lean#L75) | [<code>entry_le</code>](EntryBoundByMinors.lean#L101) | [JacobiComplementaryMinor](JacobiComplementaryMinor.lean) |
| [DeterminantOfExponential.lean](DeterminantOfExponential.lean) | [<code>cY</code>](DeterminantOfExponential.lean#L10) | [<code>det_exp_ne</code>](DeterminantOfExponential.lean#L93) | [EntryBoundByMinors](EntryBoundByMinors.lean) |
| [UnitaryConjugationNorm.lean](UnitaryConjugationNorm.lean) | — | [<code>mnorm_conjugate_le_pow_six_mul</code>](UnitaryConjugationNorm.lean#L84) | [DeterminantOfExponential](DeterminantOfExponential.lean) |
| [MinorProductContinuous.lean](MinorProductContinuous.lean) | [<code>MinorPowerFactor</code>](MinorProductContinuous.lean#L11) | [<code>continuous_minorPowerFactor</code>](MinorProductContinuous.lean#L76) | [UnitaryConjugationNorm](UnitaryConjugationNorm.lean) |
| [ExponentialEntryBound.lean](ExponentialEntryBound.lean) | — | [<code>boundAtPolarPoints_holds</code>](ExponentialEntryBound.lean#L233) | [MinorProductContinuous](MinorProductContinuous.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SymmetricSpaceMinors/MinorProductContinuous](MinorProductContinuous.lean) |
| Statements | 4 | [SymmetricSpaceMinors/ExponentialPoints](../../Statements/SymmetricSpaceMinors/ExponentialPoints.lean) → [SymmetricSpaceMinors/ExponentialEntryBound](ExponentialEntryBound.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 4 | [SymmetricSpaceMinors/CornerMinors](CornerMinors.lean) → [IrrelevantOrbits/Stability](../../TraceFormula/IrrelevantOrbits/Stability.lean) |
| AutomorphicForms | 2 | [SymmetricSpaceMinors/DeterminantBound](DeterminantBound.lean) → [SystemExistence/ArchimedeanPiece](../../AutomorphicForms/SystemExistence/ArchimedeanPiece.lean) |
| SolubleLayers | 1 | [SymmetricSpaceMinors/ExponentialEntryBound](ExponentialEntryBound.lean) → [AutomorphicFamilies/MostowDecomposition](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/MostowDecomposition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
