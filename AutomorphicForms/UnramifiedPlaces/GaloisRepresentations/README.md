# Galois Representations

[Project guide](../../../README.md) · [Up to UnramifiedPlaces](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.GaloisRepresentations</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 337 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [AlgebraicCuspForms](AlgebraicCuspForms.lean), imported by [PotentialAutomorphy/Assembly/FromLatticeTheorem](../PotentialAutomorphy/Assembly/FromLatticeTheorem.lean). Follow that import in reverse to see the surrounding argument.

[GaloisRepresentations/AlgebraicCuspForms](AlgebraicCuspForms.lean) → [Assembly/FromLatticeTheorem](../PotentialAutomorphy/Assembly/FromLatticeTheorem.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_mul`

In this directory, [GaloisRepresentations.TensorPowerTrick](TensorPowerTrick.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \forall n , \mathbf{N1} \thinspace k \thinspace n )$

- $( \mathsf{pr} : \mathbf{N2} \thinspace S )$

- $( \mathsf{hf} : \mathsf{Par} \thinspace f \thinspace S \thinspace a )$

- $( \mathsf{hg} : \mathsf{Par} \thinspace g \thinspace S \thinspace b )$

- $( o : v \notin S )$

- $\lbrace x \thinspace y : \mathbb{C} \rbrace$

- $( \mathsf{hx} : x \in a \thinspace v )$

- $( \mathsf{hy} : y \in b \thinspace v )$

Here $\mathbf{N1}$ denotes `TemperedAlmostEverywhereInRank`, $\mathbf{N2}$ denotes `ProductsExactOff`.

The conclusion is

$$
\exists ( h : \mathsf{Form} \thinspace k ) \thinspace ( c : \mathsf{Sys} \thinspace k ) , \mathsf{Par} \thinspace h \thinspace S \thinspace c \land x \cdot y \in c \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mul
    (T : ∀ n, TemperedAlmostEverywhereInRank k n)
    (pr : ProductsExactOff S)
    (hf : Par f S a)
    (hg : Par g S b)
    (o : v ∉ S)
    {x y : ℂ}
    (hx : x ∈ a v)
    (hy : y ∈ b v) :
    ∃ (h : Form k) (c : Sys k), Par h S c ∧ x * y ∈ c v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ramanujan"]
    m1["TensorPowerTrick"]
    m2["AlgebraicCuspForms"]
    m3["FromLatticeTheorem"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[UnramifiedPlaces.Ramanujan](../Ramanujan.lean) · [GaloisRepresentations.TensorPowerTrick](TensorPowerTrick.lean) · [GaloisRepresentations.AlgebraicCuspForms](AlgebraicCuspForms.lean) · [Assembly.FromLatticeTheorem](../PotentialAutomorphy/Assembly/FromLatticeTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorPowerTrick.lean](TensorPowerTrick.lean) | — | [<code>UnramifiedPlaces.ramanujan'</code>](TensorPowerTrick.lean#L101) | [UnramifiedPlaces/Ramanujan](../Ramanujan.lean) |
| [RationalCase.lean](RationalCase.lean) | — | [<code>_root_.UnramifiedPlaces.automorphy_rat_of_potential</code>](RationalCase.lean#L190) | [UnderRamanujan/RationalAutomorphy](../../GeneralLinear/NumberFields/AutomorphicForms/UnderRamanujan/RationalAutomorphy.lean) |
| [AlgebraicCuspForms.lean](AlgebraicCuspForms.lean) | — | [<code>existence_of_potential</code>](AlgebraicCuspForms.lean#L34) | [RationalCase](RationalCase.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinear | 2 | [UnderRamanujan/Geometry](../../GeneralLinear/NumberFields/AutomorphicForms/UnderRamanujan/Geometry.lean) → [GaloisRepresentations/AlgebraicCuspForms](AlgebraicCuspForms.lean) |
| LocalGroups | 2 | [LocalGroups/AlgebraicCuspForms](../LocalGroups/AlgebraicCuspForms.lean) → [GaloisRepresentations/AlgebraicCuspForms](AlgebraicCuspForms.lean) |
| LowRank | 1 | [LowRank/RankAtMostTwo](../LowRank/RankAtMostTwo.lean) → [GaloisRepresentations/RationalCase](RationalCase.lean) |
| Ramanujan.lean | 1 | [UnramifiedPlaces/Ramanujan](../Ramanujan.lean) → [GaloisRepresentations/TensorPowerTrick](TensorPowerTrick.lean) |
| Reciprocity | 1 | [AutomorphicToGalois/ExistenceFromRamanujan](../../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/ExistenceFromRamanujan.lean) → [GaloisRepresentations/AlgebraicCuspForms](AlgebraicCuspForms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialAutomorphy | 1 | [GaloisRepresentations/AlgebraicCuspForms](AlgebraicCuspForms.lean) → [Assembly/FromLatticeTheorem](../PotentialAutomorphy/Assembly/FromLatticeTheorem.lean) |
