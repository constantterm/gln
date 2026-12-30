# Free Quotient Module

[Project guide](../../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.UnramifiedTowers.FreeQuotientModule</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 112 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[FreeQuotientModule/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `free_quotient_map_horizontal_atEveryPrime`

In this directory, [FreeQuotientModule.Main](Main.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `UnramifiedTowerOpen`, $\mathbf{N3}$ denotes `Quo_Cut_atEveryPrime`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem free_quotient_map_horizontal_atEveryPrime
    (p : ℕ)
    [Fact p.Prime] :
    AbsoluteGrothendieck.UnramifiedTowerOpen.Quo_Cut_atEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EquivariantHorizontal"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>UnramifiedTowers.FreeQuotientModule.Main"]
    m2["FreeQuotientStatements"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>UnramifiedTowers.FreeQuotientModule.Main"]
    m4["Openness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FreeQuotientModule.EquivariantHorizontal](EquivariantHorizontal.lean) · [FreeQuotientModule.Main](Main.lean) · [UnramifiedTowers.FreeQuotientStatements](../FreeQuotientStatements.lean) · [FreeQuotientModule.Main](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/FreeQuotientModule/Main.lean) · [UnramifiedTowers.Openness](../Openness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EquivariantHorizontal.lean](EquivariantHorizontal.lean) | — | [<code>equivariant_map_horizontal_atEveryPrime</code>](EquivariantHorizontal.lean#L11) | [HodgeTateWeights/EigensectionCount](../../HodgeTateWeights/EigensectionCount.lean) |
| [Main.lean](Main.lean) | — | [<code>free_quotient_map_horizontal_atEveryPrime</code>](Main.lean#L11) | [EquivariantHorizontal](EquivariantHorizontal.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [FreeQuotientModule/Main](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/FreeQuotientModule/Main.lean) → [FreeQuotientModule/Main](Main.lean) |
| FreeQuotientStatements.lean | 1 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [FreeQuotientModule/Main](Main.lean) |
| HodgeTateWeights | 1 | [HodgeTateWeights/EigensectionCount](../../HodgeTateWeights/EigensectionCount.lean) → [FreeQuotientModule/EquivariantHorizontal](EquivariantHorizontal.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Openness.lean | 1 | [FreeQuotientModule/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) |
