# Markings

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.Markings</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 183 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Families/MarkedCurves/Main](../../Families/MarkedCurves/Main.lean). Follow that import in reverse to see the surrounding argument.

[Markings/Main](Main.lean) → [MarkedCurves/Main](../../Families/MarkedCurves/Main.lean) → … 25 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cuspClassesInvariant_holds`

In this directory, [Markings.Main](Main.lean#L39) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CuspClassesInvariant`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cuspClassesInvariant_holds :
    CuspClassesInvariant
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusCuspClasses"]
    m1["Markings.Main"]
    m2["GenusZeroDecomposition"]
    m3["OuterFrobenius"]
    m4["MarkedCurves.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Markings.FrobeniusCuspClasses](FrobeniusCuspClasses.lean) · [Markings.Main](Main.lean) · [Statements.GenusZeroDecomposition](../../Families/Statements/GenusZeroDecomposition.lean) · [ConstantCusps.OuterFrobenius](../ConstantCusps/OuterFrobenius.lean) · [MarkedCurves.Main](../../Families/MarkedCurves/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusCuspClasses.lean](FrobeniusCuspClasses.lean) | — | [<code>keep</code>](FrobeniusCuspClasses.lean#L52) | [ConstantCusps/CuspClassInvariance](../ConstantCusps/CuspClassInvariance.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspClassesInvariant_holds</code>](Main.lean#L39) | [FrobeniusCuspClasses](FrobeniusCuspClasses.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantCusps | 2 | [ConstantCusps/OuterFrobenius](../ConstantCusps/OuterFrobenius.lean) → [Markings/Main](Main.lean) |
| Curves | 2 | [PointsReconstruction/ConjugacyClassStep](../../Curves/PointsReconstruction/ConjugacyClassStep.lean) → [Markings/Main](Main.lean) |
| Families | 2 | [MarkedCurves/Statements](../../Families/MarkedCurves/Statements.lean) → [Markings/Main](Main.lean) |
| TowerMatching | 2 | [TowerMatching/ConjugateStabilizers](../TowerMatching/ConjugateStabilizers.lean) → [Markings/FrobeniusCuspClasses](FrobeniusCuspClasses.lean) |
| RigidLayers | 1 | [RigidLayers/ConstantField](../RigidLayers/ConstantField.lean) → [Markings/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [Markings/Main](Main.lean) → [MarkedCurves/Main](../../Families/MarkedCurves/Main.lean) |
