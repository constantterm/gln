# Cusp Classes

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.CuspClasses</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 153 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CrossedProductTowers/Notation/Part01](../../NonsplitCompleteCurves/CrossedProductTowers/Notation/Part01.lean). Follow that import in reverse to see the surrounding argument.

[CuspClasses/Main](Main.lean) → [Notation/Part01](../../NonsplitCompleteCurves/CrossedProductTowers/Notation/Part01.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cn_ne_atEveryPrime`

In this directory, [CuspClasses.Main](Main.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathsf{PtAtEveryPrime} \thinspace M \rbrace$

- $\lbrace z^{\prime} : \mathsf{PtAtEveryPrime} \thinspace M^{\prime} \rbrace$

- $( s : \mathbf{N1} \thinspace z \thinspace z^{\prime} )$

Here $\mathbf{N1}$ denotes `StepAtEveryPrime`.

The conclusion is

$$
\exists v , z . \beta \thinspace ( s . \pi \thinspace v ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cn_ne_atEveryPrime
    {z : PtAtEveryPrime M}
    {z' : PtAtEveryPrime M'}
    (s : StepAtEveryPrime z z') :
    ∃ v, z.β (s.π v) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspSectionFamily"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.CuspClasses.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ClosedSurfaceGroups.CuspClasses.Main"]
    m3["IntermediateStatements"]
    m4["Part01"]
    m5["FromExistence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspClasses.CuspSectionFamily](CuspSectionFamily.lean) · [CuspClasses.Main](Main.lean) · [CuspClasses.Main](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/CuspClasses/Main.lean) · [Clusters.IntermediateStatements](../Clusters/IntermediateStatements.lean) · [Notation.Part01](../../NonsplitCompleteCurves/CrossedProductTowers/Notation/Part01.lean) · [ClosedSurfaceGroups.FromExistence](../FromExistence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspSectionFamily.lean](CuspSectionFamily.lean) | — | [<code>exists_cusp_section_finrank_eq_card_atEveryPrime</code>](CuspSectionFamily.lean#L13) | [CuspSections/SectionsAtPoint](../CuspSections/SectionsAtPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspClassesNearAlongStep_of_hyps_atEveryPrime</code>](Main.lean#L58) | [CuspSectionFamily](CuspSectionFamily.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [CuspClasses/Main](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/CuspClasses/Main.lean) → [CuspClasses/Main](Main.lean) |
| Clusters | 1 | [Clusters/IntermediateStatements](../Clusters/IntermediateStatements.lean) → [CuspClasses/Main](Main.lean) |
| CuspSections | 1 | [CuspSections/SectionsAtPoint](../CuspSections/SectionsAtPoint.lean) → [CuspClasses/CuspSectionFamily](CuspSectionFamily.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FromExistence.lean | 1 | [CuspClasses/Main](Main.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |
| NonsplitCompleteCurves | 1 | [CuspClasses/Main](Main.lean) → [Notation/Part01](../../NonsplitCompleteCurves/CrossedProductTowers/Notation/Part01.lean) |
