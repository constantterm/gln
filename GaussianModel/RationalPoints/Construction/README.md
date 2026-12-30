# Construction

[Project guide](../../../README.md) · [Up to RationalPoints](../README.md)

<code>GaussianModel.RationalPoints.Construction</code>

**Scope.** 1 local files, 514 Lean files including subdirectories, 63,833 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 1,250 def, 352 structure, 4 class, 3 inductive, 181 abbrev, 123 instance, 6,766 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/RationalPoints/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Construction/Main](Main.lean) → [RationalPoints/Main](../Main.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L50) at line 50

~~~lean
theorem zerosAreIsotropic : ZerosAreIsotropic :=
~~~

From [BellInequality/GradedSheaves/Defs.lean](BellInequality/GradedSheaves/Defs.lean#L14) at line 14

~~~lean
structure Degeneration.Framed (D : Degeneration W₀ W) (𝒰 : Ultrafilter I) : Prop where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BellInequality](BellInequality/README.md) | 40 | [<code>Link.exists_graded</code>](BellInequality/GradedSheaves/Grading/Main.lean#L40) |
| [Configurations](Configurations/README.md) | 12 | [<code>det_mem_forms</code>](Configurations/Defs.lean#L48) |
| [Family](Family/README.md) | 48 | [<code>Fam.fam_const</code>](Family/Defs.lean#L306) |
| [FlatPieces](FlatPieces/README.md) | 27 | [<code>exists_flats</code>](FlatPieces/Main.lean#L35) |
| [FlatSheaf](FlatSheaf/README.md) | 111 | [<code>Stages.Limit.Gives.isFlat_of_flattens</code>](FlatSheaf/Main.lean#L36) |
| [Fourier](Fourier/README.md) | 17 | [<code>eventually_bundles</code>](Fourier/Main.lean#L119) |
| [GradedFibre](GradedFibre/README.md) | 27 | [<code>free_sup</code>](GradedFibre/Defs.lean#L127) |
| [Instability](Instability/README.md) | 12 | [<code>secondMoment_le_dist_sq</code>](Instability/CoolingProperties.lean#L193) |
| [Peeling](Peeling/README.md) | 28 | [<code>h0_pole_le</code>](Peeling/QuotientSections.lean#L127) |
| [Plane](Plane/README.md) | 24 | [<code>HasBoundedMoments.exists_flat_bounded</code>](Plane/Main.lean#L27) |
| [Poincare](Poincare/README.md) | 19 | [<code>Bell.identities</code>](Poincare/Main.lean#L100) |
| [QuadraticForms](QuadraticForms/README.md) | 10 | [<code>Positive.uniform_bound</code>](QuadraticForms/PositiveMixture.lean#L71) |
| [Reading](Reading/README.md) | 26 | [<code>exists_gradings</code>](Reading/LabelledGrading.lean#L144) |
| [RegularSheaves](RegularSheaves/README.md) | 24 | [<code>good_split</code>](RegularSheaves/Family/BoundedChains.lean#L50) |
| [Restriction](Restriction/README.md) | 17 | [<code>exists_near</code>](Restriction/DivisorIntegrals.lean#L44) |
| [Sheaf](Sheaf/README.md) | 15 | [<code>deg_pole</code>](Sheaf/SectionDegrees.lean#L110) |
| [Transport](Transport/README.md) | 56 | [<code>Splits.General.testable</code>](Transport/Testability.lean#L72) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>HasSource</code>](Main.lean#L16) | [<code>zerosAreIsotropic</code>](Main.lean#L50) | [Transport/Testability](Transport/Testability.lean) |

## Inputs from outside

122 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 48 | [Limit/Extensions](../../Foundations/Limit/Extensions.lean) → [Links/Existence](FlatPieces/Links/Existence.lean) |
| Scalars | 29 | [Scalars/Matrix](../Scalars/Matrix.lean) → [Grading/Basic](FlatSheaf/Grading/Basic.lean) |
| Elliptic | 17 | [LineBundles/Defs](../Elliptic/LineBundles/Defs.lean) → [Poincare/BellInequalityBundles](Poincare/BellInequalityBundles.lean) |
| ProfileCalculus | 10 | [ProfileCalculus/Defs](../ProfileCalculus/Defs.lean) → [Configurations/Defs](Configurations/Defs.lean) |
| Isotropic | 6 | [Isotropic/Main](../Isotropic/Main.lean) → [Construction/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Isotropic | 7 | [GradedSheaves/Defs](BellInequality/GradedSheaves/Defs.lean) → [Powers/BellProperty](../Isotropic/Powers/BellProperty.lean) |
| Main.lean | 1 | [Construction/Main](Main.lean) → [RationalPoints/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
