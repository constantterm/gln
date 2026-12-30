# Absolute Genus Zero

[Project guide](../../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.AbsoluteGenusZero</code>

**Scope.** 1 local files, 3 Lean files including subdirectories, 99 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [ConstantExtensionStabilizers/MainPart02](ConstantExtensionStabilizers/MainPart02.lean), imported by [LemmasTwo/SectionOne/Part34](../LemmasTwo/SectionOne/Part34.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtensionStabilizers/MainPart02](ConstantExtensionStabilizers/MainPart02.lean) → [SectionOne/Part34](../LemmasTwo/SectionOne/Part34.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `markedGroupConstantExtension_holds_atEveryPrime`

In this subtree, [ConstantExtensionStabilizers.MainPart02](ConstantExtensionStabilizers/MainPart02.lean#L11) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `MarkedGroupConstantExtensionAtEveryPrime`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem markedGroupConstantExtension_holds_atEveryPrime :
    MarkedGroupConstantExtensionAtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CappedLevelSteps"]
    m1["MainPart02"]
    m2["Main"]
    m3["CurveTower"]
    m4["Part34"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AbsoluteGenusZero.CappedLevelSteps](CappedLevelSteps.lean) · [ConstantExtensionStabilizers.MainPart02](ConstantExtensionStabilizers/MainPart02.lean) · [ConstantExtensionStabilizers.Main](ConstantExtensionStabilizers/Main.lean) · [CurveTowers.CurveTower](../SurfaceGroupActions/CurveTowers/CurveTower.lean) · [SectionOne.Part34](../LemmasTwo/SectionOne/Part34.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ConstantExtensionStabilizers](ConstantExtensionStabilizers/README.md) | 2 | [<code>markedGroupConstantExtension_holds_atEveryPrime</code>](ConstantExtensionStabilizers/MainPart02.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CappedLevelSteps.lean](CappedLevelSteps.lean) | [<code>MarkedGroupConstantExtensionAtEveryPrime</code>](CappedLevelSteps.lean#L10) | — | [AbsoluteGenusZero/CappedLevelSteps](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CappedLevelSteps.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 2 | [AbsoluteGenusZero/CappedLevelSteps](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CappedLevelSteps.lean) → [AbsoluteGenusZero/CappedLevelSteps](CappedLevelSteps.lean) |
| SurfaceGroupActions | 2 | [CurveTowers/CurveTower](../SurfaceGroupActions/CurveTowers/CurveTower.lean) → [ConstantExtensionStabilizers/MainPart02](ConstantExtensionStabilizers/MainPart02.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 1 | [ConstantExtensionStabilizers/MainPart02](ConstantExtensionStabilizers/MainPart02.lean) → [SectionOne/Part34](../LemmasTwo/SectionOne/Part34.lean) |
