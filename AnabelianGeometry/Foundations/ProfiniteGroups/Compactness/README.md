# Compactness

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.Compactness</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 42 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def.

## Reading path

One exit from this directory is [FramesAndMarkings](FramesAndMarkings.lean), imported by [Curves/FixedFieldModel/MarkedCurve](../../Curves/FixedFieldModel/MarkedCurve.lean). Follow that import in reverse to see the surrounding argument.

[Compactness/FramesAndMarkings](FramesAndMarkings.lean) → [FixedFieldModel/MarkedCurve](../../Curves/FixedFieldModel/MarkedCurve.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `frame_extSz`

In a related module on the import path, [FrattiniSeries.Basic](../FrattiniSeries/Basic.lean#L131) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{IsoL} : ( \mathbb{N} \to \mathbf{N1} \thinspace F ) \to ( \mathbb{N} \to \mathbf{N1} \thinspace F ) \to \mathsf{Prop} )$

- $( U : \mathsf{Ultrafilter} \thinspace \mathbb{N} )$

Here $\mathbf{N1}$ denotes `MarkedFamilyMember`.

The conclusion is

$$
\forall o \thinspace x , ( \mathsf{frame} \thinspace F \thinspace \mathsf{IsoL} \thinspace U ) . \mathsf{Ext} \thinspace o \thinspace x \to ( \mathsf{frame} \thinspace F \thinspace \mathsf{IsoL} \thinspace U ) . \mathsf{sz} \thinspace x = ( \mathsf{frame} \thinspace F \thinspace \mathsf{IsoL} \thinspace U ) . \mathsf{sz} \thinspace o + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frame_extSz
    (IsoL : (ℕ → MarkedFamilyMember F) → (ℕ → MarkedFamilyMember F) → Prop)
    (U : Ultrafilter ℕ) :
    ∀ o x, (frame F IsoL U).Ext o x → (frame F IsoL U).sz x = (frame F IsoL U).sz o + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrattiniSeries.Basic"]
    m1["FramesAndMarkings"]
    m2["MarkedCurve"]
    m3["Statements"]
    m4["DegreeZeroClasses"]
    m5["GenericTower.Basic"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[FrattiniSeries.Basic](../FrattiniSeries/Basic.lean) · [Compactness.FramesAndMarkings](FramesAndMarkings.lean) · [FixedFieldModel.MarkedCurve](../../Curves/FixedFieldModel/MarkedCurve.lean) · [RigidLayers.Statements](../../FundamentalGroups/RigidLayers/Statements.lean) · [DivisorClasses.DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) · [GenericTower.Basic](../../FundamentalGroups/GenericTower/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FramesAndMarkings.lean](FramesAndMarkings.lean) | [<code>LrFg</code>](FramesAndMarkings.lean#L12) | — | [FrattiniSeries/Basic](../FrattiniSeries/Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrattiniSeries | 1 | [FrattiniSeries/Basic](../FrattiniSeries/Basic.lean) → [Compactness/FramesAndMarkings](FramesAndMarkings.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [Compactness/FramesAndMarkings](FramesAndMarkings.lean) → [FixedFieldModel/MarkedCurve](../../Curves/FixedFieldModel/MarkedCurve.lean) |
| FundamentalGroups | 1 | [Compactness/FramesAndMarkings](FramesAndMarkings.lean) → [RigidLayers/Statements](../../FundamentalGroups/RigidLayers/Statements.lean) |
