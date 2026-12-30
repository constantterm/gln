# Density One Places

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DensityOnePlaces</code>

**Scope.** 3 local files, 29 Lean files including subdirectories, 2,122 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 26 def, 81 theorem.

## Reading path

One exit from this directory is [RestrictionField/Places](RestrictionField/Places.lean), imported by [PuncturedLine/Curves/QuotientField](../PuncturedLine/Curves/QuotientField.lean). Follow that import in reverse to see the surrounding argument.

[RestrictionField/Places](RestrictionField/Places.lean) → [Curves/QuotientField](../PuncturedLine/Curves/QuotientField.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [RestrictionField/Places.lean](RestrictionField/Places.lean#L10) at line 10

~~~lean
theorem restrictionField_places_trivial_stabilizer {p : ℕ} [Fact p.Prime] {M : Type} [Field M] [Algebra (RatFunc (Qb p)) M]
~~~

From [RestrictionField/PlaceStabilizerGenerator.lean](RestrictionField/PlaceStabilizerGenerator.lean#L51) at line 51

~~~lean
theorem qc_img (hc : Continuous π) (hε : ProfiniteSurfaceGroupLocal.IsCompatiblePrimitiveRootSystem₃ ε) (hγ : Ine V O γ)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Eigenforms](Eigenforms/README.md) | 5 | [<code>padicRestrictionKerMap_injective</code>](Eigenforms/RestrictionKernel.lean#L56) |
| [FrobeniusDensity](FrobeniusDensity/README.md) | 4 | [<code>dn_main</code>](FrobeniusDensity/Main.lean#L48) |
| [Gluing](Gluing/README.md) | 2 | [<code>gl_main</code>](Gluing/Main.lean#L9) |
| [LocalToGlobal](LocalToGlobal/README.md) | 2 | [<code>exactPointFromLevels_of_coprime</code>](LocalToGlobal/CoprimeLevels.lean#L69) |
| [MarkedRestriction](MarkedRestriction/README.md) | 1 | [<code>gm_main</code>](MarkedRestriction/Main.lean#L70) |
| [RestrictionField](RestrictionField/README.md) | 3 | [<code>restrictionField_places_trivial_stabilizer</code>](RestrictionField/Places.lean#L10) |
| [RootsOfUnitySystem](RootsOfUnitySystem/README.md) | 2 | [<code>uniform_rootsOfUnitySystem</code>](RootsOfUnitySystem/Main.lean#L68) |
| [Twist](Twist/README.md) | 2 | [<code>twist_by_closedCyclicGroup</code>](Twist/Main.lean#L85) |
| [WeightOneForms](WeightOneForms/README.md) | 5 | [<code>weightOneForms_without_poles</code>](WeightOneForms/Main.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>prT</code>](Defs.lean#L17) | — | [ProfiniteSurfaceGroup/Statement](../ProfiniteSurfaceGroup/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>LocalStepStatement</code>](Statement.lean#L12) | — | [Defs](Defs.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>densityOneProLTheorem_holds</code>](Theorems.lean#L31) | [WeightOneForms/Main](WeightOneForms/Main.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedLineExtensions | 13 | [AbelianCover/LocalRestriction](../MarkedLineExtensions/AbelianCover/LocalRestriction.lean) → [Eigenforms/RestrictionKernel](Eigenforms/RestrictionKernel.lean) |
| GenusZeroGluing | 8 | [GenusZeroGluing/MarkAtInfinityStatements](../GenusZeroGluing/MarkAtInfinityStatements.lean) → [DensityOnePlaces/Defs](Defs.lean) |
| ProfiniteSurfaceGroup | 8 | [ProfiniteSurfaceGroup/Defs](../ProfiniteSurfaceGroup/Defs.lean) → [RestrictionField/PlaceStabilizerGenerator](RestrictionField/PlaceStabilizerGenerator.lean) |
| ProPIsomorphisms | 3 | [PlaceStabilisers/KernelFixedField](../ProPIsomorphisms/PlaceStabilisers/KernelFixedField.lean) → [RestrictionField/PlaceStabilizerGenerator](RestrictionField/PlaceStabilizerGenerator.lean) |
| ProPCurveGroup | 2 | [KummerTheory/InertiaImages](../ProPCurveGroup/KummerTheory/InertiaImages.lean) → [RestrictionField/PlaceStabilizerGenerator](RestrictionField/PlaceStabilizerGenerator.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedLine | 6 | [RestrictionField/Places](RestrictionField/Places.lean) → [Curves/QuotientField](../PuncturedLine/Curves/QuotientField.lean) |
| CurveGroupIsomorphisms | 1 | [DensityOnePlaces/Theorems](Theorems.lean) → [Assembly/HodgeTateJetsTheorems](../CurveGroupIsomorphisms/Assembly/HodgeTateJetsTheorems.lean) |
| CurveGroupPresentation | 1 | [RestrictionField/PlaceStabilizerGenerator](RestrictionField/PlaceStabilizerGenerator.lean) → [SurfaceGroupStructure/CanonicalGeneratorsModels](../CurveGroupPresentation/SurfaceGroupStructure/CanonicalGeneratorsModels.lean) |
| ProPGrothendieckConjecture | 1 | [RestrictionField/Places](RestrictionField/Places.lean) → [InertiaAndFiniteOrbits/FullCurveGroup](../../ProPGrothendieckConjecture/MarkedGroups/InertiaAndFiniteOrbits/FullCurveGroup.lean) |
| ThricePuncturedLine | 1 | [DensityOnePlaces/Statement](Statement.lean) → [ThricePuncturedLine/Statement02](../ThricePuncturedLine/Statement02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
