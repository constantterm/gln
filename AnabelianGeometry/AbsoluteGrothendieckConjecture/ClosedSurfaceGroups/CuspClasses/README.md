# Cusp Classes

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.CuspClasses</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 157 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FromExistence](../FromExistence.lean). Follow that import in reverse to see the surrounding argument.

[CuspClasses/Main](Main.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cn_ne`

In this directory, [CuspClasses.Main](Main.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathsf{Pt} \thinspace M \rbrace$

- $\lbrace z^{\prime} : \mathsf{Pt} \thinspace M^{\prime} \rbrace$

- $( s : \mathsf{Step} \thinspace z \thinspace z^{\prime} )$

The conclusion is

$$
\exists v , z . \beta \thinspace ( s . \pi \thinspace v ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cn_ne
    {z : Pt M}
    {z' : Pt M'}
    (s : Step z z') :
    ∃ v, z.β (s.π v) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspSectionFamily"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ClosedSurfaceGroups.CuspClasses.Main"]
    m2["IntermediateStatements"]
    m3["FromExistence"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.CuspClasses.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CuspClasses.CuspSectionFamily](CuspSectionFamily.lean) · [CuspClasses.Main](Main.lean) · [Clusters.IntermediateStatements](../Clusters/IntermediateStatements.lean) · [ClosedSurfaceGroups.FromExistence](../FromExistence.lean) · [CuspClasses.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/CuspClasses/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspSectionFamily.lean](CuspSectionFamily.lean) | — | [<code>exists_cusp_section_finrank_eq_card</code>](CuspSectionFamily.lean#L11) | [CuspSections/SectionsAtPoint](../CuspSections/SectionsAtPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspClassesNearAlongStep_of_hyps</code>](Main.lean#L66) | [CuspSectionFamily](CuspSectionFamily.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clusters | 1 | [Clusters/IntermediateStatements](../Clusters/IntermediateStatements.lean) → [CuspClasses/Main](Main.lean) |
| CuspSections | 1 | [CuspSections/SectionsAtPoint](../CuspSections/SectionsAtPoint.lean) → [CuspClasses/CuspSectionFamily](CuspSectionFamily.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [CuspClasses/Main](Main.lean) → [CuspClasses/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/CuspClasses/Main.lean) |
| FromExistence.lean | 1 | [CuspClasses/Main](Main.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |
