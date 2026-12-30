# Unitary Local Factors

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.UnitaryLocalFactors</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 4,182 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 49 def, 2 structure, 7 abbrev, 4 instance, 236 theorem.

## Reading path

One exit from this directory is [FromReference](FromReference.lean), imported by [LFunctions/ShiftedNonvanishing/Main](../ShiftedNonvanishing/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryLocalFactors/FromReference](FromReference.lean) → [ShiftedNonvanishing/Main](../ShiftedNonvanishing/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FromReference.lean](FromReference.lean#L22) at line 22

~~~lean
theorem localConclusion_of_existsReference {φ : Datum σ0.S n b0} {Cand : Set (RealSubfieldPlacesOutside σ0.S)}
~~~

From [ReferenceTheorem.lean](ReferenceTheorem.lean#L23) at line 23

~~~lean
theorem exists_localPack_valid (H : Hyps) (φ : Datum σ0.S n b0) (n1 : 1 ≤ n) (hb0 : 0 ≤ b0) (hU : Unr E) (hL : Lift m σ0 ℒ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GoodPlaceRelation.lean](GoodPlaceRelation.lean) | [<code>tau</code>](GoodPlaceRelation.lean#L133) | [<code>rel_good</code>](GoodPlaceRelation.lean#L692) | [QuasiSplitUnitaryGroups/OddMatrixIdentities](../../PadicGroups/QuasiSplitUnitaryGroups/OddMatrixIdentities.lean) |
| [HermitianForms.lean](HermitianForms.lean) | [<code>tensorInnerFunctional</code>](HermitianForms.lean#L21) | [<code>whittakerModelOverPlaces_irr</code>](HermitianForms.lean#L383) | [UnitaryLift/AdelicComponents](../../AutomorphicForms/UnitaryLift/AdelicComponents.lean) |
| [LaurentPolynomialOrder.lean](LaurentPolynomialOrder.lean) | [<code>LR</code>](LaurentPolynomialOrder.lean#L12) | [<code>exists_sections_laurent_zetaIdentity</code>](LaurentPolynomialOrder.lean#L1179) | [HermitianForms](HermitianForms.lean) |
| [Statements.lean](Statements.lean) | [<code>GoodPlaceLFactorBounds</code>](Statements.lean#L15) | [<code>satakeParameterTrivialBound_holds</code>](Statements.lean#L427) | [GoodPlaceRelation](GoodPlaceRelation.lean) |
| [MonomialShift.lean](MonomialShift.lean) | [<code>UnramifiedFamilyData</code>](MonomialShift.lean#L372) | [<code>core_gen</code>](MonomialShift.lean#L754) | [Statements](Statements.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Hyps</code>](Hypotheses.lean#L10) | [<code>exists_referenceLocalPack_of_lift</code>](Hypotheses.lean#L222) | [MonomialShift](MonomialShift.lean) |
| [ReferenceChoice.lean](ReferenceChoice.lean) | [<code>SectionOrderBound</code>](ReferenceChoice.lean#L12) | [<code>exists_laurent_ne_zero_locPk</code>](ReferenceChoice.lean#L61) | [MonomialShift](MonomialShift.lean) |
| [ReferenceTheorem.lean](ReferenceTheorem.lean) | — | [<code>exists_localPack_valid</code>](ReferenceTheorem.lean#L23) | [Hypotheses](Hypotheses.lean) |
| [FromReference.lean](FromReference.lean) | [<code>ConditionalOrderBound</code>](FromReference.lean#L11) | [<code>localConclusion_of_existsReference</code>](FromReference.lean#L22) | [ReferenceChoice](ReferenceChoice.lean) |
| [Main.lean](Main.lean) | — | [<code>tPack</code>](Main.lean#L38) | [FromReference](FromReference.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 7 | [BernsteinZelevinsky/WhittakerHeredity](../../PadicGroups/BernsteinZelevinsky/WhittakerHeredity.lean) → [UnitaryLocalFactors/HermitianForms](HermitianForms.lean) |
| AutomorphicForms | 6 | [UnitaryLift/LiftStatements](../../AutomorphicForms/UnitaryLift/LiftStatements.lean) → [UnitaryLocalFactors/Hypotheses](Hypotheses.lean) |
| LocalZetaIntegrals | 2 | [LocalZetaIntegrals/LaurentPolynomials](../LocalZetaIntegrals/LaurentPolynomials.lean) → [UnitaryLocalFactors/MonomialShift](MonomialShift.lean) |
| UnitarySections | 2 | [UnitarySections/Admissibility](../UnitarySections/Admissibility.lean) → [UnitaryLocalFactors/MonomialShift](MonomialShift.lean) |
| UnitaryZetaIntegrals | 2 | [UnitaryZetaIntegrals/Statements02](../UnitaryZetaIntegrals/Statements02.lean) → [UnitaryLocalFactors/GoodPlaceRelation](GoodPlaceRelation.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShiftedNonvanishing | 6 | [UnitaryLocalFactors/FromReference](FromReference.lean) → [ShiftedNonvanishing/Main](../ShiftedNonvanishing/Main.lean) |
| AutomorphicForms | 3 | [UnitaryLocalFactors/Main](Main.lean) → [UnitaryLift/Main](../../AutomorphicForms/UnitaryLift/Main.lean) |
| UnitaryConverse | 2 | [UnitaryLocalFactors/FromReference](FromReference.lean) → [UnitaryConverse/IrreducibleWhittakerModels](../UnitaryConverse/IrreducibleWhittakerModels.lean) |
| UnitaryUnfolding | 1 | [UnitaryLocalFactors/GoodPlaceRelation](GoodPlaceRelation.lean) → [UnitaryUnfolding/ReductionToPureSections](../UnitaryUnfolding/ReductionToPureSections.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
