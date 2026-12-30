# Rigidified Line Bundles

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.RigidifiedLineBundles</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 6,851 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 62 def, 2 structure, 34 abbrev, 10 instance, 227 theorem, 104 lemma.

## Reading path

One exit from this directory is [PicardTrivialFromPoints](PicardTrivialFromPoints.lean), imported by [AbelianVarieties/InvertibleSheaf/CubePullbackFormula](../../AbelianVarieties/InvertibleSheaf/CubePullbackFormula.lean). Follow that import in reverse to see the surrounding argument.

[RigidifiedLineBundles/PicardTrivialFromPoints](PicardTrivialFromPoints.lean) → [InvertibleSheaf/CubePullbackFormula](../../AbelianVarieties/InvertibleSheaf/CubePullbackFormula.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PicardTrivialFromPoints.lean](PicardTrivialFromPoints.lean#L1632) at line 1632

~~~lean
theorem AlgebraicGeometry.RelPicard.RigidifiedLineBundle.nonempty_iso_unit_of_forall_pullbackAlong_point
~~~

From [PicardIsomorphismFromOpenCover.lean](PicardIsomorphismFromOpenCover.lean#L820) at line 820

~~~lean
theorem AlgebraicGeometry.RelPicard.RigidifiedLineBundle.nonempty_iso_of_pullbackAlong_openCover_of_bijective_sections
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PicardCompatibleIsomorphismExists.lean](PicardCompatibleIsomorphismExists.lean) | [<code>unitModule</code>](PicardCompatibleIsomorphismExists.lean#L24) | [<code>AlgebraicGeometry.RelPicard.RigidifiedLineBundle.exists_iso_map_pullback_rigSection_comp_eq</code>](PicardCompatibleIsomorphismExists.lean#L207) | [RelativePicard/Functor](../../../Definitions/RelativePicard/Functor.lean) |
| [PicardCompatibleIsomorphismUnique.lean](PicardCompatibleIsomorphismUnique.lean) | [<code>unitModule</code>](PicardCompatibleIsomorphismUnique.lean#L25) | [<code>AlgebraicGeometry.RelPicard.RigidifiedLineBundle.iso_eq_of_map_pullback_rigSection_comp_eq</code>](PicardCompatibleIsomorphismUnique.lean#L768) | [CechCohomology/TwoAffineOpenCover](../../../Definitions/CechCohomology/TwoAffineOpenCover.lean) |
| [PicardIsomorphismFromOpenCover.lean](PicardIsomorphismFromOpenCover.lean) | [<code>RigData</code>](PicardIsomorphismFromOpenCover.lean#L291) | [<code>AlgebraicGeometry.RelPicard.RigidifiedLineBundle.nonempty_iso_of_pullbackAlong_openCover_of_bijective_sections</code>](PicardIsomorphismFromOpenCover.lean#L820) | [PicardCompatibleIsomorphismUnique](PicardCompatibleIsomorphismUnique.lean) |
| [PicardTrivialLocusFromCharts.lean](PicardTrivialLocusFromCharts.lean) | [<code>Chart</code>](PicardTrivialLocusFromCharts.lean#L58) | [<code>AlgebraicGeometry.RelPicard.RigidifiedLineBundle.exists_isClosedImmersion_iff_of_forall_affineOpens_chart</code>](PicardTrivialLocusFromCharts.lean#L342) | [PicardIsomorphismFromOpenCover](PicardIsomorphismFromOpenCover.lean) |
| [PicardTrivialFromPoints.lean](PicardTrivialFromPoints.lean) | [<code>fibreDim</code>](PicardTrivialFromPoints.lean#L46) | [<code>AlgebraicGeometry.RelPicard.RigidifiedLineBundle.nonempty_iso_unit_of_forall_pullbackAlong_point</code>](PicardTrivialFromPoints.lean#L1632) | [PicardIsomorphismFromOpenCover](PicardIsomorphismFromOpenCover.lean) |
| [PicardNoetherianModel.lean](PicardNoetherianModel.lean) | [<code>Idx</code>](PicardNoetherianModel.lean#L42) | [<code>AlgebraicGeometry.RelPicard.RigidifiedLineBundle.exists_isNoetherianRing_model_of_locIsoOnBase_unit_faces</code>](PicardNoetherianModel.lean#L1815) | [GroupLawDescent/JacobianAbelianSchemeFinitelyGeneratedModel](../GroupLawDescent/JacobianAbelianSchemeFinitelyGeneratedModel.lean) |
| [PicardTrivialLocusFinitePresentation.lean](PicardTrivialLocusFinitePresentation.lean) | [<code>Idx</code>](PicardTrivialLocusFinitePresentation.lean#L139) | [<code>solution</code>](PicardTrivialLocusFinitePresentation.lean#L1124) | [PicardTrivialLocusFromCharts](PicardTrivialLocusFromCharts.lean) |

## Inputs from outside

77 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 38 | [AlgebraicGeometry/TwoChartCechSections](../../../Definitions/AlgebraicGeometry/TwoChartCechSections.lean) → [RigidifiedLineBundles/PicardTrivialFromPoints](PicardTrivialFromPoints.lean) |
| Proofs | 7 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [RigidifiedLineBundles/PicardTrivialFromPoints](PicardTrivialFromPoints.lean) |
| AbelianVarieties | 6 | [AbelianSchemes/JacobianGeometricallyIntegral](../../AbelianVarieties/AbelianSchemes/JacobianGeometricallyIntegral.lean) → [RigidifiedLineBundles/PicardTrivialLocusFinitePresentation](PicardTrivialLocusFinitePresentation.lean) |
| GroupLawDescent | 4 | [GroupLawDescent/JacobianAbelianSchemeFinitelyGeneratedModel](../GroupLawDescent/JacobianAbelianSchemeFinitelyGeneratedModel.lean) → [RigidifiedLineBundles/PicardTrivialLocusFinitePresentation](PicardTrivialLocusFinitePresentation.lean) |
| Descent | 3 | [Descent/RigidifiedLineBundleDirectLimit](../Descent/RigidifiedLineBundleDirectLimit.lean) → [RigidifiedLineBundles/PicardTrivialLocusFinitePresentation](PicardTrivialLocusFinitePresentation.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 12 | [RigidifiedLineBundles/PicardTrivialFromPoints](PicardTrivialFromPoints.lean) → [InvertibleSheaf/CubePullbackFormula](../../AbelianVarieties/InvertibleSheaf/CubePullbackFormula.lean) |
| Curves | 3 | [RigidifiedLineBundles/PicardCompatibleIsomorphismExists](PicardCompatibleIsomorphismExists.lean) → [RelativePicard/PicardZeroZariskiSheaf](../../Curves/RelativePicard/PicardZeroZariskiSheaf.lean) |
| LocallyIsomorphicOnBase | 1 | [RigidifiedLineBundles/PicardTrivialLocusFinitePresentation](PicardTrivialLocusFinitePresentation.lean) → [LocallyIsomorphicOnBase/DescentAlongInjective](../LocallyIsomorphicOnBase/DescentAlongInjective.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
