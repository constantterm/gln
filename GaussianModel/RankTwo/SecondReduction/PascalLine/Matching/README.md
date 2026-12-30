# Matching

[Project guide](../../../../../README.md) · [Up to PascalLine](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.PascalLine.Matching</code>

**Scope.** 8 local files, 11 Lean files including subdirectories, 1,291 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 15 def, 3 structure, 1 class, 1 abbrev, 83 theorem.

## Reading path

One exit from this directory is [Line/DiagonalMultiples](Line/DiagonalMultiples.lean), imported by [Arakelov/Places/DiagonalIdealPowers](../../../../Arakelov/Places/DiagonalIdealPowers.lean). Follow that import in reverse to see the surrounding argument.

[Line/DiagonalMultiples](Line/DiagonalMultiples.lean) → [Places/DiagonalIdealPowers](../../../../Arakelov/Places/DiagonalIdealPowers.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_mem_logs`

In this directory, [Matching.UniformTests](UniformTests.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Congruences"]
    m1["UniformTests"]
    m2["Main"]
    m3["ConstantMaps"]
    m4["Liouville"]
    m5["TermRank"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Matching.Congruences](Congruences.lean) · [Matching.UniformTests](UniformTests.lean) · [Reductions.Main](../../../../Foundations/Motives/Reductions/Main.lean) · [Reductions.ConstantMaps](../../../../Foundations/Motives/Reductions/ConstantMaps.lean) · [Matching.Liouville](Liouville.lean) · [Matching.TermRank](TermRank.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Line](Line/README.md) | 3 | [<code>exists_diagonal</code>](Line/DiagonalMultiples.lean#L168) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TripodCloseness.lean](TripodCloseness.lean) | [<code>Similar</code>](TripodCloseness.lean#L65) | [<code>close_of_similar</code>](TripodCloseness.lean#L99) | [Lines/Main](../../../../Foundations/Lines/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>IsLine</code>](Defs.lean#L20) | — | [PascalLine/Defs](../Defs.lean) |
| [Rescaling.lean](Rescaling.lean) | [<code>pascal</code>](Rescaling.lean#L25) | [<code>exists_shift</code>](Rescaling.lean#L47) | [Defs](Defs.lean) |
| [Congruences.lean](Congruences.lean) | — | [<code>eventually_distAt_tr</code>](Congruences.lean#L52) | [ValuedLimits/LiouvilleInequality](../../../Foundations/ValuedLimits/LiouvilleInequality.lean) |
| [UniformTests.lean](UniformTests.lean) | [<code>Test</code>](UniformTests.lean#L50) | [<code>exists_mesh</code>](UniformTests.lean#L130) | [Congruences](Congruences.lean) |
| [Liouville.lean](Liouville.lean) | — | [<code>exists_place</code>](Liouville.lean#L119) | [UniformTests](UniformTests.lean) |
| [TermRank.lean](TermRank.lean) | [<code>prod</code>](TermRank.lean#L14) | [<code>eval</code>](TermRank.lean#L100) | [UniformTests](UniformTests.lean) |
| [Main.lean](Main.lean) | — | [<code>models</code>](Main.lean#L70) | [TermRank](TermRank.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 10 | [Lines/Main](../../../../Foundations/Lines/Main.lean) → [Matching/TripodCloseness](TripodCloseness.lean) |
| Planes | 4 | [Planes/Basic](../../../Planes/Basic.lean) → [Line/Tripod](Line/Tripod.lean) |
| MaassForms | 2 | [Descent/GeneralPosition](../../../../MaassForms/Descent/GeneralPosition.lean) → [Matching/TripodCloseness](TripodCloseness.lean) |
| Points | 2 | [Action/KroneckerProduct](../../../Points/Grid/Action/KroneckerProduct.lean) → [Line/DiagonalMultiples](Line/DiagonalMultiples.lean) |
| TangentLine | 2 | [TangentLine/Defs](../TangentLine/Defs.lean) → [Matching/Rescaling](Rescaling.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 2 | [Line/Main](Line/Main.lean) → [Pascal/Tripods](../../../../Varieties/Pascal/Tripods.lean) |
| Arakelov | 1 | [Line/DiagonalMultiples](Line/DiagonalMultiples.lean) → [Places/DiagonalIdealPowers](../../../../Arakelov/Places/DiagonalIdealPowers.lean) |
| ThreePoints.lean | 1 | [Matching/Main](Main.lean) → [PascalLine/ThreePoints](../ThreePoints.lean) |
