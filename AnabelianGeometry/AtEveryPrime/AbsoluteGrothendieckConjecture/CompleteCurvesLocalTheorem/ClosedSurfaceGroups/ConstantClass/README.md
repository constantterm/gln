# Constant Class

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.ConstantClass</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 158 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/UniversalNorms/Main](../UniversalNorms/Main.lean). Follow that import in reverse to see the surrounding argument.

[ConstantClass/Main](Main.lean) → [UniversalNorms/Main](../UniversalNorms/Main.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `two_le_rank_of_level₂_atEveryPrime`

In a related module on the import path, [UniversalNorms.Main](../UniversalNorms/Main.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( h : \mathbf{N1}_{2} \mathsf{AtEveryPrime} \thinspace p )
$$

- $\lbrace X : \mathbf{N2} \thinspace p \rbrace$

- $\lbrace M : \mathbf{N3} \thinspace X \rbrace$

- $( z : \mathsf{PtAtEveryPrime} \thinspace M )$

- $( \mathsf{hl} : z . \mathsf{Level} )$

Here $\mathbf{N1}$ denotes `ClassHypotheses`, $\mathbf{N2}$ denotes `CtxAtEveryPrime`, $\mathbf{N3}$ denotes `ModAtEveryPrime`.

The conclusion is

$$
2 \le M . h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_le_rank_of_level₂_atEveryPrime
    (h : ClassHypotheses₂AtEveryPrime p)
    {X : CtxAtEveryPrime p}
    {M : ModAtEveryPrime X}
    (z : PtAtEveryPrime M)
    (hl : z.Level) :
    2 ≤ M.h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.ClosedSurfaceGroups.ConstantClass.Main"]
    m1["UniversalNorms.Main"]
    m2["GaussFieldsAndJets"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.ClosedSurfaceGroups.ConstantClass.Main"]
    m4["FlatConnection.Main"]
    m5["UnramifiedNorms"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[ConstantClass.Main](Main.lean) · [UniversalNorms.Main](../UniversalNorms/Main.lean) · [SenDataSplitting.GaussFieldsAndJets](../../../SenDataSplitting/GaussFieldsAndJets.lean) · [ConstantClass.Main](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/ConstantClass/Main.lean) · [FlatConnection.Main](../FlatConnection/Main.lean) · [AbelRelation.UnramifiedNorms](../../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/UnramifiedNorms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>WeightZeroCycleConstantClassAtEveryPrime</code>](Main.lean#L13) | [<code>weightZeroCycleConstantClass_of_eigensections₂_atEveryPrime</code>](Main.lean#L32) | [ConstantClass/Main](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/ConstantClass/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [ConstantClass/Main](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/ConstantClass/Main.lean) → [ConstantClass/Main](Main.lean) |
| FlatConnection | 1 | [FlatConnection/Main](../FlatConnection/Main.lean) → [ConstantClass/Main](Main.lean) |
| SenDataSplitting | 1 | [SenDataSplitting/GaussFieldsAndJets](../../../SenDataSplitting/GaussFieldsAndJets.lean) → [ConstantClass/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 1 | [ConstantClass/Main](Main.lean) → [AbelRelation/UnramifiedNorms](../../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/UnramifiedNorms.lean) |
| UniversalNorms | 1 | [ConstantClass/Main](Main.lean) → [UniversalNorms/Main](../UniversalNorms/Main.lean) |
