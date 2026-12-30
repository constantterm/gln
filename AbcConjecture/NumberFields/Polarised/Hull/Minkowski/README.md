# Minkowski

[Project guide](../../../../../README.md) · [Up to Hull](../README.md)

<code>AbcConjecture.NumberFields.Polarised.Hull.Minkowski</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 223 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 20 def, 8 theorem.

## Reading path

One exit from this directory is [IdealOfExponents](IdealOfExponents.lean), imported by [HeightInequalities/AlgebraicPoints/Denominators](../../../HeightInequalities/AlgebraicPoints/Denominators.lean). Follow that import in reverse to see the surrounding argument.

[Minkowski/IdealOfExponents](IdealOfExponents.lean) → [AlgebraicPoints/Denominators](../../../HeightInequalities/AlgebraicPoints/Denominators.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `one_lt_placeNorm`

In this directory, [Minkowski.IdealOfExponents](IdealOfExponents.lean#L100) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Minkowski.Statements](Statements.lean) · [Minkowski.IdealOfExponents](IdealOfExponents.lean) · [AlgebraicPoints.Denominators](../../../HeightInequalities/AlgebraicPoints/Denominators.lean) · [RelativeDiscriminant.PolynomialConstants](../../../RelativeDiscriminant/PolynomialConstants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>placeNorm</code>](Statements.lean#L13) | — | [PolarisedMaps/AbsoluteSiegelLemma](../../../Consequences/PolarisedMaps/AbsoluteSiegelLemma.lean) |
| [IdealOfExponents.lean](IdealOfExponents.lean) | [<code>primeProduct</code>](IdealOfExponents.lean#L75) | [<code>idealOfExponents</code>](IdealOfExponents.lean#L107) | [Statements](Statements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Consequences | 1 | [PolarisedMaps/AbsoluteSiegelLemma](../../../Consequences/PolarisedMaps/AbsoluteSiegelLemma.lean) → [Minkowski/Statements](Statements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 1 | [Minkowski/IdealOfExponents](IdealOfExponents.lean) → [AlgebraicPoints/Denominators](../../../HeightInequalities/AlgebraicPoints/Denominators.lean) |
