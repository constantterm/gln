# Places

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.Places</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 39 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Places/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `relIndex_zy_T_ne_zero`

In a related module on the import path, [FieldMaps.TrivialAutomorphisms](../FieldMaps/TrivialAutomorphisms.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : \mathsf{OpenSubgroup} \thinspace Q )$

- $( \mathsf{ch} : \mathbf{N1} \thinspace W . \mathsf{toSubgroup} )$

- $\lbrace N : \mathsf{Subgroup} \thinspace ( \mathsf{MulAut} \thinspace Q ) \rbrace$

- $( c : \forall n \in N , \mathsf{Continuous} \thinspace n )$

Here $\mathbf{N1}$ denotes `SubgroupLayerCondition`, $\mathbf{N2}$ denotes `autTrivialModSubgroup`.

The conclusion is

$$
( \mathbf{N2} \thinspace W . \mathsf{toSubgroup} ) . \mathsf{relIndex} \thinspace N \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem relIndex_zy_T_ne_zero
    (W : OpenSubgroup Q)
    (ch : SubgroupLayerCondition W.toSubgroup)
    {N : Subgroup (MulAut Q)}
    (c : ∀ n ∈ N, Continuous n) :
    (autTrivialModSubgroup W.toSubgroup).relIndex N ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Places.Main"]
    m1["TrivialAutomorphisms"]
    m2["FixedPlaces"]
    m3["UnramifiedMap"]
    m4["CurveStructures.Main"]
    m5["Statement"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[Places.Main](Main.lean) · [FieldMaps.TrivialAutomorphisms](../FieldMaps/TrivialAutomorphisms.lean) · [WeightCriterion.FixedPlaces](../../SurfaceGroupActions/WeightCriterion/FixedPlaces.lean) · [Reductions.UnramifiedMap](../Reductions/UnramifiedMap.lean) · [CurveStructures.Main](../../SurfaceGroupActions/CurveStructures/Main.lean) · [HomTheorem.Statement](../HomTheorem/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>existsUnramifiedContinuousMap_holds</code>](Main.lean#L10) | [CurveStructures/Main](../../SurfaceGroupActions/CurveStructures/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 3 | [CurveStructures/Main](../../SurfaceGroupActions/CurveStructures/Main.lean) → [Places/Main](Main.lean) |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [Places/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 2 | [Places/Main](Main.lean) → [Automorphisms/ActionOnPlaces](../AffineCurves/Automorphisms/ActionOnPlaces.lean) |
| ProperCurves | 2 | [Places/Main](Main.lean) → [Assembly/Part02](../ProperCurves/Assembly/Part02.lean) |
| FieldMaps | 1 | [Places/Main](Main.lean) → [FieldMaps/TrivialAutomorphisms](../FieldMaps/TrivialAutomorphisms.lean) |
| HomTheorem | 1 | [Places/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
| MetabelianUnipotent | 1 | [Places/Main](Main.lean) → [WeightOneClasses/FinitePlaces](../MetabelianUnipotent/InvariantSurjection/WeightOneClasses/FinitePlaces.lean) |
