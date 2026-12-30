# Symmetry

[Project guide](../../../../../README.md) · [Up to ThetaRing](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaRing.Symmetry</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 377 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 18 theorem.

## Reading path

One exit from this directory is [Composition](Composition.lean), imported by [ThetaRing/Vanishing/AlmostMaximalTranslate](../Vanishing/AlmostMaximalTranslate.lean). Follow that import in reverse to see the surrounding argument.

[Symmetry/Composition](Composition.lean) → [Vanishing/AlmostMaximalTranslate](../Vanishing/AlmostMaximalTranslate.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `levelRoot_ne_zero`

In this directory, [Symmetry.Composition](Composition.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathbb{N} )$

The conclusion is

$$
\mathsf{levelRoot} \thinspace M \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelRoot_ne_zero
    (M : ℕ) :
    levelRoot M ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Forms"]
    m1["Composition"]
    m2["ReductionAndIntegrality"]
    m3["AlmostMaximalTranslate"]
    m4["Cone"]
    m5["SiegelLemmaRelation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ThetaRing.Forms](../Forms.lean) · [Symmetry.Composition](Composition.lean) · [ThetaForms.ReductionAndIntegrality](../../ThetaForms/ReductionAndIntegrality.lean) · [Vanishing.AlmostMaximalTranslate](../Vanishing/AlmostMaximalTranslate.lean) · [Growth.Cone](../Growth/Cone.lean) · [ThetaRelations.SiegelLemmaRelation](../../ThetaRelations/SiegelLemmaRelation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Composition.lean](Composition.lean) | [<code>ThetaSymmetry.compose</code>](Composition.lean#L17) | [<code>ThetaSymmetry.norm_thetaNull_map</code>](Composition.lean#L104) | [ThetaRing/Forms](../Forms.lean) |
| [Orbit.lean](Orbit.lean) | [<code>levelRoots</code>](Orbit.lean#L17) | [<code>exists_finset_pullback_eq</code>](Orbit.lean#L90) | [ThetaRing/Grading](../Grading.lean) |
| [SameType.lean](SameType.lean) | [<code>ThetaSymmetry.typeKey</code>](SameType.lean#L17) | [<code>ThetaSymmetry.pullback_eq_of_typeKey_eq</code>](SameType.lean#L81) | [ThetaRing/Grading](../Grading.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaForms | 3 | [ThetaForms/ReductionAndIntegrality](../../ThetaForms/ReductionAndIntegrality.lean) → [Symmetry/Composition](Composition.lean) |
| Grading.lean | 2 | [ThetaRing/Grading](../Grading.lean) → [Symmetry/Orbit](Orbit.lean) |
| Forms.lean | 1 | [ThetaRing/Forms](../Forms.lean) → [Symmetry/Composition](Composition.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaRelations | 3 | [Symmetry/Composition](Composition.lean) → [ThetaRelations/SiegelLemmaRelation](../../ThetaRelations/SiegelLemmaRelation.lean) |
| Dimension.lean | 2 | [Symmetry/Orbit](Orbit.lean) → [ThetaRing/Dimension](../Dimension.lean) |
| Growth | 2 | [Symmetry/Composition](Composition.lean) → [Growth/Cone](../Growth/Cone.lean) |
| Fiber | 1 | [Symmetry/SameType](SameType.lean) → [Fiber/Proper](../Fiber/Proper.lean) |
| Vanishing | 1 | [Symmetry/Composition](Composition.lean) → [Vanishing/AlmostMaximalTranslate](../Vanishing/AlmostMaximalTranslate.lean) |
