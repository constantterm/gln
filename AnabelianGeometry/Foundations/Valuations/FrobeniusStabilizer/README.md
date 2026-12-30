# Frobenius Stabilizer

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.FrobeniusStabilizer</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 470 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/LogarithmicForms/Reduction](../../Curves/LogarithmicForms/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusStabilizer/Main](Main.lean) → [LogarithmicForms/Reduction](../../Curves/LogarithmicForms/Reduction.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `levelZeroGroupEqFixing_holds`

In this directory, [FrobeniusStabilizer.LevelZero](LevelZero.lean#L9) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `LevelZeroGroupEqFixing`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelZeroGroupEqFixing_holds :
    LevelZeroGroupEqFixing
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["LevelZero"]
    m2["Main"]
    m3["StabilizerAtLevel"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FrobeniusStabilizer.Statement](Statement.lean) · [FrobeniusStabilizer.LevelZero](LevelZero.lean) · [FrobeniusStabilizer.Main](Main.lean) · [FrobeniusDegree.StabilizerAtLevel](../FrobeniusDegree/StabilizerAtLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>OpenNormalSubgroupsSeparate</code>](Statement.lean#L13) | — | [LevelZeroDatum/Statement](../../FundamentalGroups/LevelZeroDatum/Statement.lean) |
| [Constants.lean](Constants.lean) | — | [<code>fixedPrimitiveRootCongruence_holds</code>](Constants.lean#L90) | [Statement](Statement.lean) |
| [LevelZero.lean](LevelZero.lean) | — | [<code>inertialAtTopTrivial_holds</code>](LevelZero.lean#L20) | [Statement](Statement.lean) |
| [OfParts.lean](OfParts.lean) | — | [<code>frobeniusPartnerConjStabilizer_of_parts</code>](OfParts.lean#L11) | [ProfinitePowers/ProPElements](../../ProfiniteGroups/ProfinitePowers/ProPElements.lean) |
| [Main.lean](Main.lean) | — | [<code>frobeniusPartnerConjStabilizer_holds</code>](Main.lean#L15) | [OfParts](OfParts.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 7 | [ProfinitePowers/ConjugationOnClosure](../../ProfiniteGroups/ProfinitePowers/ConjugationOnClosure.lean) → [FrobeniusStabilizer/Main](Main.lean) |
| Assembly | 2 | [PlaceCorrespondence/Statement](../../Assembly/PlaceCorrespondence/Statement.lean) → [FrobeniusStabilizer/Main](Main.lean) |
| GroupTheory | 2 | [ConjugateCyclicSubgroups/OneClass](../../GroupTheory/ConjugateCyclicSubgroups/OneClass.lean) → [FrobeniusStabilizer/OfParts](OfParts.lean) |
| FieldTheory | 1 | [ConstantFieldDegree/Uniqueness](../../FieldTheory/ConstantFieldDegree/Uniqueness.lean) → [FrobeniusStabilizer/Main](Main.lean) |
| FundamentalGroups | 1 | [LevelZeroDatum/Statement](../../FundamentalGroups/LevelZeroDatum/Statement.lean) → [FrobeniusStabilizer/Statement](Statement.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 4 | [FrobeniusStabilizer/Statement](Statement.lean) → [ProfinitePowers/ConjugationOnClosure](../../ProfiniteGroups/ProfinitePowers/ConjugationOnClosure.lean) |
| FrobeniusDegree | 2 | [FrobeniusStabilizer/Constants](Constants.lean) → [FrobeniusDegree/StabilizerAtLevel](../FrobeniusDegree/StabilizerAtLevel.lean) |
| Curves | 1 | [FrobeniusStabilizer/Main](Main.lean) → [LogarithmicForms/Reduction](../../Curves/LogarithmicForms/Reduction.lean) |
