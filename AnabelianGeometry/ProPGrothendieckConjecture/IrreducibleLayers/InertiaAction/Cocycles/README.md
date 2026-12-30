# Cocycles

[Project guide](../../../../../README.md) · [Up to InertiaAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.InertiaAction.Cocycles</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,626 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 110 theorem.

## Reading path

One exit from this directory is [WeakLimits](WeakLimits.lean), imported by [InfiniteGeometricImage/Centralizers/RelatorMultiplier](../../../InfiniteGeometricImage/Centralizers/RelatorMultiplier.lean). Follow that import in reverse to see the surrounding argument.

[Cocycles/WeakLimits](WeakLimits.lean) → [Centralizers/RelatorMultiplier](../../../InfiniteGeometricImage/Centralizers/RelatorMultiplier.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `character_generator_sub_one_ne_zero_or`

In this directory, [Cocycles.Class](Class.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Continuous} \thinspace \psi )$

- $( n : \psi \ne 1 )$

The conclusion is

$$
\psi \thinspace ( Y . x \thinspace 0 ) - 1 \ne 0 \lor \psi \thinspace ( Y . x \thinspace 1 ) - 1 \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem character_generator_sub_one_ne_zero_or
    (c : Continuous ψ)
    (n : ψ ≠ 1) :
    ψ (Y.x 0) - 1 ≠ 0 ∨ ψ (Y.x 1) - 1 ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part11"]
    m1["Class"]
    m2["Part04"]
    m3["Part03"]
    m4["Bound"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Lemmas.Part11](../Lemmas/Part11.lean) · [Cocycles.Class](Class.lean) · [Assembly.Part04](../Assembly/Part04.lean) · [Assembly.Part03](../Assembly/Part03.lean) · [AdditiveFunctions.Bound](../AdditiveFunctions/Bound.lean)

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
