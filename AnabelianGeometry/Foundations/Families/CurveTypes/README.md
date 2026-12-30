# Curve Types

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>AnabelianGeometry.Foundations.Families.CurveTypes</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 34 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 theorem.

## Reading path

One exit from this directory is [ProperCase](ProperCase.lean), imported by [FundamentalGroups/RootOrientation/Main](../../FundamentalGroups/RootOrientation/Main.lean). Follow that import in reverse to see the surrounding argument.

[CurveTypes/ProperCase](ProperCase.lean) → [RootOrientation/Main](../../FundamentalGroups/RootOrientation/Main.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `proper_family_of_unpuncturedFamilyRoots`

In this directory, [CurveTypes.ProperCase](ProperCase.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hZ} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `UnpuncturedFamilyRoots`, $\mathbf{N2}$ denotes `CurveFamilyProperCase`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem proper_family_of_unpuncturedFamilyRoots
    (hZ : UnpuncturedFamilyRoots) :
    CurveFamilyProperCase
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AllGenera"]
    m1["ProperCase"]
    m2["InnerActionSubgroup"]
    m3["ProperCaseReduction"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Statements.AllGenera](../Statements/AllGenera.lean) · [CurveTypes.ProperCase](ProperCase.lean) · [MarkedCurves.InnerActionSubgroup](../MarkedCurves/InnerActionSubgroup.lean) · [CurveModels.ProperCaseReduction](../CurveModels/ProperCaseReduction.lean) · [RootOrientation.Main](../../FundamentalGroups/RootOrientation/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProperCase.lean](ProperCase.lean) | [<code>UnpuncturedFamilyRoots</code>](ProperCase.lean#L16) | [<code>proper_family_of_unpuncturedFamilyRoots</code>](ProperCase.lean#L23) | [MarkedCurves/Main](../MarkedCurves/Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedCurves | 2 | [MarkedCurves/InnerActionSubgroup](../MarkedCurves/InnerActionSubgroup.lean) → [CurveTypes/ProperCase](ProperCase.lean) |
| CurveModels | 1 | [CurveModels/ProperCaseReduction](../CurveModels/ProperCaseReduction.lean) → [CurveTypes/ProperCase](ProperCase.lean) |
| DecompositionAction | 1 | [DecompositionAction/Main](../DecompositionAction/Main.lean) → [CurveTypes/ProperCase](ProperCase.lean) |
| Statements | 1 | [Statements/AllGenera](../Statements/AllGenera.lean) → [CurveTypes/ProperCase](ProperCase.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [CurveTypes/ProperCase](ProperCase.lean) → [RootOrientation/Main](../../FundamentalGroups/RootOrientation/Main.lean) |
