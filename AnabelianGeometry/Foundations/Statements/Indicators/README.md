# Indicators

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.Indicators</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 84 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [ModuliSpaces/DefinableFamilies/ClassesOfSets](../../ModuliSpaces/DefinableFamilies/ClassesOfSets.lean). Follow that import in reverse to see the surrounding argument.

[Indicators/Defs](Defs.lean) → [DefinableFamilies/ClassesOfSets](../../ModuliSpaces/DefinableFamilies/ClassesOfSets.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `frame_extSz`

In a related module on the import path, [FrattiniSeries.Basic](../../ProfiniteGroups/FrattiniSeries/Basic.lean#L131) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Basic"]
    m1["Family"]
    m2["Defs"]
    m3["DefinableZeros"]
    m4["ProjectionStatement"]
    m5["ClassesOfSets"]
    m0 --> m1
    m1 --> m2
    m3 --> m2
    m4 --> m2
    m2 --> m5
```

[FrattiniSeries.Basic](../../ProfiniteGroups/FrattiniSeries/Basic.lean) · [FiniteClasses.Family](../../Assembly/FiniteClasses/Family.lean) · [Indicators.Defs](Defs.lean) · [MarkedCurves.DefinableZeros](../MarkedCurves/DefinableZeros.lean) · [EulerProducts.ProjectionStatement](../../LFunctions/EulerProducts/ProjectionStatement.lean) · [DefinableFamilies.ClassesOfSets](../../ModuliSpaces/DefinableFamilies/ClassesOfSets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>B6</code>](Defs.lean#L14) | — | [MarkedCurves/DefinableZeros](../MarkedCurves/DefinableZeros.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [FiniteClasses/Family](../../Assembly/FiniteClasses/Family.lean) → [Indicators/Defs](Defs.lean) |
| LFunctions | 1 | [EulerProducts/ProjectionStatement](../../LFunctions/EulerProducts/ProjectionStatement.lean) → [Indicators/Defs](Defs.lean) |
| MarkedCurves | 1 | [MarkedCurves/DefinableZeros](../MarkedCurves/DefinableZeros.lean) → [Indicators/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 1 | [Indicators/Defs](Defs.lean) → [DefinableFamilies/ClassesOfSets](../../ModuliSpaces/DefinableFamilies/ClassesOfSets.lean) |
