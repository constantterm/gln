# Place Component

[Project guide](../../../../../README.md) · [Up to PoincareParseval](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.PoincareParseval.PlaceComponent</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 253 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 27 theorem.

## Reading path

One exit from this directory is [FinitePlace](FinitePlace.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PlaceComponent/FinitePlace](FinitePlace.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ρoff`

In this directory, [PlaceComponent.Quotient](Quotient.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : G \thinspace k \thinspace n )$

The conclusion is

$$
\rho G \thinspace P \thinspace ( P . \mathsf{off} \thinspace h ) = \rho G \thinspace P \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ρoff
    (h : G k n) :
    ρG P (P.off h) = ρG P h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Quotient"]
    m2["Main"]
    m3["InfinitePlace"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[PoincareParseval.Statement](../../../PoincareParseval/Statement.lean) · [PlaceComponent.Quotient](Quotient.lean) · [PlaceComponent.Main](Main.lean) · [PlaceComponent.InfinitePlace](InfinitePlace.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FinitePlace.lean](FinitePlace.lean) | [<code>sv</code>](FinitePlace.lean#L12) | [<code>main</code>](FinitePlace.lean#L19) | [PoincareParseval/Statement](../../../PoincareParseval/Statement.lean) |
| [InfinitePlace.lean](InfinitePlace.lean) | [<code>infinitePlaceInclusion</code>](InfinitePlace.lean#L17) | [<code>main</code>](InfinitePlace.lean#L52) | [PoincareParseval/Statement](../../../PoincareParseval/Statement.lean) |
| [Quotient.lean](Quotient.lean) | [<code>ρ</code>](Quotient.lean#L12) | [<code>diagonalGL_const_one₂</code>](Quotient.lean#L81) | [PoincareParseval/Statement](../../../PoincareParseval/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [Quotient](Quotient.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PoincareParseval | 3 | [PoincareParseval/Statement](../../../PoincareParseval/Statement.lean) → [PlaceComponent/FinitePlace](FinitePlace.lean) |
| DeterminantOperators | 2 | [DeterminantOperators/Continuity](../../DeterminantOperators/Continuity.lean) → [PlaceComponent/InfinitePlace](InfinitePlace.lean) |
| CayleyRelation | 1 | [CayleyRelation/CharacterShiftLemmas](../../CayleyRelation/CharacterShiftLemmas.lean) → [PlaceComponent/InfinitePlace](InfinitePlace.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [PlaceComponent/FinitePlace](FinitePlace.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
