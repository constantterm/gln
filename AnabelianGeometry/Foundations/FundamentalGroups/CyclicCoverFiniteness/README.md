# Cyclic Cover Finiteness

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.CyclicCoverFiniteness</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 505 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 106 def.

## Reading path

One exit from this directory is [MatchedSubsequence](MatchedSubsequence.lean), imported by [FundamentalGroups/OuterActions/Finiteness](../OuterActions/Finiteness.lean). Follow that import in reverse to see the surrounding argument.

[CyclicCoverFiniteness/MatchedSubsequence](MatchedSubsequence.lean) → [OuterActions/Finiteness](../OuterActions/Finiteness.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `genusGeTwo_iff`

In a related module on the import path, [MainTheorem.FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbb{Z} \rbrace$

- $( \mathsf{hg} : \mathsf{IsGenus} \thinspace K \thinspace F \thinspace g )$

The conclusion is

$$
\mathsf{GenusGeTwo} \thinspace K \thinspace F \leftrightarrow 2 \le g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem genusGeTwo_iff
    {g : ℤ}
    (hg : IsGenus K F g) :
    GenusGeTwo K F ↔ 2 ≤ g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionFieldStatement"]
    m1["CyclicCover<br/>Finiteness.Statement"]
    m2["GenusOneFiniteness.<br/>Statement"]
    m3["AbsoluteGaloisGroup"]
    m4["AutomorphismPrimaryPart"]
    m5["AddingCusp"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MainTheorem.FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) · [CyclicCoverFiniteness.Statement](Statement.lean) · [GenusOneFiniteness.Statement](../GenusOneFiniteness/Statement.lean) · [ProLReconstruction.AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) · [CyclicCoverFiniteness.AutomorphismPrimaryPart](AutomorphismPrimaryPart.lean) · [CyclicCovers.AddingCusp](../CyclicCovers/AddingCusp.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FinH.IsCyclicCoverOfGenusZero</code>](Statement.lean#L20) | — | [GenusOneFiniteness/MatchingDefs](../GenusOneFiniteness/MatchingDefs.lean) |
| [AutomorphismPrimaryPart.lean](AutomorphismPrimaryPart.lean) | [<code>PrimaryPartFiniteOrbitAut</code>](AutomorphismPrimaryPart.lean#L9) | — | [Statement](Statement.lean) |
| [MatchedSubsequence.lean](MatchedSubsequence.lean) | [<code>CyclicCoverMatchedSubsequence₂</code>](MatchedSubsequence.lean#L9) | — | [AutomorphismPrimaryPart](AutomorphismPrimaryPart.lean) |
| [CurveGroupInLine.lean](CurveGroupInLine.lean) | [<code>CyclicCoverSecondStepGroupForm</code>](CurveGroupInLine.lean#L6) | — | [MatchedSubsequence](MatchedSubsequence.lean) |
| [GenusTwo.lean](GenusTwo.lean) | [<code>FinHInstG2</code>](GenusTwo.lean#L8) | — | [CurveGroupInLine](CurveGroupInLine.lean) |
| [TowersAgree.lean](TowersAgree.lean) | [<code>FinH.AutFixesPlace</code>](TowersAgree.lean#L7) | — | [GenusTwo](GenusTwo.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicityOne | 6 | [MultiplicityOne/GroupStatements](../MultiplicityOne/GroupStatements.lean) → [CyclicCoverFiniteness/MatchedSubsequence](MatchedSubsequence.lean) |
| GenusOneFiniteness | 4 | [GenusOneFiniteness/MatchingDefs](../GenusOneFiniteness/MatchingDefs.lean) → [CyclicCoverFiniteness/Statement](Statement.lean) |
| MultiplicityOneTower | 2 | [MultiplicityOneTower/LevelsAndTraceFunctions](../MultiplicityOneTower/LevelsAndTraceFunctions.lean) → [CyclicCoverFiniteness/AutomorphismPrimaryPart](AutomorphismPrimaryPart.lean) |
| Statements | 2 | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) → [CyclicCoverFiniteness/Statement](Statement.lean) |
| FieldTheory | 1 | [Ultraproduct/Defs](../../FieldTheory/Ultraproduct/Defs.lean) → [CyclicCoverFiniteness/TowersAgree](TowersAgree.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclicCovers | 1 | [CyclicCoverFiniteness/Statement](Statement.lean) → [CyclicCovers/AddingCusp](../CyclicCovers/AddingCusp.lean) |
| OuterActions | 1 | [CyclicCoverFiniteness/MatchedSubsequence](MatchedSubsequence.lean) → [OuterActions/Finiteness](../OuterActions/Finiteness.lean) |
| Statements | 1 | [CyclicCoverFiniteness/TowersAgree](TowersAgree.lean) → [MarkedLines/BaseLine](../../Statements/MarkedLines/BaseLine.lean) |
