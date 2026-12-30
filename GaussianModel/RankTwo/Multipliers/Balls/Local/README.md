# Local

[Project guide](../../../../../README.md) · [Up to Balls](../README.md)

<code>GaussianModel.RankTwo.Multipliers.Balls.Local</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 444 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 4 structure, 1 abbrev, 1 instance, 57 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [SignComparison/Cuts/CutSolutionsInModel](../../../SignComparison/Cuts/CutSolutionsInModel.lean). Follow that import in reverse to see the surrounding argument.

[Local/Basic](Basic.lean) → [Cuts/CutSolutionsInModel](../../../SignComparison/Cuts/CutSolutionsInModel.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `div_full`

In this directory, [Local.Basic](Basic.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P )$

The conclusion is

$$
S . \mathsf{div} \thinspace ( \mathsf{full} \thinspace P ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem div_full
    (P) :
    S.div (full P) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["Complement"]
    m3["Rulings"]
    m4["SchwarzOrthogonalIdeals"]
    m5["CutSolutionsInModel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Local.Defs](Defs.lean) · [Local.Basic](Basic.lean) · [RichFields.Complement](../../../../MaassForms/RichFields/Complement.lean) · [ClassCalculus.Rulings](../../../BaseChange/ClassCalculus/Rulings.lean) · [Local.SchwarzOrthogonalIdeals](SchwarzOrthogonalIdeals.lean) · [Cuts.CutSolutionsInModel](../../../SignComparison/Cuts/CutSolutionsInModel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FixedSub</code>](Defs.lean#L10) | — | [BaseChange/Classes](../../../BaseChange/Classes.lean) |
| [Basic.lean](Basic.lean) | — | [<code>cl_div</code>](Basic.lean#L192) | [Defs](Defs.lean) |
| [SchwarzOrthogonalIdeals.lean](SchwarzOrthogonalIdeals.lean) | [<code>Tends</code>](SchwarzOrthogonalIdeals.lean#L36) | [<code>localShare_prod</code>](SchwarzOrthogonalIdeals.lean#L91) | [Basic](Basic.lean) |
| [LocalProportions.lean](LocalProportions.lean) | — | [<code>localShare_complete_le</code>](LocalProportions.lean#L94) | [ExactPoints/Main](../ExactPoints/Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 4 | [ClassCalculus/Rulings](../../../BaseChange/ClassCalculus/Rulings.lean) → [Local/Basic](Basic.lean) |
| PointsWithModule | 2 | [PointsWithModule/Defs](../PointsWithModule/Defs.lean) → [Local/Defs](Defs.lean) |
| Algebra.lean | 1 | [Balls/Algebra](../Algebra.lean) → [Local/Basic](Basic.lean) |
| ExactPoints | 1 | [ExactPoints/Main](../ExactPoints/Main.lean) → [Local/LocalProportions](LocalProportions.lean) |
| MaassForms | 1 | [RichFields/Complement](../../../../MaassForms/RichFields/Complement.lean) → [Local/Basic](Basic.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Generic | 2 | [Local/SchwarzOrthogonalIdeals](SchwarzOrthogonalIdeals.lean) → [Generic/Curves](../Generic/Curves.lean) |
| SteinbergRankThree | 2 | [Local/LocalProportions](LocalProportions.lean) → [BallMass/HammingIdealPowers](../../../../SteinbergRankThree/Descent/Tower/BallMass/HammingIdealPowers.lean) |
| Centre.lean | 1 | [Local/Basic](Basic.lean) → [Balls/Centre](../Centre.lean) |
| Defs.lean | 1 | [Local/Defs](Defs.lean) → [Balls/Defs](../Defs.lean) |
| Divisor | 1 | [Local/Basic](Basic.lean) → [Divisor/HammingLimit](../Divisor/HammingLimit.lean) |
