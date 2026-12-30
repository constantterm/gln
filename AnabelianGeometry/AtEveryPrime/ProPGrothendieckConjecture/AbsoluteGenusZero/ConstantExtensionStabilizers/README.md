# Constant Extension Stabilizers

[Project guide](../../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.AbsoluteGenusZero.ConstantExtensionStabilizers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 85 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [MainPart02](MainPart02.lean), imported by [LemmasTwo/SectionOne/Part34](../../LemmasTwo/SectionOne/Part34.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtensionStabilizers/MainPart02](MainPart02.lean) → [SectionOne/Part34](../../LemmasTwo/SectionOne/Part34.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `markedGroupConstantExtension_holds_atEveryPrime`

In this directory, [ConstantExtensionStabilizers.MainPart02](MainPart02.lean#L11) gives the following theorem. Section variables and instances remain in scope.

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
    m0["Main"]
    m1["MainPart02"]
    m2["CappedLevelSteps"]
    m3["CurveTower"]
    m4["Part34"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ConstantExtensionStabilizers.Main](Main.lean) · [ConstantExtensionStabilizers.MainPart02](MainPart02.lean) · [AbsoluteGenusZero.CappedLevelSteps](../CappedLevelSteps.lean) · [CurveTowers.CurveTower](../../SurfaceGroupActions/CurveTowers/CurveTower.lean) · [SectionOne.Part34](../../LemmasTwo/SectionOne/Part34.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>type_and_stabilizers_constant_extension_atEveryPrime</code>](Main.lean#L10) | [ConstantExtensionStabilizers/Main](../../../../ProPGrothendieckConjecture/AbsoluteGenusZero/ConstantExtensionStabilizers/Main.lean) |
| [MainPart02.lean](MainPart02.lean) | — | [<code>markedGroupConstantExtension_holds_atEveryPrime</code>](MainPart02.lean#L11) | [Main](Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 2 | [CurveTowers/CurveTower](../../SurfaceGroupActions/CurveTowers/CurveTower.lean) → [ConstantExtensionStabilizers/MainPart02](MainPart02.lean) |
| CappedLevelSteps.lean | 1 | [AbsoluteGenusZero/CappedLevelSteps](../CappedLevelSteps.lean) → [ConstantExtensionStabilizers/MainPart02](MainPart02.lean) |
| ProPGrothendieckConjecture | 1 | [ConstantExtensionStabilizers/Main](../../../../ProPGrothendieckConjecture/AbsoluteGenusZero/ConstantExtensionStabilizers/Main.lean) → [ConstantExtensionStabilizers/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 1 | [ConstantExtensionStabilizers/MainPart02](MainPart02.lean) → [SectionOne/Part34](../../LemmasTwo/SectionOne/Part34.lean) |
