# Converse

[Project guide](../../../README.md) · [Up to FiniteCovers](../README.md)

<code>GaussianModel.FiniteCovers.Converse</code>

**Scope.** 4 local files, 86 Lean files including subdirectories, 10,203 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 116 def, 64 structure, 4 class, 2 inductive, 25 abbrev, 11 instance, 797 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/FiniteCovers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Converse/Main](Main.lean) → [FiniteCovers/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Occurs.exists_nat`

In this subtree, [Systems.Main](Systems/Main.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Occurs} \thinspace S \thinspace \iota \thinspace w \thinspace p )$

The conclusion is

$$
\exists i \le w , p = ( ( i : \mathbb{C} ) , ( ( w - i : \mathbb{N} ) : \mathbb{C} ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Occurs.exists_nat
    (h : Occurs S ι w p) :
    ∃ i ≤ w, p = ((i : ℂ), ((w - i : ℕ) : ℂ))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Exponents"]
    m1["Systems.Main"]
    m2["RealTraces"]
    m3["Converse.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Systems.Exponents](Systems/Exponents.lean) · [Systems.Main](Systems/Main.lean) · [Companions.RealTraces](../Companions/RealTraces.lean) · [Converse.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Boxes](Boxes/README.md) | 11 | [<code>hasCommon</code>](Boxes/Main.lean#L100) |
| [DigitRamps](DigitRamps/README.md) | 9 | [<code>lead_eq_bits</code>](DigitRamps/Notation.lean#L13) |
| [Directions](Directions/README.md) | 7 | [<code>HasCommon.fewCharacters</code>](Directions/Main.lean#L55) |
| [GlobalFlags](GlobalFlags/README.md) | 34 | [<code>agree</code>](GlobalFlags/Cells/Main.lean#L38) |
| [Systems](Systems/README.md) | 5 | [<code>isAlgebraic</code>](Systems/Main.lean#L105) |
| [TowerConstruction](TowerConstruction/README.md) | 6 | [<code>exists_scene</code>](TowerConstruction/Main.lean#L12) |
| [Tubes](Tubes/README.md) | 10 | [<code>hasTubes</code>](Tubes/Main.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | [<code>Push</code>](MatrixCoefficients.lean#L11) | — | [InfinitePlace/Plane](../InfinitePlace/Plane.lean) |
| [NumberFieldTower.lean](NumberFieldTower.lean) | [<code>Scene</code>](NumberFieldTower.lean#L10) | — | [InfinitePlace/Plane](../InfinitePlace/Plane.lean) |
| [CharactersAtInfinity.lean](CharactersAtInfinity.lean) | — | [<code>fewCharacters</code>](CharactersAtInfinity.lean#L10) | [TowerConstruction/Main](TowerConstruction/Main.lean) |
| [Main.lean](Main.lean) | — | — | [CharactersAtInfinity](CharactersAtInfinity.lean) |

## Inputs from outside

76 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 41 | [Reductions/Order](../../Foundations/Motives/Reductions/Order.lean) → [TowerConstruction/SaturatedRealisation](TowerConstruction/SaturatedRealisation.lean) |
| Entropy | 11 | [Entropy/DisjointFactors](../Entropy/DisjointFactors.lean) → [Boxes/Main](Boxes/Main.lean) |
| InfinitePlace | 5 | [GaussianPrimes/EllipticRepresentation](../InfinitePlace/GaussianPrimes/EllipticRepresentation.lean) → [Systems/Exponents](Systems/Exponents.lean) |
| Companions | 4 | [Companions/RealTraces](../Companions/RealTraces.lean) → [Systems/Main](Systems/Main.lean) |
| Averages | 3 | [Values/Congruences](../Averages/Values/Congruences.lean) → [Cells/Congruences](GlobalFlags/Cells/Congruences.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Converse/Main](Main.lean) → [FiniteCovers/Main](../Main.lean) |
