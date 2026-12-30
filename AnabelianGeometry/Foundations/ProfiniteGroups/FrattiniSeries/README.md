# Frattini Series

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.FrattiniSeries</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 511 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 2 instance, 14 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [FundamentalGroups/MultiplicityOne/Defs](../../FundamentalGroups/MultiplicityOne/Defs.lean). Follow that import in reverse to see the surrounding argument.

[FrattiniSeries/Basic](Basic.lean) → [MultiplicityOne/Defs](../../FundamentalGroups/MultiplicityOne/Defs.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `frame_extSz`

In this directory, [FrattiniSeries.Basic](Basic.lean#L131) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["DegreeZeroClasses"]
    m1["FrattiniSeries.Basic"]
    m2["GenericTower.Basic"]
    m3["AbstractFrame"]
    m4["TopologicalComparison"]
    m5["FixedLayers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DivisorClasses.DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) · [FrattiniSeries.Basic](Basic.lean) · [GenericTower.Basic](../../FundamentalGroups/GenericTower/Basic.lean) · [FiniteClasses.AbstractFrame](../../Assembly/FiniteClasses/AbstractFrame.lean) · [FrattiniSeries.TopologicalComparison](TopologicalComparison.lean) · [FrattiniSeries.FixedLayers](FixedLayers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractSeries.lean](AbstractSeries.lean) | [<code>frattiniSeriesOfAbstractGroup</code>](AbstractSeries.lean#L9) | [<code>frattiniSeriesOfAbstractGroup_bot</code>](AbstractSeries.lean#L34) | <code>Mathlib</code> |
| [Images.lean](Images.lean) | — | [<code>stabilizerNormalClosureMap_holds</code>](Images.lean#L39) | [Descent/Defs](../../FundamentalGroups/Descent/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Fam</code>](Basic.lean#L73) | [<code>frame_extSz</code>](Basic.lean#L131) | [GenericTower/Basic](../../FundamentalGroups/GenericTower/Basic.lean) |
| [TopologicalComparison.lean](TopologicalComparison.lean) | — | [<code>frattiniSeries_le_abstractFrattiniSeries</code>](TopologicalComparison.lean#L24) | [Basic](Basic.lean) |
| [FixedLayers.lean](FixedLayers.lean) | — | [<code>fix_of_layer</code>](FixedLayers.lean#L14) | [TopologicalComparison](TopologicalComparison.lean) |
| [FiniteRamification.lean](FiniteRamification.lean) | [<code>FiniteRamification₂</code>](FiniteRamification.lean#L14) | [<code>mem_labelledPlaces_PZ</code>](FiniteRamification.lean#L29) | [FixedLayers](FixedLayers.lean) |
| [IntersectionReduction.lean](IntersectionReduction.lean) | — | [<code>u_of</code>](IntersectionReduction.lean#L14) | [FiniteRamification](FiniteRamification.lean) |
| [TrivialIntersection.lean](TrivialIntersection.lean) | — | [<code>u_holds</code>](TrivialIntersection.lean#L16) | [IntersectionReduction](IntersectionReduction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [Descent/FiniteData](../../FundamentalGroups/Descent/FiniteData.lean) → [FrattiniSeries/Basic](Basic.lean) |
| Assembly | 1 | [FiniteClasses/AbstractFrame](../../Assembly/FiniteClasses/AbstractFrame.lean) → [FrattiniSeries/Basic](Basic.lean) |
| Families | 1 | [BackAndForthGluing/Defs](../../Families/BackAndForthGluing/Defs.lean) → [FrattiniSeries/FiniteRamification](FiniteRamification.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [FrattiniSeries/Basic](Basic.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 32 | [FrattiniSeries/Basic](Basic.lean) → [MultiplicityOne/Defs](../../FundamentalGroups/MultiplicityOne/Defs.lean) |
| Families | 4 | [FrattiniSeries/Basic](Basic.lean) → [UltraproductLimits/GeneralIsomorphism](../../Families/UltraproductLimits/GeneralIsomorphism.lean) |
| Assembly | 3 | [FrattiniSeries/Basic](Basic.lean) → [FiniteClasses/Family](../../Assembly/FiniteClasses/Family.lean) |
| ModuliSpaces | 2 | [FrattiniSeries/Basic](Basic.lean) → [TowerGroups/Unipotence](../../ModuliSpaces/TowerGroups/Unipotence.lean) |
| Compactness | 1 | [FrattiniSeries/Basic](Basic.lean) → [Compactness/FramesAndMarkings](../Compactness/FramesAndMarkings.lean) |
