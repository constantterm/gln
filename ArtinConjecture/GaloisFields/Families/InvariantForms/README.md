# Invariant Forms

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.InvariantForms</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,742 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 101 theorem, 11 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[InvariantForms/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem ArtinGalois.Fam.invariantForms_simple_good_holds : ArtinGalois.Fam.SimplePointsOfStrongMultiplicityOne := fun _ _ hL _ _ _ _ C hC =>
~~~

From [SignTransport.lean](SignTransport.lean#L36) at line 36

~~~lean
lemma sign_of (hS : SgnCmp) (hF : ∀ (B : Base) (D : Datum B), ArtinGalois.CuspidalCohomologyInputs.GaloisSignOnCohomology D) : H0_sign := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BurnsideSymmetricFunctions.lean](BurnsideSymmetricFunctions.lean) | — | [<code>esymm_top</code>](BurnsideSymmetricFunctions.lean#L182) | <code>Mathlib.RingTheory.SimpleModule.Basic</code> |
| [GaloisAction.lean](GaloisAction.lean) | [<code>gO</code>](GaloisAction.lean#L35) | [<code>actRel_heckeGaloisAction</code>](GaloisAction.lean#L219) | [BurnsideSymmetricFunctions](BurnsideSymmetricFunctions.lean) |
| [CohomologyAtPoint.lean](CohomologyAtPoint.lean) | [<code>Zn</code>](CohomologyAtPoint.lean#L16) | [<code>occurs_comp_heckeGaloisAction</code>](CohomologyAtPoint.lean#L253) | [GaloisAction](GaloisAction.lean) |
| [InvariantPoints.lean](InvariantPoints.lean) | [<code>evV</code>](InvariantPoints.lean#L15) | [<code>inv_of_point</code>](InvariantPoints.lean#L153) | [CohomologyAtPoint](CohomologyAtPoint.lean) |
| [GoodPointsCuspidal.lean](GoodPointsCuspidal.lean) | — | [<code>good_form</code>](GoodPointsCuspidal.lean#L72) | [InvariantPoints](InvariantPoints.lean) |
| [SimpleUnobstructed.lean](SimpleUnobstructed.lean) | [<code>GEs</code>](SimpleUnobstructed.lean#L18) | [<code>unobstructed_of_invariant_form</code>](SimpleUnobstructed.lean#L87) | [InvariantPoints](InvariantPoints.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.invariantForms_simple_good_holds</code>](Main.lean#L8) | [SimpleUnobstructed](SimpleUnobstructed.lean) |
| [WeilDeligneDuals.lean](WeilDeligneDuals.lean) | [<code>dual</code>](WeilDeligneDuals.lean#L40) | [<code>iso_refl</code>](WeilDeligneDuals.lean#L150) | [FamilyHypotheses/HypothesisImplications](../../Statements/FamilyHypotheses/HypothesisImplications.lean) |
| [GeneralizedEigenvectors.lean](GeneralizedEigenvectors.lean) | [<code>geSub</code>](GeneralizedEigenvectors.lean#L40) | [<code>powBy</code>](GeneralizedEigenvectors.lean#L33) | [FamilyHypotheses/HypothesisReductions](../../Statements/FamilyHypotheses/HypothesisReductions.lean) |
| [ToralFromLocalComponents.lean](ToralFromLocalComponents.lean) | — | [<code>toral_of</code>](ToralFromLocalComponents.lean#L98) | [WeilDeligneDuals](WeilDeligneDuals.lean) |
| [TensorCoordinates.lean](TensorCoordinates.lean) | [<code>co</code>](TensorCoordinates.lean#L13) | [<code>isGalois_of</code>](TensorCoordinates.lean#L78) | [GeneralizedEigenvectors](GeneralizedEigenvectors.lean) |
| [ToralParameter.lean](ToralParameter.lean) | — | [<code>ArtinGalois.Fam.h0_toral_N2_holds</code>](ToralParameter.lean#L3) | [ToralFromLocalComponents](ToralFromLocalComponents.lean) |
| [SignTransport.lean](SignTransport.lean) | — | [<code>sign_of</code>](SignTransport.lean#L36) | [TensorCoordinates](TensorCoordinates.lean) |
| [Sign.lean](Sign.lean) | — | [<code>h0_sign_N2_holds</code>](Sign.lean#L6) | [SignTransport](SignTransport.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 11 | [Families/GoodPoints](../../Statements/Families/GoodPoints.lean) → [InvariantForms/Main](Main.lean) |
| Functoriality | 2 | [DefiniteUnitaryGroups/EmbeddingsAndPlaces](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/EmbeddingsAndPlaces.lean) → [InvariantForms/GoodPointsCuspidal](GoodPointsCuspidal.lean) |
| EigenSystemBounds | 1 | [EigenSystemBounds/FiniteSystems](../EigenSystemBounds/FiniteSystems.lean) → [InvariantForms/CohomologyAtPoint](CohomologyAtPoint.lean) |
| EisensteinPoints | 1 | [EisensteinPoints/OccurringValuesIntegral](../EisensteinPoints/OccurringValuesIntegral.lean) → [InvariantForms/GeneralizedEigenvectors](GeneralizedEigenvectors.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [InvariantForms/ToralFromLocalComponents](ToralFromLocalComponents.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 12 | [InvariantForms/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| HeckeAlgebras | 3 | [InvariantForms/GoodPointsCuspidal](GoodPointsCuspidal.lean) → [SelectedVectors/ScalarsOnClasses](../../HeckeAlgebras/SelectedVectors/ScalarsOnClasses.lean) |
| SignComparison | 3 | [InvariantForms/InvariantPoints](InvariantPoints.lean) → [SignComparison/InvariantEigenspace](../SignComparison/InvariantEigenspace.lean) |
| BaseChangeMap | 2 | [InvariantForms/GoodPointsCuspidal](GoodPointsCuspidal.lean) → [BaseChangeMap/FiniteOrderCharacters](../BaseChangeMap/FiniteOrderCharacters.lean) |
| CohomologyComparison | 2 | [InvariantForms/GaloisAction](GaloisAction.lean) → [CohomologyComparison/GaloisInverse](../CohomologyComparison/GaloisInverse.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
