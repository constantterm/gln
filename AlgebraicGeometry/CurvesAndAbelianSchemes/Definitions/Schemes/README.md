# Schemes

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.Schemes</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,787 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 53 def, 2 structure, 18 abbrev, 32 instance, 98 theorem, 49 lemma.

## Reading path

One exit from this directory is [Frobenius](Frobenius.lean), imported by [AbelianVarieties/GroupSchemes/FrobeniusEndomorphism](../../../../Results/Clauses/AbelianVarieties/GroupSchemes/FrobeniusEndomorphism.lean). Follow that import in reverse to see the surrounding argument.

[Schemes/Frobenius](Frobenius.lean) → [GroupSchemes/FrobeniusEndomorphism](../../../../Results/Clauses/AbelianVarieties/GroupSchemes/FrobeniusEndomorphism.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `frobenius_apply`

In this directory, [Schemes.Frobenius](Frobenius.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : X )$

The conclusion is

$$
( X . \mathsf{frobenius} \thinspace p \thinspace n \thinspace \mathsf{hp} \thinspace \mathsf{hX} ) \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frobenius_apply
    (x : X) :
    (X.frobenius p n hp hX) x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frobenius"]
    m1["FrobeniusEndomorphism"]
    m2["Polarisation"]
    m3["Defs"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[Schemes.Frobenius](Frobenius.lean) · [GroupSchemes.FrobeniusEndomorphism](../../../../Results/Clauses/AbelianVarieties/GroupSchemes/FrobeniusEndomorphism.lean) · [GroupSchemes.Polarisation](../../../../Results/Clauses/AbelianVarieties/GroupSchemes/Polarisation.lean) · [Lefschetz.Defs](../../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalRepresentability.lean](LocalRepresentability.lean) | [<code>presheafULift</code>](LocalRepresentability.lean#L13) | [<code>isRepresentable</code>](LocalRepresentability.lean#L186) | <code>Mathlib</code> |
| [AdicThickening.lean](AdicThickening.lean) | [<code>adicThickeningBase</code>](AdicThickening.lean#L17) | [<code>adicThickeningToBase_def</code>](AdicThickening.lean#L61) | <code>Mathlib.AlgebraicGeometry.Pullbacks</code> |
| [AffineLimit.lean](AffineLimit.lean) | [<code>specOver</code>](AffineLimit.lean#L13) | — | <code>Mathlib</code> |
| [DescentAction.lean](DescentAction.lean) | [<code>DescentAction</code>](DescentAction.lean#L69) | [<code>representableBy_of_compatible</code>](DescentAction.lean#L525) | <code>Mathlib</code> |
| [FibreEndomorphism.lean](FibreEndomorphism.lean) | [<code>schemeFibreEndo</code>](FibreEndomorphism.lean#L9) | [<code>schemeFibreEndo_snd</code>](FibreEndomorphism.lean#L22) | <code>Mathlib.AlgebraicGeometry.ResidueField</code> |
| [FibreStalk.lean](FibreStalk.lean) | [<code>fiberSpecTensorIso</code>](FibreStalk.lean#L13) | [<code>fiberStalkLeg1_affineDatum</code>](FibreStalk.lean#L65) | <code>Mathlib</code> |
| [FinitelyGeneratedSubalgebra.lean](FinitelyGeneratedSubalgebra.lean) | [<code>FGSubalgebra</code>](FinitelyGeneratedSubalgebra.lean#L13) | [<code>specCone_π_comp_specOver</code>](FinitelyGeneratedSubalgebra.lean#L95) | <code>Mathlib</code> |
| [Frobenius.lean](Frobenius.lean) | [<code>powCharRingHom</code>](Frobenius.lean#L11) | [<code>relFrobenius_eq_frobenius_comp_inv</code>](Frobenius.lean#L200) | <code>Mathlib</code> |
| [SubalgebraStages.lean](SubalgebraStages.lean) | [<code>specHom</code>](SubalgebraStages.lean#L16) | [<code>isPullback_leg</code>](SubalgebraStages.lean#L150) | <code>Mathlib</code> |
| [SmoothProperCurve.lean](SmoothProperCurve.lean) | [<code>SmoothOfRelativeDimension.smooth_one</code>](SmoothProperCurve.lean#L17) | [<code>sectionBaseChange_coe_snd</code>](SmoothProperCurve.lean#L71) | [NeronModels/MappingProperty](../NeronModels/MappingProperty.lean) |
| [SubalgebraTensorStage.lean](SubalgebraTensorStage.lean) | [<code>tensorStage</code>](SubalgebraTensorStage.lean#L15) | [<code>tensorStageToColimit_zero</code>](SubalgebraTensorStage.lean#L64) | [FinitelyGeneratedSubalgebra](FinitelyGeneratedSubalgebra.lean) |
| [SmoothProperCurveFiniteMap.lean](SmoothProperCurveFiniteMap.lean) | [<code>FiniteMapData</code>](SmoothProperCurveFiniteMap.lean#L16) | [<code>levelSet_finrank_eq</code>](SmoothProperCurveFiniteMap.lean#L110) | [CechCohomology/TwoAffineOpenCover](../CechCohomology/TwoAffineOpenCover.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NeronModels | 2 | [NeronModels/MappingProperty](../NeronModels/MappingProperty.lean) → [Schemes/SmoothProperCurve](SmoothProperCurve.lean) |
| CechCohomology | 1 | [CechCohomology/TwoAffineOpenCover](../CechCohomology/TwoAffineOpenCover.lean) → [Schemes/SmoothProperCurveFiniteMap](SmoothProperCurveFiniteMap.lean) |

## Used outside by

84 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 75 | [Schemes/SmoothProperCurve](SmoothProperCurve.lean) → [RelativePicard/RepresentabilityAlgebraicallyClosed](../../Theorems/Curves/RelativePicard/RepresentabilityAlgebraicallyClosed.lean) |
| Functoriality | 4 | [Schemes/Frobenius](Frobenius.lean) → [Lefschetz/Defs](../../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/Defs.lean) |
| RelativePicard | 2 | [Schemes/LocalRepresentability](LocalRepresentability.lean) → [RelativePicard/SubfunctorGluing](../RelativePicard/SubfunctorGluing.lean) |
| Results | 2 | [Schemes/Frobenius](Frobenius.lean) → [GroupSchemes/FrobeniusEndomorphism](../../../../Results/Clauses/AbelianVarieties/GroupSchemes/FrobeniusEndomorphism.lean) |
| Reciprocity | 1 | [Schemes/Frobenius](Frobenius.lean) → [LocalTheory/PairingsIsogenyAdjoints](../../../../Reciprocity/RegularWeight/AbelianVarieties/LocalTheory/PairingsIsogenyAdjoints.lean) |
