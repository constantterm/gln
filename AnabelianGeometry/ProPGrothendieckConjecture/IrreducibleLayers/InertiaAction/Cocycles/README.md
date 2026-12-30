# Cocycles

[Project guide](../../../../../README.md) · [Up to InertiaAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.InertiaAction.Cocycles</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,626 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 110 theorem.

## Reading path

One exit from this directory is [WeakLimits](WeakLimits.lean), imported by [InfiniteGeometricImage/Centralizers/RelatorMultiplier](../../../InfiniteGeometricImage/Centralizers/RelatorMultiplier.lean). Follow that import in reverse to see the surrounding argument.

[Cocycles/WeakLimits](WeakLimits.lean) → [Centralizers/RelatorMultiplier](../../../InfiniteGeometricImage/Centralizers/RelatorMultiplier.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WeakLimits.lean](WeakLimits.lean#L153) at line 153

~~~lean
theorem existsUnique_coordinates_of_cocycle {p : ℕ} [Fact p.Prime] {I G Y B W : Type} [Fintype I] [DecidableEq I] [Group G] [TopologicalSpace G] {π : FreeGroup I →* G} {r : FreeGroup I} {D} (hD : tmF D)…
~~~

From [WordBeforeGenerator.lean](WordBeforeGenerator.lean#L75) at line 75

~~~lean
theorem cocyclesFromValues_of_representationsFromValues (sf : OpenSubgroupIsSurfaceGroup₂) (k3 : K3) (re : RepresentationsFromValues) : CocyclesFromValues₂ := fun p _ g n X O p2 => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeClassesModP.lean](LatticeClassesModP.lean) | — | [<code>admissibleFirstOrderConstant_of</code>](LatticeClassesModP.lean#L96) | [Statements/AdmissibleFunctions](../Statements/AdmissibleFunctions.lean) |
| [WordBeforeGenerator.lean](WordBeforeGenerator.lean) | [<code>cyB</code>](WordBeforeGenerator.lean#L11) | [<code>cocyclesFromValues_of_representationsFromValues</code>](WordBeforeGenerator.lean#L75) | [Statements/AdmissibleFunctions](../Statements/AdmissibleFunctions.lean) |
| [WeakLimits.lean](WeakLimits.lean) | [<code>tmW</code>](WeakLimits.lean#L9) | [<code>existsUnique_coordinates_of_cocycle</code>](WeakLimits.lean#L153) | [Parts/Part01](../Parts/Part01.lean) |
| [FreeBasis.lean](FreeBasis.lean) | [<code>hlF</code>](FreeBasis.lean#L16) | [<code>freeFactorsInOpenSubgroups_of</code>](FreeBasis.lean#L80) | [Statements/CuspNormalizer](../Statements/CuspNormalizer.lean) |
| [FreeGroupMap.lean](FreeGroupMap.lean) | [<code>freeGroupToMarkedGroup</code>](FreeGroupMap.lean#L14) | [<code>existsUnique_coordinates_mod_boundary</code>](FreeGroupMap.lean#L83) | [WeakLimits](WeakLimits.lean) |
| [Unipotent.lean](Unipotent.lean) | [<code>li</code>](Unipotent.lean#L57) | [<code>point_cocycle_eq_of_unipotent</code>](Unipotent.lean#L80) | [Assembly/Part05](../Assembly/Part05.lean) |
| [Boundaries.lean](Boundaries.lean) | [<code>boundarySubmodule</code>](Boundaries.lean#L23) | [<code>s2_of</code>](Boundaries.lean#L106) | [Representations/MapOfPairs](../Representations/MapOfPairs.lean) |
| [EigenclassLift.lean](EigenclassLift.lean) | — | [<code>s3_lift</code>](EigenclassLift.lean#L90) | [Representations/MapOfPairs](../Representations/MapOfPairs.lean) |
| [Class.lean](Class.lean) | [<code>duD</code>](Class.lean#L8) | [<code>tripodCohomologyDuality_of</code>](Class.lean#L113) | [Lemmas/Part11](../Lemmas/Part11.lean) |
| [Basis.lean](Basis.lean) | — | [<code>cocycleBasis_of_representationsFromValues</code>](Basis.lean#L31) | [FreeGroupMap](FreeGroupMap.lean) |
| [Triangle.lean](Triangle.lean) | — | [<code>s3_of</code>](Triangle.lean#L151) | [EigenclassLift](EigenclassLift.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalExtensions | 6 | [Pairing/SurfaceWithAddedCusp](../../../CuspidalExtensions/Pairing/SurfaceWithAddedCusp.lean) → [Cocycles/WordBeforeGenerator](WordBeforeGenerator.lean) |
| Statements | 3 | [Statements/AdmissibleFunctions](../Statements/AdmissibleFunctions.lean) → [Cocycles/LatticeClassesModP](LatticeClassesModP.lean) |
| Representations | 2 | [Representations/MapOfPairs](../Representations/MapOfPairs.lean) → [Cocycles/Boundaries](Boundaries.lean) |
| SurfaceGroupCase | 2 | [SemilinearTrace/TensorPowerOverDeterminant](../../SurfaceGroupCase/SemilinearTrace/TensorPowerOverDeterminant.lean) → [Cocycles/Basis](Basis.lean) |
| Assembly | 1 | [Assembly/Part05](../Assembly/Part05.lean) → [Cocycles/Unipotent](Unipotent.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [Cocycles/Basis](Basis.lean) → [Assembly/Part04](../Assembly/Part04.lean) |
| Representations | 3 | [Cocycles/Unipotent](Unipotent.lean) → [Representations/SumsOfValues](../Representations/SumsOfValues.lean) |
| InfiniteGeometricImage | 1 | [Cocycles/WeakLimits](WeakLimits.lean) → [Centralizers/RelatorMultiplier](../../../InfiniteGeometricImage/Centralizers/RelatorMultiplier.lean) |
| Lemmas | 1 | [Cocycles/Unipotent](Unipotent.lean) → [Lemmas/Part03](../Lemmas/Part03.lean) |
| Statements | 1 | [Cocycles/Unipotent](Unipotent.lean) → [Statements/ConjugationByPoint](../Statements/ConjugationByPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
