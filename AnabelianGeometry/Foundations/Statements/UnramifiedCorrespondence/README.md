# Unramified Correspondence

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.UnramifiedCorrespondence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 153 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 51 def, 1 abbrev.

## Reading path

One exit from this directory is [PointsAndPlaces](PointsAndPlaces.lean), imported by [Statements/CuspFormsGLn/HoweMean](../CuspFormsGLn/HoweMean.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedCorrespondence/PointsAndPlaces](PointsAndPlaces.lean) → [CuspFormsGLn/HoweMean](../CuspFormsGLn/HoweMean.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `frobeniusTwist_frobeniusTwist`

In a related module on the import path, [MomentMethod.GoodPoints](../../TraceFormula/MomentMethod/GoodPoints.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathbb{N} )$

- $( z : \mathbf{N1} \thinspace C )$

Here $\mathbf{N1}$ denotes `ClosureCoordinateTuple`.

The conclusion is

$$
\mathsf{th} \thinspace C \thinspace a \thinspace ( \mathsf{th} \thinspace C \thinspace b \thinspace z ) = \mathsf{th} \thinspace C \thinspace ( b + a ) \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frobeniusTwist_frobeniusTwist
    (a b : ℕ)
    (z : ClosureCoordinateTuple C) :
    th C a (th C b z) = th C (b + a) z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PointsAndPlaces"]
    m1["GoodPoints"]
    m2["CompactGroupWithDegree"]
    m3["Correspondence"]
    m4["HoweMean"]
    m5["ArtinSchreier"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[UnramifiedCorrespondence.PointsAndPlaces](PointsAndPlaces.lean) · [MomentMethod.GoodPoints](../../TraceFormula/MomentMethod/GoodPoints.lean) · [UnitRoot.CompactGroupWithDegree](../UnitRoot/CompactGroupWithDegree.lean) · [FunctionFieldLanglands.Correspondence](../FunctionFieldLanglands/Correspondence.lean) · [CuspFormsGLn.HoweMean](../CuspFormsGLn/HoweMean.lean) · [BigMonodromy.ArtinSchreier](../../GaloisRepresentations/BigMonodromy/ArtinSchreier.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArtinHasseSeries.lean](ArtinHasseSeries.lean) | [<code>IsArtinHasseSeries</code>](ArtinHasseSeries.lean#L5) | — | <code>Mathlib</code> |
| [EigenvalueFamilies.lean](EigenvalueFamilies.lean) | [<code>IsEigenvalueFamily</code>](EigenvalueFamilies.lean#L11) | — | [ArtinHasseSeries](ArtinHasseSeries.lean) |
| [RamifiedWittVectors.lean](RamifiedWittVectors.lean) | [<code>RamifiedWittVector₂</code>](RamifiedWittVectors.lean#L8) | — | [ArtinHasseSeries](ArtinHasseSeries.lean) |
| [PointsAndPlaces.lean](PointsAndPlaces.lean) | [<code>PointsAndPlaces</code>](PointsAndPlaces.lean#L9) | — | [FunctionFieldLanglands/Correspondence](../FunctionFieldLanglands/Correspondence.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFieldLanglands | 5 | [FunctionFieldLanglands/Correspondence](../FunctionFieldLanglands/Correspondence.lean) → [UnramifiedCorrespondence/PointsAndPlaces](PointsAndPlaces.lean) |
| UnitRoot | 2 | [UnitRoot/CompactGroupWithDegree](../UnitRoot/CompactGroupWithDegree.lean) → [UnramifiedCorrespondence/PointsAndPlaces](PointsAndPlaces.lean) |
| RepresentationTheory | 1 | [GreenLifting/Statements](../../RepresentationTheory/GreenLifting/Statements.lean) → [UnramifiedCorrespondence/EigenvalueFamilies](EigenvalueFamilies.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 7 | [UnramifiedCorrespondence/ArtinHasseSeries](ArtinHasseSeries.lean) → [Dwork/ClassSums](../../LFunctions/Dwork/ClassSums.lean) |
| FunctionFieldLanglands | 3 | [UnramifiedCorrespondence/EigenvalueFamilies](EigenvalueFamilies.lean) → [FunctionFieldLanglands/Hypotheses](../FunctionFieldLanglands/Hypotheses.lean) |
| BaseChange | 1 | [UnramifiedCorrespondence/ArtinHasseSeries](ArtinHasseSeries.lean) → [BaseChange/SumsInFreeVariables](../BaseChange/SumsInFreeVariables.lean) |
| CuspFormsGLn | 1 | [UnramifiedCorrespondence/PointsAndPlaces](PointsAndPlaces.lean) → [CuspFormsGLn/HoweMean](../CuspFormsGLn/HoweMean.lean) |
| GaloisRepresentations | 1 | [UnramifiedCorrespondence/PointsAndPlaces](PointsAndPlaces.lean) → [BigMonodromy/ArtinSchreier](../../GaloisRepresentations/BigMonodromy/ArtinSchreier.lean) |
