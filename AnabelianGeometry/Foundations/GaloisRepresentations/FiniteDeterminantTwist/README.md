# Finite Determinant Twist

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.FiniteDeterminantTwist</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 143 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FiniteDeterminantTwist/Main](Main.lean) → [Purity/MainTheorems](../Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rankOne_case_holds`

In this directory, [FiniteDeterminantTwist.Main](Main.lean#L17) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `WeightZeroRankOne`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rankOne_case_holds :
    WeightZeroRankOne
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction"]
    m1["FiniteDeterminant<br/>Twist.Main"]
    m2["SmoothFactoriality.Main"]
    m3["Pushforward"]
    m4["MainTheorems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FiniteDeterminantTwist.Reduction](Reduction.lean) · [FiniteDeterminantTwist.Main](Main.lean) · [SmoothFactoriality.Main](../../Algebra/SmoothFactoriality/Main.lean) · [UnramifiedCorrespondence.Pushforward](../../Assembly/UnramifiedCorrespondence/Pushforward.lean) · [Purity.MainTheorems](../Purity/MainTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Normalization.lean](Normalization.lean) | — | [<code>exists_twist_det_isOfFinOrder</code>](Normalization.lean#L20) | [TraceUniqueness/Part01](../TraceUniqueness/Part01.lean) |
| [Degree.lean](Degree.lean) | — | [<code>finiteDeterminantTwist_of_nonempty_places</code>](Degree.lean#L16) | [Normalization](Normalization.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>finiteDeterminantTwist_of_rankOne</code>](Reduction.lean#L4) | [Degree](Degree.lean) |
| [Main.lean](Main.lean) | — | [<code>finiteDeterminantTwist_holds</code>](Main.lean#L20) | [Reduction](Reduction.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 3 | [FibreTraces/Main](../../EtaleCohomology/FibreTraces/Main.lean) → [FiniteDeterminantTwist/Main](Main.lean) |
| FundamentalGroups | 3 | [CurvesAndFunctionFields/Main](../../FundamentalGroups/CurvesAndFunctionFields/Main.lean) → [FiniteDeterminantTwist/Main](Main.lean) |
| TraceFormula | 2 | [CocycleTrace/Conditional](../../TraceFormula/CocycleTrace/Conditional.lean) → [FiniteDeterminantTwist/Main](Main.lean) |
| Algebra | 1 | [SmoothFactoriality/Main](../../Algebra/SmoothFactoriality/Main.lean) → [FiniteDeterminantTwist/Main](Main.lean) |
| Assembly | 1 | [UnramifiedCorrespondence/Pushforward](../../Assembly/UnramifiedCorrespondence/Pushforward.lean) → [FiniteDeterminantTwist/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Purity | 1 | [FiniteDeterminantTwist/Main](Main.lean) → [Purity/MainTheorems](../Purity/MainTheorems.lean) |
