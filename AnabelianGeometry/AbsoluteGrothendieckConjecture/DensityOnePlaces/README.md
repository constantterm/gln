# Density One Places

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DensityOnePlaces</code>

**Scope.** 3 local files, 29 Lean files including subdirectories, 2,122 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 26 def, 81 theorem.

## Reading path

One exit from this directory is [RestrictionField/Places](RestrictionField/Places.lean), imported by [PuncturedLine/Curves/QuotientField](../PuncturedLine/Curves/QuotientField.lean). Follow that import in reverse to see the surrounding argument.

[RestrictionField/Places](RestrictionField/Places.lean) → [Curves/QuotientField](../PuncturedLine/Curves/QuotientField.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_isOpen_subgroup_inter_ker_eq`

In this subtree, [Eigenforms.CuspElements](Eigenforms/CuspElements.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hU} : \mathsf{IsOpen} \thinspace ( U : \mathsf{Set} \thinspace \pi . \mathsf{ker} ) )$

The conclusion is

$$
\exists \mathsf{EU} : \mathsf{Subgroup} \thinspace E , \mathsf{IsOpen} \thinspace ( \mathsf{EU} : \mathsf{Set} \thinspace E ) \land \forall f : \pi . \mathsf{ker} , ( f : E ) \in \mathsf{EU} \leftrightarrow f \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isOpen_subgroup_inter_ker_eq
    (hU : IsOpen (U : Set π.ker)) :
    ∃ EU : Subgroup E, IsOpen (EU : Set E) ∧ ∀ f : π.ker, (f : E) ∈ EU ↔ f ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProPFactorization"]
    m1["CuspElements"]
    m2["OpenNormalSubgroup"]
    m3["FormsOfWholeGroup"]
    m4["Main"]
    m5["EigenformExponents"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Eigenforms.ProPFactorization](Eigenforms/ProPFactorization.lean) · [Eigenforms.CuspElements](Eigenforms/CuspElements.lean) · [FieldAction.OpenNormalSubgroup](../ProfiniteSurfaceGroup/FieldAction/OpenNormalSubgroup.lean) · [Eigenforms.FormsOfWholeGroup](Eigenforms/FormsOfWholeGroup.lean) · [EigenspaceDuality.Main](../PuncturedLine/EigenspaceDuality/Main.lean) · [WeightOneCharacters.EigenformExponents](../PuncturedLine/WeightOneCharacters/EigenformExponents.lean)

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
