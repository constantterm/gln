# Axis

[Project guide](../../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Families.Axis</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 145 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Algebra](Algebra.lean), imported by [LinearMethod/Families/ThetaLimits](../ThetaLimits.lean). Follow that import in reverse to see the surrounding argument.

[Axis/Algebra](Algebra.lean) → [Families/ThetaLimits](../ThetaLimits.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `IsAxis.prim`

In this directory, [Axis.Algebra](Algebra.lean#L37) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Prim} \thinspace D \thinspace V \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsAxis.prim :
    Prim D V X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Norm"]
    m1["Algebra"]
    m2["ThetaExistence"]
    m3["Comparison"]
    m4["ThetaLimits"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Families.Norm](../Norm.lean) · [Axis.Algebra](Algebra.lean) · [Families.ThetaExistence](../ThetaExistence.lean) · [Families.Comparison](../Comparison.lean) · [Families.ThetaLimits](../ThetaLimits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanTypes.lean](ArchimedeanTypes.lean) | — | [<code>descentsToralLevelZero_holds</code>](ArchimedeanTypes.lean#L14) | [InducedAxis/FamilyStatements](../../../../LinearMethod/Families/InducedAxis/FamilyStatements.lean) |
| [Algebra.lean](Algebra.lean) | — | [<code>IsAxis.prim</code>](Algebra.lean#L37) | [InducedAxis/AbstractAxis](../../../../LinearMethod/Families/InducedAxis/AbstractAxis.lean) |
| [Induced.lean](Induced.lean) | — | [<code>axis_pt</code>](Induced.lean#L41) | [InducedAxis/InducedLimitForms](../../../../LinearMethod/Families/InducedAxis/InducedLimitForms.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 3 | [InducedAxis/AbstractAxis](../../../../LinearMethod/Families/InducedAxis/AbstractAxis.lean) → [Axis/Algebra](Algebra.lean) |
| AutomorphicTwists.lean | 1 | [Families/AutomorphicTwists](../AutomorphicTwists.lean) → [Axis/Induced](Induced.lean) |
| Comparison.lean | 1 | [Families/Comparison](../Comparison.lean) → [Axis/Algebra](Algebra.lean) |
| Norm.lean | 1 | [Families/Norm](../Norm.lean) → [Axis/Algebra](Algebra.lean) |
| ThetaExistence.lean | 1 | [Families/ThetaExistence](../ThetaExistence.lean) → [Axis/Algebra](Algebra.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Axis/ArchimedeanTypes](ArchimedeanTypes.lean) → [Assembly/Archimedean](../../Assembly/Archimedean.lean) |
| ThetaLimits.lean | 2 | [Axis/Algebra](Algebra.lean) → [Families/ThetaLimits](../ThetaLimits.lean) |
