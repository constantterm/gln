# Elementary Divisors

[Project guide](../../../../README.md) · [Up to RankOne](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankOne.ElementaryDivisors</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 677 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 18 theorem.

## Reading path

One exit from this directory is [JetDecomposition](JetDecomposition.lean), imported by [RankOne/ContinuationAlongCurve/ElementaryDivisors](../ContinuationAlongCurve/ElementaryDivisors.lean). Follow that import in reverse to see the surrounding argument.

[ElementaryDivisors/JetDecomposition](JetDecomposition.lean) → [ContinuationAlongCurve/ElementaryDivisors](../ContinuationAlongCurve/ElementaryDivisors.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `in_iff`

In a related module on the import path, [Pole.Banach](../../../AllFields/EveryField/MainConjecture/Pole/Banach.lean#L93) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IsPositionCocycle`.

The conclusion is

$$
x . \mathbf{N1} \thinspace t \thinspace r \thinspace z \leftrightarrow z \in D . \mathsf{sub} \thinspace x \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem in_iff :
    x.IsPositionCocycle t r z ↔ z ∈ D.sub x t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Banach"]
    m1["CohomologyAtTwist"]
    m2["RigidExponentials"]
    m3["TateGaloisCohomology"]
    m4["JetDecomposition"]
    m5["Galois"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Pole.Banach](../../../AllFields/EveryField/MainConjecture/Pole/Banach.lean) · [ElementaryDivisors.CohomologyAtTwist](CohomologyAtTwist.lean) · [Companions.RigidExponentials](../../../AllFields/EveryField/Companions/RigidExponentials.lean) · [Rank.TateGaloisCohomology](../../../SolubleLayers/LinearMethod/Blocks/Rank/TateGaloisCohomology.lean) · [ElementaryDivisors.JetDecomposition](JetDecomposition.lean) · [Blocks.Galois](../../../SolubleLayers/LinearMethod/Blocks/Galois.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmithForm.lean](SmithForm.lean) | [<code>dm</code>](SmithForm.lean#L69) | [<code>smith</code>](SmithForm.lean#L84) | <code>Mathlib</code> |
| [OrdersOfMinors.lean](OrdersOfMinors.lean) | — | [<code>pow_dvd_det_of_vec'</code>](OrdersOfMinors.lean#L111) | [SmithForm](SmithForm.lean) |
| [CohomologyAtTwist.lean](CohomologyAtTwist.lean) | [<code>phi</code>](CohomologyAtTwist.lean#L88) | [<code>phi_ne</code>](CohomologyAtTwist.lean#L97) | [ContinuationAlongCurve/Defs](../ContinuationAlongCurve/Defs.lean) |
| [JetDecomposition.lean](JetDecomposition.lean) | — | [<code>dec</code>](JetDecomposition.lean#L26) | [CohomologyAtTwist](CohomologyAtTwist.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [Companions/RigidExponentials](../../../AllFields/EveryField/Companions/RigidExponentials.lean) → [ElementaryDivisors/JetDecomposition](JetDecomposition.lean) |
| ContinuationAlongCurve | 2 | [ContinuationAlongCurve/Defs](../ContinuationAlongCurve/Defs.lean) → [ElementaryDivisors/JetDecomposition](JetDecomposition.lean) |
| SolubleLayers | 2 | [Rank/TateGaloisCohomology](../../../SolubleLayers/LinearMethod/Blocks/Rank/TateGaloisCohomology.lean) → [ElementaryDivisors/JetDecomposition](JetDecomposition.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ContinuationAlongCurve | 2 | [ElementaryDivisors/JetDecomposition](JetDecomposition.lean) → [ContinuationAlongCurve/ElementaryDivisors](../ContinuationAlongCurve/ElementaryDivisors.lean) |
