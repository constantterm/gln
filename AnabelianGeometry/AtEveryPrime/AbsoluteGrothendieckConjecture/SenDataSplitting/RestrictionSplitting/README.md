# Restriction Splitting

[Project guide](../../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataSplitting.RestrictionSplitting</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 47 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [FreeModuleSplitting](FreeModuleSplitting.lean), imported by [AbsoluteGrothendieckConjecture/SenDataSplitting/ClassesAndPoints](../ClassesAndPoints.lean). Follow that import in reverse to see the surrounding argument.

[RestrictionSplitting/FreeModuleSplitting](FreeModuleSplitting.lean) → [SenDataSplitting/ClassesAndPoints](../ClassesAndPoints.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `classesOfPoint_holds₂_atEveryPrime`

In a related module on the import path, [SenDataSplitting.ClassesAndPoints](../ClassesAndPoints.lean#L14) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ClassesOfPointAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem classesOfPoint_holds₂_atEveryPrime :
    ClassesOfPointAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.AbsoluteGrothendieckConjecture.SenData<br/>Splitting.RestrictionSplitting.FreeModuleSplitting"]
    m1["ClassesAndPoints"]
    m2["Statements"]
    m3["Splitting"]
    m4["AnabelianGeometry.AbsoluteGrothendieckConjecture.Sen<br/>DataSplitting.RestrictionSplitting.FreeModuleSplitting"]
    m5["GaussFieldsAndJets"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m5 --> m1
```

[RestrictionSplitting.FreeModuleSplitting](FreeModuleSplitting.lean) · [SenDataSplitting.ClassesAndPoints](../ClassesAndPoints.lean) · [GenusZero.Statements](../../GenusZero/Statements.lean) · [Assembly.Splitting](../../OpenGroupSplitting/Assembly/Splitting.lean) · [RestrictionSplitting.FreeModuleSplitting](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/RestrictionSplitting/FreeModuleSplitting.lean) · [SenDataSplitting.GaussFieldsAndJets](../GaussFieldsAndJets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeModuleSplitting.lean](FreeModuleSplitting.lean) | — | [<code>freeModuleSplittingOnSigma_of_leafExists_atEveryPrime</code>](FreeModuleSplitting.lean#L11) | [Assembly/Splitting](../../OpenGroupSplitting/Assembly/Splitting.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [RestrictionSplitting/FreeModuleSplitting](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/RestrictionSplitting/FreeModuleSplitting.lean) → [RestrictionSplitting/FreeModuleSplitting](FreeModuleSplitting.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [RestrictionSplitting/FreeModuleSplitting](FreeModuleSplitting.lean) |
| OpenGroupSplitting | 1 | [Assembly/Splitting](../../OpenGroupSplitting/Assembly/Splitting.lean) → [RestrictionSplitting/FreeModuleSplitting](FreeModuleSplitting.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassesAndPoints.lean | 1 | [RestrictionSplitting/FreeModuleSplitting](FreeModuleSplitting.lean) → [SenDataSplitting/ClassesAndPoints](../ClassesAndPoints.lean) |
