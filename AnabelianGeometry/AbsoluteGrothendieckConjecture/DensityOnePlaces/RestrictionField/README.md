# Restriction Field

[Project guide](../../../../README.md) · [Up to DensityOnePlaces](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DensityOnePlaces.RestrictionField</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 226 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Places](Places.lean), imported by [PuncturedLine/Curves/QuotientField](../../PuncturedLine/Curves/QuotientField.lean). Follow that import in reverse to see the surrounding argument.

[RestrictionField/Places](Places.lean) → [Curves/QuotientField](../../PuncturedLine/Curves/QuotientField.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `qc_q`

In this directory, [RestrictionField.Main](Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

- $( \mathsf{hQ} : \mathbf{N1} . \mathbf{N2} \thinspace p )$

Here $\mathbf{N1}$ denotes `LocalLinesDensityOne`, $\mathbf{N2}$ denotes `Quo_Cut`, $\mathbf{N3}$ denotes `Q_Cut`.

The conclusion is

$$
\mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem qc_q
    (p : ℕ)
    [Fact p.Prime]
    (hQ : LocalLinesDensityOne.Quo_Cut p) :
    Q_Cut p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Places"]
    m1["Main"]
    m2["CuspGroupsModKernel"]
    m3["RestrictionKernel"]
    m4["Theorems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RestrictionField.Places](Places.lean) · [RestrictionField.Main](Main.lean) · [Malnormality.CuspGroupsModKernel](../../ProfiniteSurfaceGroup/Malnormality/CuspGroupsModKernel.lean) · [Eigenforms.RestrictionKernel](../Eigenforms/RestrictionKernel.lean) · [DensityOnePlaces.Theorems](../Theorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlaceStabilizerGenerator.lean](PlaceStabilizerGenerator.lean) | — | [<code>qc_img</code>](PlaceStabilizerGenerator.lean#L51) | [PlaceStabilisers/KernelFixedField](../../ProPIsomorphisms/PlaceStabilisers/KernelFixedField.lean) |
| [Places.lean](Places.lean) | — | [<code>restrictionField_places_trivial_stabilizer</code>](Places.lean#L10) | [PlaceStabilizerGenerator](PlaceStabilizerGenerator.lean) |
| [Main.lean](Main.lean) | — | [<code>qc_q</code>](Main.lean#L13) | [Places](Places.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPIsomorphisms | 2 | [PlaceStabilisers/KernelFixedField](../../ProPIsomorphisms/PlaceStabilisers/KernelFixedField.lean) → [RestrictionField/PlaceStabilizerGenerator](PlaceStabilizerGenerator.lean) |
| ProfiniteSurfaceGroup | 2 | [ProfiniteSurfaceGroup/Defs](../../ProfiniteSurfaceGroup/Defs.lean) → [RestrictionField/PlaceStabilizerGenerator](PlaceStabilizerGenerator.lean) |
| Eigenforms | 1 | [Eigenforms/RestrictionKernel](../Eigenforms/RestrictionKernel.lean) → [RestrictionField/Main](Main.lean) |
| MarkedLineExtensions | 1 | [AbelianCover/BaseLine](../../MarkedLineExtensions/AbelianCover/BaseLine.lean) → [RestrictionField/Main](Main.lean) |
| ProPCurveGroup | 1 | [KummerTheory/InertiaImages](../../ProPCurveGroup/KummerTheory/InertiaImages.lean) → [RestrictionField/PlaceStabilizerGenerator](PlaceStabilizerGenerator.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveGroupPresentation | 1 | [RestrictionField/PlaceStabilizerGenerator](PlaceStabilizerGenerator.lean) → [SurfaceGroupStructure/CanonicalGeneratorsModels](../../CurveGroupPresentation/SurfaceGroupStructure/CanonicalGeneratorsModels.lean) |
| ProPGrothendieckConjecture | 1 | [RestrictionField/Places](Places.lean) → [InertiaAndFiniteOrbits/FullCurveGroup](../../../ProPGrothendieckConjecture/MarkedGroups/InertiaAndFiniteOrbits/FullCurveGroup.lean) |
| PuncturedLine | 1 | [RestrictionField/Places](Places.lean) → [Curves/QuotientField](../../PuncturedLine/Curves/QuotientField.lean) |
| Theorems.lean | 1 | [RestrictionField/Main](Main.lean) → [DensityOnePlaces/Theorems](../Theorems.lean) |
