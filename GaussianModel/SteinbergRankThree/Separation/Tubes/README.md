# Tubes

[Project guide](../../../../README.md) · [Up to Separation](../README.md)

<code>GaussianModel.SteinbergRankThree.Separation.Tubes</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 634 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 5 structure, 3 instance, 58 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Separation/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Tubes/Main](Main.lean) → [Separation/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_depth`

In this directory, [Tubes.ValuedPoints](ValuedPoints.lean#L123) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathbb{R} \rbrace$

- $( h : \mathsf{far} \thinspace B \thinspace 0 \thinspace x \thinspace y \lt a )$

The conclusion is

$$
\exists \theta \gt 0 , \mathsf{far} \thinspace B \thinspace \theta \thinspace x \thinspace y \le a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_depth
    {a : ℝ}
    (h : far B 0 x y < a) :
    ∃ θ > 0, far B θ x y ≤ a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CentralPairs"]
    m1["ValuedPoints"]
    m2["ReducedTests"]
    m3["ContactConsequences"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Tubes.CentralPairs](CentralPairs.lean) · [Tubes.ValuedPoints](ValuedPoints.lean) · [LatticeBases.ReducedTests](../../../RankTwo/Foundations/LatticeBases/ReducedTests.lean) · [Tubes.ContactConsequences](ContactConsequences.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RealGroupScalars.lean](RealGroupScalars.lean) | — | [<code>exists_compact_scal</code>](RealGroupScalars.lean#L50) | [ArithmeticGroup/LocalPlaces](../../ArithmeticGroup/LocalPlaces.lean) |
| [Defs.lean](Defs.lean) | [<code>Sound</code>](Defs.lean#L15) | — | [Contacts/Defs](../Contacts/Defs.lean) |
| [CentralPairs.lean](CentralPairs.lean) | [<code>centre</code>](CentralPairs.lean#L14) | [<code>mapsTo_slim_translation</code>](CentralPairs.lean#L96) | [Defs](Defs.lean) |
| [ValuedPoints.lean](ValuedPoints.lean) | [<code>Stage</code>](ValuedPoints.lean#L10) | [<code>eventually_small</code>](ValuedPoints.lean#L137) | [CentralPairs](CentralPairs.lean) |
| [ContactConsequences.lean](ContactConsequences.lean) | — | [<code>isConj</code>](ContactConsequences.lean#L123) | [ValuedPoints](ValuedPoints.lean) |
| [Main.lean](Main.lean) | — | [<code>Model.hasTubes</code>](Main.lean#L107) | [ContactConsequences](ContactConsequences.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroup | 2 | [ArithmeticGroup/LocalPlaces](../../ArithmeticGroup/LocalPlaces.lean) → [Tubes/RealGroupScalars](RealGroupScalars.lean) |
| Contacts | 2 | [Contacts/Defs](../Contacts/Defs.lean) → [Tubes/Defs](Defs.lean) |
| Foundations | 2 | [CompactGroups/Main](../../../Foundations/Galois/CompactGroups/Main.lean) → [Tubes/RealGroupScalars](RealGroupScalars.lean) |
| Frames | 1 | [Frames/Model](../../Frames/Model.lean) → [Tubes/Defs](Defs.lean) |
| RankTwo | 1 | [LatticeBases/ReducedTests](../../../RankTwo/Foundations/LatticeBases/ReducedTests.lean) → [Tubes/ValuedPoints](ValuedPoints.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPoints | 3 | [Tubes/RealGroupScalars](RealGroupScalars.lean) → [Uniqueness/Main](../../GaussPoints/Uniqueness/Main.lean) |
| Main.lean | 1 | [Tubes/Main](Main.lean) → [Separation/Main](../Main.lean) |
