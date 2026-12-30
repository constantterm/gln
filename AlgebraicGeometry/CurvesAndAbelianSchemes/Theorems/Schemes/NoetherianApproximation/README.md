# Noetherian Approximation

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.NoetherianApproximation</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 4,221 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 20 def, 1 structure, 7 abbrev, 10 instance, 165 theorem, 9 lemma.

## Reading path

One exit from this directory is [DescendMorphism](DescendMorphism.lean), imported by [AbelianVarieties/GroupSchemes/Polarisation](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/Polarisation.lean). Follow that import in reverse to see the surrounding argument.

[NoetherianApproximation/DescendMorphism](DescendMorphism.lean) → [GroupSchemes/Polarisation](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/Polarisation.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DescendMorphism.lean](DescendMorphism.lean#L100) at line 100

~~~lean
theorem AlgebraicGeometry.exists_fg_subalgebra_hom_pullback_of_hom_pullback_of_locallyOfFinitePresentation
~~~

From [FinitePresentationModel.lean](FinitePresentationModel.lean#L1590) at line 1590

~~~lean
theorem AlgebraicGeometry.exists_fg_subalgebra_isPullback_of_locallyOfFinitePresentation
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpecLimitFinitelyGenerated.lean](SpecLimitFinitelyGenerated.lean) | — | [<code>AlgebraicGeometry.FGSubalgebra.nonempty_isLimit_specCone</code>](SpecLimitFinitelyGenerated.lean#L63) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [DescendMorphism.lean](DescendMorphism.lean) | — | [<code>AlgebraicGeometry.exists_fg_subalgebra_hom_pullback_of_hom_pullback_of_locallyOfFinitePresentation</code>](DescendMorphism.lean#L100) | [Morphisms/SubalgebraStagesLimit](../Morphisms/SubalgebraStagesLimit.lean) |
| [DescendMorphismEquality.lean](DescendMorphismEquality.lean) | — | [<code>AlgebraicGeometry.exists_fg_subalgebra_pullback_fst_comp_eq_of_locallyOfFiniteType</code>](DescendMorphismEquality.lean#L65) | [Morphisms/SubalgebraStagesLimit](../Morphisms/SubalgebraStagesLimit.lean) |
| [DescendFinitelyManyMorphisms.lean](DescendFinitelyManyMorphisms.lean) | — | [<code>AlgebraicGeometry.exists_fg_subalgebra_forall_hom_pullback_of_hom_pullback_of_locallyOfFinitePresentation</code>](DescendFinitelyManyMorphisms.lean#L110) | [DescendMorphism](DescendMorphism.lean) |
| [FinitePresentationModel.lean](FinitePresentationModel.lean) | [<code>Model</code>](FinitePresentationModel.lean#L1129) | [<code>AlgebraicGeometry.exists_fg_subalgebra_isPullback_of_locallyOfFinitePresentation</code>](FinitePresentationModel.lean#L1590) | [DescendMorphismEquality](DescendMorphismEquality.lean) |
| [ProperFlatModel.lean](ProperFlatModel.lean) | — | [<code>solution</code>](ProperFlatModel.lean#L178) | [FinitePresentationModel](FinitePresentationModel.lean) |
| [GeometricallyConnectedModel.lean](GeometricallyConnectedModel.lean) | [<code>TrivialIdem</code>](GeometricallyConnectedModel.lean#L29) | [<code>AlgebraicGeometry.GeometricallyConnected.exists_fg_subalgebra_of_geometricallyConnected_pullback_snd</code>](GeometricallyConnectedModel.lean#L1253) | [GlobalSections/FiniteOfProper](../GlobalSections/FiniteOfProper.lean) |
| [SmoothProjectiveModel.lean](SmoothProjectiveModel.lean) | [<code>IsModel</code>](SmoothProjectiveModel.lean#L150) | [<code>AlgebraicGeometry.exists_fg_subalgebra_isPullback_smooth_isProper_of_isClosedImmersion_proj</code>](SmoothProjectiveModel.lean#L689) | [GeometricallyConnectedModel](GeometricallyConnectedModel.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 8 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [NoetherianApproximation/DescendMorphism](DescendMorphism.lean) |
| Definitions | 7 | [Algebra/DirectLimit](../../../Definitions/Algebra/DirectLimit.lean) → [NoetherianApproximation/FinitePresentationModel](FinitePresentationModel.lean) |
| Descent | 5 | [Descent/ProperFiniteTypeModel](../Descent/ProperFiniteTypeModel.lean) → [NoetherianApproximation/ProperFlatModel](ProperFlatModel.lean) |
| Morphisms | 5 | [Morphisms/GlobalSectionsFlatBaseChange](../Morphisms/GlobalSectionsFlatBaseChange.lean) → [NoetherianApproximation/GeometricallyConnectedModel](GeometricallyConnectedModel.lean) |
| Algebra | 2 | [Subalgebras/FinitelyGeneratedRestrictScalars](../../Algebra/Subalgebras/FinitelyGeneratedRestrictScalars.lean) → [NoetherianApproximation/FinitePresentationModel](FinitePresentationModel.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [NoetherianApproximation/SmoothProjectiveModel](SmoothProjectiveModel.lean) → [GroupLawExistence/JacobianGroupLawLocusOpen](../../AbelianVarieties/GroupLawExistence/JacobianGroupLawLocusOpen.lean) |
| Functoriality | 4 | [NoetherianApproximation/DescendMorphism](DescendMorphism.lean) → [AbelianSchemes/ValuationRingHomomorphisms](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/ValuationRingHomomorphisms.lean) |
| GroupLawDescent | 4 | [NoetherianApproximation/FinitePresentationModel](FinitePresentationModel.lean) → [GroupLawDescent/JacobianAbelianSchemeFinitelyGeneratedModel](../GroupLawDescent/JacobianAbelianSchemeFinitelyGeneratedModel.lean) |
| Curves | 2 | [NoetherianApproximation/SpecLimitFinitelyGenerated](SpecLimitFinitelyGenerated.lean) → [RelativePicard/RepresentabilityReducedBase](../../Curves/RelativePicard/RepresentabilityReducedBase.lean) |
| Flatness | 2 | [NoetherianApproximation/DescendMorphism](DescendMorphism.lean) → [Flatness/FibrewiseIsomorphismLocusQuasiCompact](../Flatness/FibrewiseIsomorphismLocusQuasiCompact.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
