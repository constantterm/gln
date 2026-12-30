# Decomposition Groups

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.DecompositionGroups</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 190 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/CommutingAutomorphisms/Main](../CommutingAutomorphisms/Main.lean). Follow that import in reverse to see the surrounding argument.

[DecompositionGroups/Main](Main.lean) → [CommutingAutomorphisms/Main](../CommutingAutomorphisms/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_curve_field_of_open_subgroup`

In this directory, [DecompositionGroups.Main](Main.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Cv} \thinspace M \thinspace C )$

- $( U : \mathsf{Subgroup} \thinspace ( \mathbf{N1} . \mathsf{Ge} \thinspace M ) )$

- $( o : \mathsf{IsOpen} \thinspace ( U : \mathsf{Set} \thinspace ( \mathbf{N1} . \mathsf{Ge} \thinspace M ) ) )$

Here $\mathbf{N1}$ denotes `ProPGrothendieck`.

The conclusion is

$$
\exists L , M \le L \land \mathsf{Cv} \thinspace L \thinspace \varnothing \land \forall u : \mathbf{N1} . \mathsf{Ge} \thinspace M , u \in U \leftrightarrow \forall z \in L , u . 1 \thinspace z = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_curve_field_of_open_subgroup
    (v : Cv M C)
    (U : Subgroup (ProPGrothendieck.Ge M))
    (o : IsOpen (U : Set (ProPGrothendieck.Ge M))) :
    ∃ L, M ≤ L ∧ Cv L ∅ ∧ ∀ u : ProPGrothendieck.Ge M, u ∈ U ↔ ∀ z ∈ L, u.1 z = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallAdditiveMap"]
    m1["DecompositionGroups.Main"]
    m2["Part03"]
    m3["QuotientExtensionGroup"]
    m4["Commuting<br/>Automorphisms.Main"]
    m5["Statement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AbsoluteGenusZero.SmallAdditiveMap](../../AbsoluteGenusZero/SmallAdditiveMap.lean) · [DecompositionGroups.Main](Main.lean) · [Assembly.Part03](../../CurveGroupHomomorphisms/Assembly/Part03.lean) · [CurveGroupHomomorphisms.QuotientExtensionGroup](../../CurveGroupHomomorphisms/QuotientExtensionGroup.lean) · [CommutingAutomorphisms.Main](../CommutingAutomorphisms/Main.lean) · [HomTheorem.Statement](../HomTheorem/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>placeStabilizingElements</code>](Main.lean#L25) | [<code>decompositionGroups_statement_holds</code>](Main.lean#L133) | [Assembly/Part01](../../SurfaceGroupActions/PadicSimpson/Assembly/Part01.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 4 | [CurveStructures/CurveStructure](../../SurfaceGroupActions/CurveStructures/CurveStructure.lean) → [DecompositionGroups/Main](Main.lean) |
| CurveGroupHomomorphisms | 2 | [Assembly/Part03](../../CurveGroupHomomorphisms/Assembly/Part03.lean) → [DecompositionGroups/Main](Main.lean) |
| AbsoluteGenusZero | 1 | [AbsoluteGenusZero/SmallAdditiveMap](../../AbsoluteGenusZero/SmallAdditiveMap.lean) → [DecompositionGroups/Main](Main.lean) |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [DecompositionGroups/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 2 | [DecompositionGroups/Main](Main.lean) → [Automorphisms/ActionOnPlaces](../AffineCurves/Automorphisms/ActionOnPlaces.lean) |
| CommutingAutomorphisms | 1 | [DecompositionGroups/Main](Main.lean) → [CommutingAutomorphisms/Main](../CommutingAutomorphisms/Main.lean) |
| Curves | 1 | [DecompositionGroups/Main](Main.lean) → [Section21/Part05](../../Curves/LemmasTwenty/Section21/Part05.lean) |
| FieldMaps | 1 | [DecompositionGroups/Main](Main.lean) → [LevelMaps/ThricePuncturedLine](../FieldMaps/LevelMaps/ThricePuncturedLine.lean) |
| GeometricAutomorphisms | 1 | [DecompositionGroups/Main](Main.lean) → [GeometricAutomorphisms/AutomorphismsFixCurve](../GeometricAutomorphisms/AutomorphismsFixCurve.lean) |
