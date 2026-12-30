# Nilpotent Thickenings

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.NilpotentThickenings</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,319 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 22 def, 3 structure, 10 abbrev, 92 theorem, 52 lemma.

## Reading path

One exit from this directory is [Isomorphism](Isomorphism.lean), imported by [AbelianVarieties/AbelianSchemes/Defs](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/Defs.lean). Follow that import in reverse to see the surrounding argument.

[NilpotentThickenings/Isomorphism](Isomorphism.lean) → [AbelianSchemes/Defs](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/Defs.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Isomorphism.lean](Isomorphism.lean#L550) at line 550

~~~lean
theorem AlgebraicGeometry.isIso_of_isPullback_of_isIso_of_isNilpotent_ker
~~~

From [Affine.lean](Affine.lean#L707) at line 707

~~~lean
theorem AlgebraicGeometry.isAffine_of_isClosedImmersion_of_isNilpotent_ker
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Affine.lean](Affine.lean) | [<code>GoodCover</code>](Affine.lean#L184) | [<code>AlgebraicGeometry.isAffine_of_isClosedImmersion_of_isNilpotent_ker</code>](Affine.lean#L707) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [Homeomorphism.lean](Homeomorphism.lean) | — | [<code>AlgebraicGeometry.isHomeomorph_of_isPullback_of_surjective_of_isNilpotent_ker</code>](Homeomorphism.lean#L53) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [SpecPushout.lean](SpecPushout.lean) | [<code>Setup</code>](SpecPushout.lean#L17) | [<code>AlgebraicGeometry.isPushout_specMap_of_isPullback_of_surjective_of_isNilpotent</code>](SpecPushout.lean#L759) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [Isomorphism.lean](Isomorphism.lean) | [<code>smulMap</code>](Isomorphism.lean#L304) | [<code>AlgebraicGeometry.isIso_of_isPullback_of_isIso_of_isNilpotent_ker</code>](Isomorphism.lean#L550) | [Homeomorphism](Homeomorphism.lean) |
| [PullbackSpecQuotient.lean](PullbackSpecQuotient.lean) | [<code>tau</code>](PullbackSpecQuotient.lean#L19) | [<code>AlgebraicGeometry.IsPullback.exists_iso_Spec_quotient_comp_morphismRestrict_eq</code>](PullbackSpecQuotient.lean#L122) | [CechCohomology/TwoAffineOpenCover](../../../Definitions/CechCohomology/TwoAffineOpenCover.lean) |
| [PullbackSectionsKernel.lean](PullbackSectionsKernel.lean) | — | [<code>AlgebraicGeometry.IsPullback.surjective_app_and_ker_app_eq_map_ker_of_isAffineOpen</code>](PullbackSectionsKernel.lean#L83) | [PullbackSpecQuotient](PullbackSpecQuotient.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 6 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [NilpotentThickenings/Affine](Affine.lean) |
| Definitions | 2 | [CechCohomology/TwoAffineOpenCover](../../../Definitions/CechCohomology/TwoAffineOpenCover.lean) → [NilpotentThickenings/PullbackSectionsKernel](PullbackSectionsKernel.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 8 | [NilpotentThickenings/PullbackSectionsKernel](PullbackSectionsKernel.lean) → [LineBundles/JacobianIsomorphismOverSquareZeroExtension](../../AbelianVarieties/LineBundles/JacobianIsomorphismOverSquareZeroExtension.lean) |
| SmallExtension | 4 | [NilpotentThickenings/PullbackSectionsKernel](PullbackSectionsKernel.lean) → [SmallExtension/PicardDeformationCocycleCohomologous](../SmallExtension/PicardDeformationCocycleCohomologous.lean) |
| Functoriality | 2 | [NilpotentThickenings/Affine](Affine.lean) → [UnitaryShimuraVariety/AbelianSchemes](../../../../../Functoriality/SmallRank/Statements/UnitaryShimuraVariety/AbelianSchemes.lean) |
| GeometricProperties | 1 | [NilpotentThickenings/Homeomorphism](Homeomorphism.lean) → [GeometricProperties/ConnectedOfSectionArtinian](../GeometricProperties/ConnectedOfSectionArtinian.lean) |
| RelativeTangentPoints | 1 | [NilpotentThickenings/Homeomorphism](Homeomorphism.lean) → [RelativeTangentPoints/ZeroSectionRigidity](../RelativeTangentPoints/ZeroSectionRigidity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
