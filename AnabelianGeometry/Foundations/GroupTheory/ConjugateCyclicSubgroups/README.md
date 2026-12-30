# Conjugate Cyclic Subgroups

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>AnabelianGeometry.Foundations.GroupTheory.ConjugateCyclicSubgroups</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 468 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 8 theorem, 6 lemma.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Statements/FrobeniusCorrespondence/Conclusions](../../Statements/FrobeniusCorrespondence/Conclusions.lean). Follow that import in reverse to see the surrounding argument.

[ConjugateCyclicSubgroups/Statement](Statement.lean) → [FrobeniusCorrespondence/Conclusions](../../Statements/FrobeniusCorrespondence/Conclusions.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conjugateOfProRBoundedDegree_holds`

In this directory, [ConjugateCyclicSubgroups.Degree](Degree.lean#L23) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ConjugateOfProRBoundedDegree`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conjugateOfProRBoundedDegree_holds :
    ConjugateOfProRBoundedDegree
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Degree"]
    m2["DegreeStatement"]
    m3["ProRAndPositiveDegree"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ConjugateCyclicSubgroups.Statement](Statement.lean) · [ConjugateCyclicSubgroups.Degree](Degree.lean) · [ConjugateCyclicSubgroups.DegreeStatement](DegreeStatement.lean) · [FrobeniusCorrespondenceOneClass.ProRAndPositiveDegree](../../FundamentalGroups/FrobeniusCorrespondenceOneClass/ProRAndPositiveDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>inducedCharacterFromCyclic</code>](Statement.lean#L9) | — | <code>Mathlib</code> |
| [DegreeStatement.lean](DegreeStatement.lean) | [<code>ConjugateOfProRBoundedDegree</code>](DegreeStatement.lean#L9) | — | [Statement](Statement.lean) |
| [Fourier.lean](Fourier.lean) | — | [<code>fourierConjugateOfInducedCharacters_holds</code>](Fourier.lean#L35) | [Statement](Statement.lean) |
| [LevelStatement.lean](LevelStatement.lean) | [<code>ConjugateProLAcrossLevels</code>](LevelStatement.lean#L9) | — | [Statement](Statement.lean) |
| [Limit.lean](Limit.lean) | — | [<code>conjugateOfFiniteQuotients_holds</code>](Limit.lean#L7) | [Statement](Statement.lean) |
| [Marks.lean](Marks.lean) | — | [<code>zpowersConjugateOfMarks_holds</code>](Marks.lean#L26) | [Statement](Statement.lean) |
| [OneClass.lean](OneClass.lean) | [<code>ConjugacyRelationDatum</code>](OneClass.lean#L32) | [<code>unitaryCharDatum_h2</code>](OneClass.lean#L51) | [Statement](Statement.lean) |
| [Degree.lean](Degree.lean) | — | [<code>conjugateOfProRBoundedDegree_holds</code>](Degree.lean#L23) | [DegreeStatement](DegreeStatement.lean) |
| [Level.lean](Level.lean) | — | [<code>conjugateProLAcrossLevels_holds</code>](Level.lean#L29) | [LevelStatement](LevelStatement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 6 | [ConjugateCyclicSubgroups/Marks](Marks.lean) → [FrobeniusCorrespondenceOneClass/FixedRootCount](../../FundamentalGroups/FrobeniusCorrespondenceOneClass/FixedRootCount.lean) |
| Valuations | 2 | [ConjugateCyclicSubgroups/OneClass](OneClass.lean) → [FrobeniusStabilizer/OfParts](../../Valuations/FrobeniusStabilizer/OfParts.lean) |
| Statements | 1 | [ConjugateCyclicSubgroups/Statement](Statement.lean) → [FrobeniusCorrespondence/Conclusions](../../Statements/FrobeniusCorrespondence/Conclusions.lean) |
