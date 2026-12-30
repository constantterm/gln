# Projective Space

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.ProjectiveSpace</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 2,370 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 73 def, 11 structure, 13 abbrev, 25 instance, 119 theorem.

## Reading path

One exit from this directory is [ProjPresentation](ProjPresentation.lean), imported by [AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections](../../Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveSpace/ProjPresentation](ProjPresentation.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ProjPresentation.lean](ProjPresentation.lean#L74) at line 74

~~~lean
theorem pointOfProjZero_preimage_basicOpen :
~~~

From [TwistingSheaf.lean](TwistingSheaf.lean#L585) at line 585

~~~lean
@[simp] theorem twistGradeEquiv_apply_val (π : X ⟶ Spec (.of A)) {d : ℤ} (hd : 0 ≤ d) (f : twistGrade φ π d) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>ChowDatum</code>](Basic.lean#L391) | [<code>map_eq</code>](Basic.lean#L381) | <code>Mathlib.AlgebraicGeometry.ProjectiveSpectrum.Proper</code> |
| [CechTwist.lean](CechTwist.lean) | [<code>Twist.MonExp</code>](CechTwist.lean#L27) | [<code>Twist.cochain_subsingleton_of_lt</code>](CechTwist.lean#L131) | <code>Mathlib</code> |
| [HilbertFunctor.lean](HilbertFunctor.lean) | [<code>Point</code>](HilbertFunctor.lean#L17) | [<code>Point.ext</code>](HilbertFunctor.lean#L31) | <code>Mathlib</code> |
| [LinearMap.lean](LinearMap.lean) | [<code>linForm</code>](LinearMap.lean#L23) | [<code>linMap_eq</code>](LinearMap.lean#L86) | [Basic](Basic.lean) |
| [ProjPresentation.lean](ProjPresentation.lean) | [<code>ProjPresentation</code>](ProjPresentation.lean#L20) | [<code>pointOfProjZero_preimage_basicOpen</code>](ProjPresentation.lean#L74) | [Basic](Basic.lean) |
| [CechGradedModule.lean](CechGradedModule.lean) | [<code>GradedModule</code>](CechGradedModule.lean#L18) | [<code>GradedModule.Hom.shift_toLinearMap</code>](CechGradedModule.lean#L741) | [CechTwist](CechTwist.lean) |
| [StandardCover.lean](StandardCover.lean) | [<code>stdCover</code>](StandardCover.lean#L25) | [<code>stdCoverPullback_U</code>](StandardCover.lean#L61) | [Basic](Basic.lean) |
| [TwistingSheaf.lean](TwistingSheaf.lean) | [<code>twistObj</code>](TwistingSheaf.lean#L167) | [<code>twistGradeEquiv_apply_val</code>](TwistingSheaf.lean#L585) | [StandardCover](StandardCover.lean) |
| [SectionRing.lean](SectionRing.lean) | [<code>IsSectionRing</code>](SectionRing.lean#L41) | — | [SheavesOfModules/SectionsTensorBasic](../SheavesOfModules/SectionsTensorBasic.lean) |
| [CanonicalMapToProj.lean](CanonicalMapToProj.lean) | [<code>IsCanonicalToProj</code>](CanonicalMapToProj.lean#L18) | — | [SectionRing](SectionRing.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheavesOfModules | 2 | [SheavesOfModules/PullbackMonoidalBasic](../SheavesOfModules/PullbackMonoidalBasic.lean) → [ProjectiveSpace/SectionRing](SectionRing.lean) |
| CechCohomology | 1 | [CechCohomology/OrderedAffineCover](../CechCohomology/OrderedAffineCover.lean) → [ProjectiveSpace/StandardCover](StandardCover.lean) |

## Used outside by

353 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 337 | [ProjectiveSpace/ProjPresentation](ProjPresentation.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| Functoriality | 9 | [ProjectiveSpace/Basic](Basic.lean) → [ProperBaseChange/AffineSpace](../../../../Functoriality/SmallRank/EtaleCohomology/ProperBaseChange/AffineSpace.lean) |
| Proofs | 2 | [ProjectiveSpace/Basic](Basic.lean) → [Schemes/ProjectiveImmersionFiniteFree](../../Proofs/Schemes/ProjectiveImmersionFiniteFree.lean) |
| Results | 2 | [ProjectiveSpace/TwistingSheaf](TwistingSheaf.lean) → [AbelianVarieties/FiniteOverProjectiveSpace](../../../../Results/AllFields/AbelianVarieties/FiniteOverProjectiveSpace.lean) |
| AbelianSchemes | 1 | [ProjectiveSpace/ProjPresentation](ProjPresentation.lean) → [AbelianSchemes/PolarisedAbelianScheme](../AbelianSchemes/PolarisedAbelianScheme.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
