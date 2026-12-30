# Pascal Line

[Project guide](../../../../README.md) · [Up to SecondReduction](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.PascalLine</code>

**Scope.** 3 local files, 32 Lean files including subdirectories, 3,321 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 55 def, 9 structure, 2 class, 2 inductive, 6 abbrev, 1 instance, 222 theorem.

## Reading path

One exit from this directory is [Intrinsic/FrameFlip](Intrinsic/FrameFlip.lean), imported by [Varieties/Pascal/FramedLine](../../../Varieties/Pascal/FramedLine.lean). Follow that import in reverse to see the surrounding argument.

[Intrinsic/FrameFlip](Intrinsic/FrameFlip.lean) → [Pascal/FramedLine](../../../Varieties/Pascal/FramedLine.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_logs`

In this subtree, [Matching.UniformTests](Matching/UniformTests.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : a \lt a^{\prime} )$

The conclusion is

$$
\exists t \in \mathsf{logs} , a \lt t \land t \lt a^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_logs
    (l : a < a') :
    ∃ t ∈ logs, a < t ∧ t < a'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["UniformTests"]
    m2["Congruences"]
    m3["Main"]
    m4["Liouville"]
    m5["TermRank"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TangentLine.Defs](TangentLine/Defs.lean) · [Matching.UniformTests](Matching/UniformTests.lean) · [Matching.Congruences](Matching/Congruences.lean) · [Reductions.Main](../../../Foundations/Motives/Reductions/Main.lean) · [Matching.Liouville](Matching/Liouville.lean) · [Matching.TermRank](Matching/TermRank.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Intrinsic](Intrinsic/README.md) | 9 | [<code>exists_flip</code>](Intrinsic/FrameFlip.lean#L94) |
| [Matching](Matching/README.md) | 11 | [<code>exists_diagonal</code>](Matching/Line/DiagonalMultiples.lean#L168) |
| [TangentLine](TangentLine/README.md) | 6 | [<code>nonempty_tangents</code>](TangentLine/Main.lean#L66) |
| [Units](Units/README.md) | 3 | [<code>exists_step</code>](Units/ValueOfGraph.lean#L26) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Starts</code>](Defs.lean#L31) | — | [ValuedLimits/Defs](../../Foundations/ValuedLimits/Defs.lean) |
| [ThreePoints.lean](ThreePoints.lean) | — | [<code>Square.models_three</code>](ThreePoints.lean#L10) | [Matching/Main](Matching/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>Square.models</code>](Main.lean#L8) | [ThreePoints](ThreePoints.lean) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 23 | [Integers/TripodFamilies](../../../Foundations/Moduli/Integers/TripodFamilies.lean) → [TangentLine/Main](TangentLine/Main.lean) |
| Planes | 11 | [Matrices/Rank](../../Planes/Matrices/Rank.lean) → [Intrinsic/ExpressionOnPlane](Intrinsic/ExpressionOnPlane.lean) |
| MaassForms | 8 | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) → [Intrinsic/UnitPreimages](Intrinsic/UnitPreimages.lean) |
| Square | 7 | [Crossings/Main](../../Square/Crossings/Main.lean) → [TangentLine/Main](TangentLine/Main.lean) |
| Points | 4 | [Action/KroneckerProduct](../../Points/Grid/Action/KroneckerProduct.lean) → [Intrinsic/FrameFlip](Intrinsic/FrameFlip.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 4 | [Intrinsic/FrameFlip](Intrinsic/FrameFlip.lean) → [Pascal/FramedLine](../../../Varieties/Pascal/FramedLine.lean) |
| Series | 2 | [PascalLine/Main](Main.lean) → [Series/Main](../Series/Main.lean) |
| Arakelov | 1 | [Line/DiagonalMultiples](Matching/Line/DiagonalMultiples.lean) → [Places/DiagonalIdealPowers](../../../Arakelov/Places/DiagonalIdealPowers.lean) |
