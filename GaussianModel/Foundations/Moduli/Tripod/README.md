# Tripod

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>GaussianModel.Foundations.Moduli.Tripod</code>

**Scope.** 16 local files, 20 Lean files including subdirectories, 3,249 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 48 def, 25 structure, 6 class, 2 inductive, 8 abbrev, 11 instance, 408 theorem.

## Reading path

One exit from this directory is [SameLimit](SameLimit.lean), imported by [Moduli/Integers/TripodFamilies](../Integers/TripodFamilies.lean). Follow that import in reverse to see the surrounding argument.

[Tripod/SameLimit](SameLimit.lean) → [Integers/TripodFamilies](../Integers/TripodFamilies.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `area_le`

In this directory, [Tripod.GraphCriteria](GraphCriteria.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \le t )$

The conclusion is

$$
\mathsf{area} \thinspace A \thinspace A^{\prime} \thinspace s \le \mathsf{area} \thinspace A \thinspace A^{\prime} \thinspace t \leftrightarrow s \le t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem area_le
    (p : 0 ≤ t) :
    area A A' s ≤ area A A' t ↔ s ≤ t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ranks"]
    m1["GraphCriteria"]
    m2["TruncatedProduct"]
    m3["Graph.Main"]
    m4["Tripod.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Tripod.Ranks](Ranks.lean) · [Tripod.GraphCriteria](GraphCriteria.lean) · [Tripod.TruncatedProduct](TruncatedProduct.lean) · [Graph.Main](../../Lines/Graph/Main.lean) · [Tripod.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [TensorFactor](TensorFactor/README.md) | 4 | [<code>Constant.exists_factors</code>](TensorFactor/Subquotient.lean#L14) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Plane.lean](Plane.lean) | [<code>Leg</code>](Plane.lean#L50) | [<code>rank_band_le₂</code>](Plane.lean#L267) | [LinearAlgebra/Lattice](../../LinearAlgebra/Lattice.lean) |
| [Bands.lean](Bands.lean) | [<code>Fits</code>](Bands.lean#L12) | [<code>Onto.fits</code>](Bands.lean#L197) | [Plane](Plane.lean) |
| [Basic.lean](Basic.lean) | [<code>flip</code>](Basic.lean#L26) | [<code>exists_rescale</code>](Basic.lean#L224) | [Moduli/Defs](../Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Tripod.Term</code>](Defs.lean#L13) | — | [Basic](Basic.lean) |
| [PlaneConstruction.lean](PlaneConstruction.lean) | [<code>RankedSubquotient</code>](PlaneConstruction.lean#L64) | [<code>close</code>](PlaneConstruction.lean#L277) | [Defs](Defs.lean) |
| [SameLimit.lean](SameLimit.lean) | [<code>Same</code>](SameLimit.lean#L37) | [<code>cauchy_truncate</code>](SameLimit.lean#L89) | [Defs](Defs.lean) |
| [Ranks.lean](Ranks.lean) | [<code>Case</code>](Ranks.lean#L12) | [<code>eventually</code>](Ranks.lean#L47) | [PlaneConstruction](PlaneConstruction.lean) |
| [Truncation.lean](Truncation.lean) | [<code>Within</code>](Truncation.lean#L10) | [<code>truncate_map</code>](Truncation.lean#L43) | [PlaneConstruction](PlaneConstruction.lean) |
| [NearlyEqualRanks.lean](NearlyEqualRanks.lean) | [<code>Injects</code>](NearlyEqualRanks.lean#L32) | [<code>like_of_map</code>](NearlyEqualRanks.lean#L147) | [SameLimit](SameLimit.lean) |
| [Tangent.lean](Tangent.lean) | [<code>Moved</code>](Tangent.lean#L30) | [<code>Moved.isTangent_shift</code>](Tangent.lean#L175) | [SameLimit](SameLimit.lean) |
| [ApproximateIsomorphism.lean](ApproximateIsomorphism.lean) | [<code>Half</code>](ApproximateIsomorphism.lean#L23) | [<code>built_map</code>](ApproximateIsomorphism.lean#L246) | [NearlyEqualRanks](NearlyEqualRanks.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>carry</code>](Coordinates.lean#L14) | [<code>exists_standard</code>](Coordinates.lean#L169) | [NearlyEqualRanks](NearlyEqualRanks.lean) |
| [TruncatedProduct.lean](TruncatedProduct.lean) | [<code>View</code>](TruncatedProduct.lean#L24) | [<code>ind_M</code>](TruncatedProduct.lean#L137) | [NearlyEqualRanks](NearlyEqualRanks.lean) |
| [Limit.lean](Limit.lean) | [<code>IsLim</code>](Limit.lean#L36) | [<code>hasLimits</code>](Limit.lean#L154) | [Coordinates](Coordinates.lean) |
| [GraphCriteria.lean](GraphCriteria.lean) | [<code>Facts</code>](GraphCriteria.lean#L23) | [<code>truncations</code>](GraphCriteria.lean#L220) | [TruncatedProduct](TruncatedProduct.lean) |
| [Main.lean](Main.lean) | [<code>theory</code>](Main.lean#L8) | — | [GraphCriteria](GraphCriteria.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lines | 4 | [Lines/Defs](../../Lines/Defs.lean) → [Tripod/Defs](Defs.lean) |
| Limit | 3 | [Limit/Swaps](../../Limit/Swaps.lean) → [Tripod/Defs](Defs.lean) |
| Galois | 2 | [Roots/AbsorbingFactor](../../Galois/Roots/AbsorbingFactor.lean) → [Tripod/ApproximateIsomorphism](ApproximateIsomorphism.lean) |
| Regular | 2 | [Regular/Limit](../Regular/Limit.lean) → [Tripod/Tangent](Tangent.lean) |
| Statement | 2 | [Statement/TangentLines](../../Statement/TangentLines.lean) → [Tripod/Defs](Defs.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 7 | [Tripod/Basic](Basic.lean) → [TangentLine/Defs](../../../RankTwo/SecondReduction/PascalLine/TangentLine/Defs.lean) |
| Invariant | 3 | [Tripod/Tangent](Tangent.lean) → [Invariant/Defs](../Invariant/Defs.lean) |
| Germ | 2 | [Tripod/Basic](Basic.lean) → [Convergence/Basic](../Germ/Convergence/Basic.lean) |
| Integers | 2 | [Tripod/SameLimit](SameLimit.lean) → [Integers/TripodFamilies](../Integers/TripodFamilies.lean) |
| Arakelov | 1 | [Tripod/PlaneConstruction](PlaneConstruction.lean) → [Places/Rigidity](../../../Arakelov/Places/Rigidity.lean) |
