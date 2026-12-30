# Line Bundles

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.LineBundles</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,145 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 11 def, 13 abbrev, 75 theorem, 10 lemma.

## Reading path

One exit from this directory is [RationalPresentationsProportional](RationalPresentationsProportional.lean), imported by [SectionConjecture/Jacobians/IdealSheafIsomorphisms](../../../../../AnabelianGeometry/SectionConjecture/Jacobians/IdealSheafIsomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[LineBundles/RationalPresentationsProportional](RationalPresentationsProportional.lean) → [Jacobians/IdealSheafIsomorphisms](../../../../../AnabelianGeometry/SectionConjecture/Jacobians/IdealSheafIsomorphisms.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RationalPresentationsProportional.lean](RationalPresentationsProportional.lean#L193) at line 193

~~~lean
theorem AlgebraicGeometry.Scheme.Modules.exists_forall_eq_mul_of_presentations
~~~

From [FiniteAffineSections.lean](FiniteAffineSections.lean#L328) at line 328

~~~lean
theorem AlgebraicGeometry.Scheme.Modules.finite_sections_of_locallyTrivial
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalPresentationsProportional.lean](RationalPresentationsProportional.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.exists_forall_eq_mul_of_presentations</code>](RationalPresentationsProportional.lean#L193) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [AutomorphismLiftAlongSection.lean](AutomorphismLiftAlongSection.lean) | [<code>RR</code>](AutomorphismLiftAlongSection.lean#L22) | [<code>AlgebraicGeometry.Scheme.Modules.exists_iso_pullback_map_hom_eq_of_pullback_section_trivial</code>](AutomorphismLiftAlongSection.lean#L208) | [RelativePicard/Functor](../../../Definitions/RelativePicard/Functor.lean) |
| [FiniteAffineSections.lean](FiniteAffineSections.lean) | [<code>LocProp</code>](FiniteAffineSections.lean#L25) | [<code>AlgebraicGeometry.Scheme.Modules.finite_sections_of_locallyTrivial</code>](FiniteAffineSections.lean#L328) | [QuasiCoherent/BasicOpenLocalization](../QuasiCoherent/BasicOpenLocalization.lean) |
| [FibreRankOne.lean](FibreRankOne.lean) | [<code>rM</code>](FibreRankOne.lean#L28) | [<code>AlgebraicGeometry.Scheme.Modules.finrank_baseChange_sections_eq_one_of_locallyTrivial</code>](FibreRankOne.lean#L382) | [FiniteAffineSections](FiniteAffineSections.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 4 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [LineBundles/RationalPresentationsProportional](RationalPresentationsProportional.lean) |
| QuasiCoherent | 2 | [QuasiCoherent/BasicOpenLocalization](../QuasiCoherent/BasicOpenLocalization.lean) → [LineBundles/FiniteAffineSections](FiniteAffineSections.lean) |
| Definitions | 1 | [RelativePicard/Functor](../../../Definitions/RelativePicard/Functor.lean) → [LineBundles/AutomorphismLiftAlongSection](AutomorphismLiftAlongSection.lean) |
| ForMathlib | 1 | [Compatibility/Declarations](../../../../../ForMathlib/Compatibility/Declarations.lean) → [LineBundles/AutomorphismLiftAlongSection](AutomorphismLiftAlongSection.lean) |
| LocallyFree | 1 | [LocallyFree/ProjectiveSections](../LocallyFree/ProjectiveSections.lean) → [LineBundles/FibreRankOne](FibreRankOne.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [LineBundles/FiniteAffineSections](FiniteAffineSections.lean) → [RelativePicard/PicardZeroSmooth](../../Curves/RelativePicard/PicardZeroSmooth.lean) |
| AbelianVarieties | 2 | [LineBundles/AutomorphismLiftAlongSection](AutomorphismLiftAlongSection.lean) → [PolarisedDescent/FaithfullyFlatDescent](../../AbelianVarieties/PolarisedDescent/FaithfullyFlatDescent.lean) |
| InvertibleSheafDescent | 2 | [LineBundles/FibreRankOne](FibreRankOne.lean) → [InvertibleSheafDescent/EffectiveOverAffine](../InvertibleSheafDescent/EffectiveOverAffine.lean) |
| TwoAffineOpenCover | 2 | [LineBundles/FibreRankOne](FibreRankOne.lean) → [TwoAffineOpenCover/InvertibleSectionsProjective](../TwoAffineOpenCover/InvertibleSectionsProjective.lean) |
| AnabelianGeometry | 1 | [LineBundles/RationalPresentationsProportional](RationalPresentationsProportional.lean) → [Jacobians/IdealSheafIsomorphisms](../../../../../AnabelianGeometry/SectionConjecture/Jacobians/IdealSheafIsomorphisms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
