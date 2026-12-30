# Rational Approximation

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.RationalApproximation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 22 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Neighbourhoods](Neighbourhoods.lean), imported by [PotentialDiagonalizability/RationalData/Approximation](../../RankInduction/PotentialDiagonalizability/RationalData/Approximation.lean). Follow that import in reverse to see the surrounding argument.

[RationalApproximation/Neighbourhoods](Neighbourhoods.lean) → [RationalData/Approximation](../../RankInduction/PotentialDiagonalizability/RationalData/Approximation.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deRhamSmall_neg`

In this directory, [RationalApproximation.Neighbourhoods](Neighbourhoods.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \kappa \thinspace m : \mathbb{N} \rbrace$

- $\lbrace y : \mathbf{N1} \thinspace p \thinspace A \rbrace$

- $( h : \mathbf{N2} \thinspace p \thinspace A \thinspace \kappa \thinspace m \thinspace y )$

Here $\mathbf{N1}$ denotes `BdRPlusWithCoefficients`, $\mathbf{N2}$ denotes `IsSmallInDeRham`.

The conclusion is

$$
\mathbf{N2} \thinspace p \thinspace A \thinspace \kappa \thinspace m \thinspace ( - y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deRhamSmall_neg
    {κ m : ℕ}
    {y : BdRPlusWithCoefficients p A}
    (h : IsSmallInDeRham p A κ m y) :
    IsSmallInDeRham p A κ m (-y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frame"]
    m1["Neighbourhoods"]
    m2["Approximation"]
    m3["Twist"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[AuxiliaryFields.Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) · [RationalApproximation.Neighbourhoods](Neighbourhoods.lean) · [RationalData.Approximation](../../RankInduction/PotentialDiagonalizability/RationalData/Approximation.lean) · [Connection.Twist](../../RankInduction/PotentialDiagonalizability/Connection/Twist.lean) · [RationalData.Main](../../RankInduction/PotentialDiagonalizability/RationalData/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Neighbourhoods.lean](Neighbourhoods.lean) | — | [<code>deRhamSmall_sub_comm</code>](Neighbourhoods.lean#L19) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [RationalApproximation/Neighbourhoods](Neighbourhoods.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [RationalApproximation/Neighbourhoods](Neighbourhoods.lean) → [RationalData/Approximation](../../RankInduction/PotentialDiagonalizability/RationalData/Approximation.lean) |
