# Quotient Comparison

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroup.QuotientComparison</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 851 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 54 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[QuotientComparison/Main](Main.lean) → [ProfiniteSurfaceGroup/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cm_inv1`

In this directory, [QuotientComparison.FixedFieldAction](FixedFieldAction.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : F )$

- $( m : \mathsf{M1} )$

The conclusion is

$$
\exists m^{\prime} : \mathsf{M1} , \mathsf{j1} \thinspace m^{\prime} = \mathsf{ac} \thinspace f \thinspace ( \mathsf{j1} \thinspace m )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cm_inv1
    (f : F)
    (m : M1) :
    ∃ m' : M1, j1 m' = ac f (j1 m)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ActionOnPlaces"]
    m1["FixedFieldAction"]
    m2["CuspGroupsModKernel"]
    m3["ArtinTheorem"]
    m4["FixedField"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[QuotientComparison.ActionOnPlaces](ActionOnPlaces.lean) · [QuotientComparison.FixedFieldAction](FixedFieldAction.lean) · [Malnormality.CuspGroupsModKernel](../Malnormality/CuspGroupsModKernel.lean) · [CompactGroupGalois.ArtinTheorem](../CompactGroupGalois/ArtinTheorem.lean) · [QuotientComparison.FixedField](FixedField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionOnPlaces.lean](ActionOnPlaces.lean) | [<code>cm_mv</code>](ActionOnPlaces.lean#L23) | [<code>cm_mv_eq</code>](ActionOnPlaces.lean#L85) | [ProfiniteSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [GenusLowerBound.lean](GenusLowerBound.lean) | [<code>cm_top</code>](GenusLowerBound.lean#L8) | [<code>cm_low</code>](GenusLowerBound.lean#L23) | [ActionOnPlaces](ActionOnPlaces.lean) |
| [RiemannHurwitz.lean](RiemannHurwitz.lean) | — | [<code>riemannHurwitz_of_places_over_finset</code>](RiemannHurwitz.lean#L8) | [ActionOnPlaces](ActionOnPlaces.lean) |
| [CyclicStabilisers.lean](CyclicStabilisers.lean) | [<code>TowerActionHypotheses</code>](CyclicStabilisers.lean#L28) | [<code>eq_quotientCuspPlace_of_stabiliser_procyclic</code>](CyclicStabilisers.lean#L82) | [ActionOnPlaces](ActionOnPlaces.lean) |
| [FixedFieldAction.lean](FixedFieldAction.lean) | [<code>FixedFieldActionHypotheses</code>](FixedFieldAction.lean#L9) | [<code>range_fixedFieldAction_fixes_algebraMap</code>](FixedFieldAction.lean#L89) | [ActionOnPlaces](ActionOnPlaces.lean) |
| [CuspPlaces.lean](CuspPlaces.lean) | [<code>cm_b0</code>](CuspPlaces.lean#L29) | [<code>conj_cuspPlace_or_stabiliser_le_quotientKernel</code>](CuspPlaces.lean#L104) | [CyclicStabilisers](CyclicStabilisers.lean) |
| [FixedField.lean](FixedField.lean) | [<code>cm_M0</code>](FixedField.lean#L74) | [<code>cm_fix</code>](FixedField.lean#L99) | [FixedFieldAction](FixedFieldAction.lean) |
| [PlaceRestriction.lean](PlaceRestriction.lean) | [<code>cm_res</code>](PlaceRestriction.lean#L12) | [<code>cm_r1_mv</code>](PlaceRestriction.lean#L33) | [FixedField](FixedField.lean) |
| [Main.lean](Main.lean) | — | [<code>cm_cmp</code>](Main.lean#L10) | [PlaceRestriction](PlaceRestriction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Malnormality | 2 | [Malnormality/CuspGroupsModKernel](../Malnormality/CuspGroupsModKernel.lean) → [QuotientComparison/CyclicStabilisers](CyclicStabilisers.lean) |
| CompactGroupGalois | 1 | [CompactGroupGalois/ArtinTheorem](../CompactGroupGalois/ArtinTheorem.lean) → [QuotientComparison/FixedFieldAction](FixedFieldAction.lean) |
| DeterminantFactorization | 1 | [DeterminantFactorization/SurfaceGroupStatements](../../DeterminantFactorization/SurfaceGroupStatements.lean) → [QuotientComparison/GenusLowerBound](GenusLowerBound.lean) |
| FunctionFieldTheorems.lean | 1 | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) → [QuotientComparison/FixedField](FixedField.lean) |
| IntermediateStatements.lean | 1 | [ProfiniteSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) → [QuotientComparison/ActionOnPlaces](ActionOnPlaces.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelComparison | 5 | [QuotientComparison/FixedField](FixedField.lean) → [MaximalProPQuotient/PlaceStabiliserProcyclic](../../LevelComparison/MaximalProPQuotient/PlaceStabiliserProcyclic.lean) |
| ProfiniteSurfaceGroupLocalTheorem | 3 | [QuotientComparison/PlaceRestriction](PlaceRestriction.lean) → [GenusComparison/QuotientComparison](../../ProfiniteSurfaceGroupLocalTheorem/GenusComparison/QuotientComparison.lean) |
| Main.lean | 1 | [QuotientComparison/Main](Main.lean) → [ProfiniteSurfaceGroup/Main](../Main.lean) |
