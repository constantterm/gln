# Degenerate Plane Splitting

[Project guide](../../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.DegeneratePlaneSplitting</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 199 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedGroupsModuloCusps/PlaneSplitting/Main](../PlaneSplitting/Main.lean). Follow that import in reverse to see the surrounding argument.

[DegeneratePlaneSplitting/Main](Main.lean) → [PlaneSplitting/Main](../PlaneSplitting/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `first_plane_form_ne_zero_atEveryPrime`

In this directory, [DegeneratePlaneSplitting.FamiliesToSplitting](FamiliesToSplitting.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace H : \mathsf{Subgroup} \thinspace s . \Gamma \rbrace$

- $( b : s . \mathsf{IsPlaneBase} \thinspace H )$

The conclusion is

$$
\mathsf{btAtEveryPrime} \thinspace s \thinspace 0 \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem first_plane_form_ne_zero_atEveryPrime
    {H : Subgroup s.Γ}
    (b : s.IsPlaneBase H) :
    btAtEveryPrime s 0 ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedGroups<br/>ModuloCusps.DegeneratePlaneSplitting.FamiliesToSplitting"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedGroups<br/>ModuloCusps.DegeneratePlaneSplitting.FamiliesToSplitting"]
    m2["Defs"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DegeneratePlaneSplitting.FamiliesToSplitting](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/DegeneratePlaneSplitting/FamiliesToSplitting.lean) · [DegeneratePlaneSplitting.FamiliesToSplitting](FamiliesToSplitting.lean) · [PlaneSplitting.Defs](../PlaneSplitting/Defs.lean) · [DegeneratePlaneSplitting.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FamiliesToSplitting.lean](FamiliesToSplitting.lean) | [<code>splittingWithClassBoundAtEveryPrime</code>](FamiliesToSplitting.lean#L31) | [<code>plane_splitting_of_families_exist_atEveryPrime</code>](FamiliesToSplitting.lean#L80) | [DegeneratePlaneSplitting/FamiliesToSplitting](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/DegeneratePlaneSplitting/FamiliesToSplitting.lean) |
| [Main.lean](Main.lean) | — | [<code>planeSplitting_of_data_line_bound_mid_atEveryPrime</code>](Main.lean#L105) | [FamiliesToSplitting](FamiliesToSplitting.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [DegeneratePlaneSplitting/Main](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/DegeneratePlaneSplitting/Main.lean) → [DegeneratePlaneSplitting/Main](Main.lean) |
| PlaneSplitting | 1 | [PlaneSplitting/Defs](../PlaneSplitting/Defs.lean) → [DegeneratePlaneSplitting/FamiliesToSplitting](FamiliesToSplitting.lean) |
| SplittingStatements.lean | 1 | [ClosedGroupsModuloCusps/SplittingStatements](../SplittingStatements.lean) → [DegeneratePlaneSplitting/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlaneSplitting | 1 | [DegeneratePlaneSplitting/Main](Main.lean) → [PlaneSplitting/Main](../PlaneSplitting/Main.lean) |
