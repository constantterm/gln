# Selmer Corank

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.SelmerCorank</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 273 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 2 structure, 1 abbrev, 22 theorem.

## Reading path

One exit from this directory is [GenericRank](GenericRank.lean), imported by [RankInduction/Purity/VersalPoints](../VersalPoints.lean). Follow that import in reverse to see the surrounding argument.

[SelmerCorank/GenericRank](GenericRank.lean) → [Purity/VersalPoints](../VersalPoints.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `Up.rank`

In this directory, [SelmerCorank.LevelChange](LevelChange.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Up} \thinspace B \thinspace S \thinspace T \thinspace \rho )$

- $( \mathsf{le} : S \le T )$

The conclusion is

$$
\mathsf{selmerCorank} \thinspace B \thinspace T \thinspace \rho = \mathsf{selmerCorank} \thinspace B \thinspace S \thinspace \rho
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Up.rank
    (h : Up B S T ρ)
    (le : S ≤ T) :
    selmerCorank B T ρ = selmerCorank B S ρ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SelmerMatrix"]
    m1["LevelChange"]
    m2["VersalityProof"]
    m3["VersalPoints"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GaloisPoints.SelmerMatrix](../../../../GaloisPoints/SelmerMatrix.lean) · [SelmerCorank.LevelChange](LevelChange.lean) · [GaloisPoints.VersalityProof](../../../../GaloisPoints/VersalityProof.lean) · [Purity.VersalPoints](../VersalPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericRank.lean](GenericRank.lean) | — | [<code>transverse</code>](GenericRank.lean#L71) | [SelmerMatrices/MatrixEquivalence](../../../../GaloisPoints/SelmerMatrices/MatrixEquivalence.lean) |
| [LevelChange.lean](LevelChange.lean) | [<code>Up</code>](LevelChange.lean#L10) | [<code>no_inv</code>](LevelChange.lean#L49) | [GaloisPoints/VersalityProof](../../../../GaloisPoints/VersalityProof.lean) |
| [Tangent.lean](Tangent.lean) | [<code>Add</code>](Tangent.lean#L13) | [<code>exists_tangent</code>](Tangent.lean#L84) | [GaloisPoints/Versality](../../../../GaloisPoints/Versality.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 5 | [SelmerMatrices/MatrixEquivalence](../../../../GaloisPoints/SelmerMatrices/MatrixEquivalence.lean) → [SelmerCorank/GenericRank](GenericRank.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VersalPoints.lean | 3 | [SelmerCorank/GenericRank](GenericRank.lean) → [Purity/VersalPoints](../VersalPoints.lean) |
