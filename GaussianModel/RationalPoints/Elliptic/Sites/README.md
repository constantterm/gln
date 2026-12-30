# Sites

[Project guide](../../../../README.md) · [Up to Elliptic](../README.md)

<code>GaussianModel.RationalPoints.Elliptic.Sites</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,159 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 23 def, 4 structure, 1 class, 3 abbrev, 19 instance, 233 theorem.

## Reading path

One exit from this directory is [Independence](Independence.lean), imported by [AllFields/Covers/ExistenceOfData](../../../../Results/AllFields/Covers/ExistenceOfData.lean). Follow that import in reverse to see the surrounding argument.

[Sites/Independence](Independence.lean) → [Covers/ExistenceOfData](../../../../Results/AllFields/Covers/ExistenceOfData.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_toV`

In this directory, [Sites.Basic](Basic.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
x \in P . \mathsf{toV} \thinspace E \leftrightarrow x \in P \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_toV
    {x} :
    x ∈ P.toV E ↔ x ∈ P E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoordinateFormula"]
    m1["Basic"]
    m2["Maps"]
    m3["Product"]
    m4["RankPreservation"]
    m5["PointsOnPowers"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Elliptic.CoordinateFormula](../CoordinateFormula.lean) · [Sites.Basic](Basic.lean) · [Scalars.Maps](../../Scalars/Maps.lean) · [Sites.Product](Product.lean) · [Sites.RankPreservation](RankPreservation.lean) · [CommutingPairs.PointsOnPowers](../CommutingPairs/PointsOnPowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>LPoint</code>](Basic.lean#L11) | [<code>hom_map</code>](Basic.lean#L216) | [Elliptic/CoordinateFormula](../CoordinateFormula.lean) |
| [RankPreservation.lean](RankPreservation.lean) | — | [<code>rk_eq</code>](RankPreservation.lean#L53) | [Basic](Basic.lean) |
| [Product.lean](Product.lean) | [<code>Commute</code>](Product.lean#L57) | [<code>commute</code>](Product.lean#L159) | [Basic](Basic.lean) |
| [Sums.lean](Sums.lean) | [<code>toL</code>](Sums.lean#L40) | [<code>comb_comb</code>](Sums.lean#L251) | [Product](Product.lean) |
| [Independence.lean](Independence.lean) | [<code>Presentation.toPres</code>](Independence.lean#L15) | [<code>separate_pi</code>](Independence.lean#L146) | [Sums](Sums.lean) |
| [EmbeddingsAndPermutations.lean](EmbeddingsAndPermutations.lean) | [<code>push</code>](EmbeddingsAndPermutations.lean#L11) | [<code>OnDistinctSites.copy</code>](EmbeddingsAndPermutations.lean#L105) | [Independence](Independence.lean) |
| [HeightsAndLimits.lean](HeightsAndLimits.lean) | [<code>lim</code>](HeightsAndLimits.lean#L130) | [<code>to_add</code>](HeightsAndLimits.lean#L163) | [Independence](Independence.lean) |
| [Defs.lean](Defs.lean) | — | [<code>rk_line</code>](Defs.lean#L11) | [HeightsAndLimits](HeightsAndLimits.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Scalars | 4 | [Scalars/Tensor](../../Scalars/Tensor.lean) → [Sites/Product](Product.lean) |
| Algebra | 1 | [Algebra/FibreRanks](../Algebra/FibreRanks.lean) → [Sites/RankPreservation](RankPreservation.lean) |
| CommutingPairs | 1 | [CommutingPairs/OrdinaryPoints](../CommutingPairs/OrdinaryPoints.lean) → [Sites/Product](Product.lean) |
| CoordinateFormula.lean | 1 | [Elliptic/CoordinateFormula](../CoordinateFormula.lean) → [Sites/Basic](Basic.lean) |
| GroupLaw | 1 | [GroupLaw/Defs](../GroupLaw/Defs.lean) → [Sites/Sums](Sums.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Construction | 3 | [Sites/Defs](Defs.lean) → [Reading/DivisiblePoints](../../Construction/Reading/DivisiblePoints.lean) |
| Height | 3 | [Sites/Defs](Defs.lean) → [Height/Defs](../../Height/Defs.lean) |
| CommutingPairs | 2 | [Sites/Defs](Defs.lean) → [CommutingPairs/Defs](../CommutingPairs/Defs.lean) |
| ScalarFields | 2 | [Sites/HeightsAndLimits](HeightsAndLimits.lean) → [ScalarFields/Defs](../ScalarFields/Defs.lean) |
| SquareVolumes | 2 | [Sites/Product](Product.lean) → [SquareVolumes/DeterminantalPolynomial](../../SquareVolumes/DeterminantalPolynomial.lean) |
