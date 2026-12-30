# Polarised

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.Polarised</code>

**Scope.** 0 local files, 2 Lean files including subdirectories, 223 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 20 def, 8 theorem.

## Reading path

One exit from this directory is [Hull/Minkowski/IdealOfExponents](Hull/Minkowski/IdealOfExponents.lean), imported by [HeightInequalities/AlgebraicPoints/Denominators](../HeightInequalities/AlgebraicPoints/Denominators.lean). Follow that import in reverse to see the surrounding argument.

[Minkowski/IdealOfExponents](Hull/Minkowski/IdealOfExponents.lean) → [AlgebraicPoints/Denominators](../HeightInequalities/AlgebraicPoints/Denominators.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `one_lt_placeNorm`

In this subtree, [Minkowski.IdealOfExponents](Hull/Minkowski/IdealOfExponents.lean#L100) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{FinitePlace} \thinspace K )$

The conclusion is

$$
1 \lt \mathsf{placeNorm} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_lt_placeNorm
    (w : FinitePlace K) :
    1 < placeNorm w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["IdealOfExponents"]
    m2["Denominators"]
    m3["PolynomialConstants"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Minkowski.Statements](Hull/Minkowski/Statements.lean) · [Minkowski.IdealOfExponents](Hull/Minkowski/IdealOfExponents.lean) · [AlgebraicPoints.Denominators](../HeightInequalities/AlgebraicPoints/Denominators.lean) · [RelativeDiscriminant.PolynomialConstants](../RelativeDiscriminant/PolynomialConstants.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Hull](Hull/README.md) | 2 | [<code>idealOfExponents</code>](Hull/Minkowski/IdealOfExponents.lean#L107) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Consequences | 1 | [PolarisedMaps/AbsoluteSiegelLemma](../Consequences/PolarisedMaps/AbsoluteSiegelLemma.lean) → [Minkowski/Statements](Hull/Minkowski/Statements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 1 | [Minkowski/IdealOfExponents](Hull/Minkowski/IdealOfExponents.lean) → [AlgebraicPoints/Denominators](../HeightInequalities/AlgebraicPoints/Denominators.lean) |
