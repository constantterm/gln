# Logarithmic Forms

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.LogarithmicForms</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 887 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 26 theorem.

## Reading path

One exit from this directory is [FiniteExtensionFunctionField](FiniteExtensionFunctionField.lean), imported by [Curves/MobiusCoordinate/Frobenius](../MobiusCoordinate/Frobenius.lean). Follow that import in reverse to see the surrounding argument.

[LogarithmicForms/FiniteExtensionFunctionField](FiniteExtensionFunctionField.lean) → [MobiusCoordinate/Frobenius](../MobiusCoordinate/Frobenius.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteExtensionFunctionField.lean](FiniteExtensionFunctionField.lean#L42) at line 42

~~~lean
theorem finite_algebraicClosure_of_isFunField {k L M : Type} [Field k] [Finite k] [Field L] [Field M] [Algebra k L]
~~~

From [PBasisJets.lean](PBasisJets.lean#L50) at line 50

~~~lean
theorem hCore_of_leaves (h : HCoreLeaves) : ExistsPointsOfNonspecial := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BasisModuloConstants.lean](BasisModuloConstants.lean) | — | [<code>exists_basis_modulo_constants</code>](BasisModuloConstants.lean#L7) | <code>Mathlib</code> |
| [PBasisJets.lean](PBasisJets.lean) | [<code>HCoreLeaves</code>](PBasisJets.lean#L44) | [<code>hCore_of_leaves</code>](PBasisJets.lean#L50) | [ThetaSetProper/Statements](../ThetaSetProper/Statements.lean) |
| [PointAssembly.lean](PointAssembly.lean) | — | [<code>hAsm_holds</code>](PointAssembly.lean#L74) | [ThetaSetProper/Statements](../ThetaSetProper/Statements.lean) |
| [SeparatingJets.lean](SeparatingJets.lean) | [<code>SeparatingJetCriterion</code>](SeparatingJets.lean#L10) | [<code>hCore_of_leaves2</code>](SeparatingJets.lean#L18) | [PBasisJets](PBasisJets.lean) |
| [Statement.lean](Statement.lean) | [<code>HBlockFromN</code>](Statement.lean#L8) | — | [PlaceCorrespondence/Main](../../Assembly/PlaceCorrespondence/Main.lean) |
| [ArtinRingStatements.lean](ArtinRingStatements.lean) | [<code>IsRegularFormBasis</code>](ArtinRingStatements.lean#L12) | [<code>artinRingVanishing_of_artinRingConclusion</code>](ArtinRingStatements.lean#L71) | [ThetaSetProper/ThetaNonzero](../ThetaSetProper/ThetaNonzero.lean) |
| [FiniteExtensionFunctionField.lean](FiniteExtensionFunctionField.lean) | — | [<code>finite_algebraicClosure_of_isFunField</code>](FiniteExtensionFunctionField.lean#L42) | [UnramifiedExtensions/ResidueFields](../UnramifiedExtensions/ResidueFields.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>hFin_holds</code>](Finiteness.lean#L11) | [ArtinRingStatements](ArtinRingStatements.lean) |
| [SeparatingAssembly.lean](SeparatingAssembly.lean) | — | [<code>pointsOfEvaluatedDet_holds</code>](SeparatingAssembly.lean#L10) | [ThetaSetProper/ThetaNonzeroToPoints](../ThetaSetProper/ThetaNonzeroToPoints.lean) |
| [LocalExpansions.lean](LocalExpansions.lean) | — | [<code>valuation_uniformizer_pow_mul_le_one</code>](LocalExpansions.lean#L65) | [ExactForms/PoleDivisibility](../ExactForms/PoleDivisibility.lean) |
| [RiemannRochDimension.lean](RiemannRochDimension.lean) | — | [<code>finrank_riemannRochSpace_char_smul_nonspecial</code>](RiemannRochDimension.lean#L35) | [LocalExpansions](LocalExpansions.lean) |
| [NonspecialDivisorExistence.lean](NonspecialDivisorExistence.lean) | — | [<code>existsReducedNonspecial_holds</code>](NonspecialDivisorExistence.lean#L91) | [LinearEquivalence/VanishingRiemannRochSpace](../LinearEquivalence/VanishingRiemannRochSpace.lean) |
| [LocalData.lean](LocalData.lean) | — | [<code>hDat_holds</code>](LocalData.lean#L11) | [RiemannRochDimension](RiemannRochDimension.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>partnerPlaceProperties_of_inertiaTransfer</code>](Reduction.lean#L35) | [FiniteExtensionFunctionField](FiniteExtensionFunctionField.lean) |
| [Main.lean](Main.lean) | — | [<code>hBlockFromN_holds</code>](Main.lean#L13) | [Reduction](Reduction.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 9 | [FrobeniusExistence/FiniteExtensions](../../Valuations/FrobeniusExistence/FiniteExtensions.lean) → [LogarithmicForms/Main](Main.lean) |
| ThetaSetProper | 5 | [ThetaSetProper/Statements](../ThetaSetProper/Statements.lean) → [LogarithmicForms/PBasisJets](PBasisJets.lean) |
| FieldTheory | 4 | [FunctionFieldGaloisGroup/AtAlgebraicClosure](../../FieldTheory/FunctionFieldGaloisGroup/AtAlgebraicClosure.lean) → [LogarithmicForms/Reduction](Reduction.lean) |
| Assembly | 2 | [PlaceCorrespondence/Main](../../Assembly/PlaceCorrespondence/Main.lean) → [LogarithmicForms/Reduction](Reduction.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [LogarithmicForms/NonspecialDivisorExistence](NonspecialDivisorExistence.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaSetProper | 8 | [LogarithmicForms/ArtinRingStatements](ArtinRingStatements.lean) → [ThetaSetProper/Main](../ThetaSetProper/Main.lean) |
| FrobeniusRelation | 4 | [LogarithmicForms/ArtinRingStatements](ArtinRingStatements.lean) → [FrobeniusRelation/Main](../FrobeniusRelation/Main.lean) |
| NonspecialDivisorExpansions | 3 | [LogarithmicForms/PBasisJets](PBasisJets.lean) → [NonspecialDivisorExpansions/LocalData](../NonspecialDivisorExpansions/LocalData.lean) |
| JetsAtPlace | 2 | [LogarithmicForms/PBasisJets](PBasisJets.lean) → [JetsAtPlace/PBasisCoordinates](../JetsAtPlace/PBasisCoordinates.lean) |
| Assembly | 1 | [LogarithmicForms/Main](Main.lean) → [WeakChebotarevDischarged/FromThreeHypotheses](../../Assembly/WeakChebotarevDischarged/FromThreeHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
