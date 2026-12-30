# Gauss Point Base

[Project guide](../../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.OpenGroupSplitting.GaussPointBase</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 32 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [OpenGroupSplitting/Assembly/Splitting](../Assembly/Splitting.lean). Follow that import in reverse to see the surrounding argument.

[GaussPointBase/Main](Main.lean) → [Assembly/Splitting](../Assembly/Splitting.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `existsBaseOverOpenImage_holds_atEveryPrime`

In this directory, [GaussPointBase.Main](Main.lean#L7) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `existsBaseOverOpenImageAtEveryPrime`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem existsBaseOverOpenImage_holds_atEveryPrime :
    existsBaseOverOpenImageAtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>OpenGroupSplitting.GaussPointBase.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.OpenGroupSplitting.GaussPointBase.Main"]
    m3["Splitting"]
    m4["PlaneSplitting.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[OpenGroupSplitting.Defs](../Defs.lean) · [GaussPointBase.Main](Main.lean) · [GaussPointBase.Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/GaussPointBase/Main.lean) · [Assembly.Splitting](../Assembly/Splitting.lean) · [PlaneSplitting.Main](../../ConstantClasses/PlaneSplitting/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>existsBaseOverOpenImage_holds_atEveryPrime</code>](Main.lean#L7) | [GaussPointBase/Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/GaussPointBase/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [GaussPointBase/Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/GaussPointBase/Main.lean) → [GaussPointBase/Main](Main.lean) |
| Defs.lean | 1 | [OpenGroupSplitting/Defs](../Defs.lean) → [GaussPointBase/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [GaussPointBase/Main](Main.lean) → [Assembly/Splitting](../Assembly/Splitting.lean) |
| ConstantClasses | 1 | [GaussPointBase/Main](Main.lean) → [PlaneSplitting/Main](../../ConstantClasses/PlaneSplitting/Main.lean) |
