# Second Homology Weight

[Project guide](../../../../../README.md) · [Up to HomologyCharacter](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.SecondHomologyWeight</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 136 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [CharacterFromWeights](CharacterFromWeights.lean), imported by [AbsoluteGrothendieckConjecture/HomologyCharacter/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SecondHomologyWeight/CharacterFromWeights](CharacterFromWeights.lean) → [HomologyCharacter/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `secondHomology_weight_unique_atEveryPrime`

In this directory, [SecondHomologyWeight.Main](Main.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp} : 2 \le p )$

- $( \mathsf{hS} : \mathsf{SurfSys} \thinspace p \thinspace \top \thinspace g \thinspace A \thinspace B )$

- $\lbrace w \thinspace w^{\prime} : \mathbb{Z} \rbrace$

- $( h : \mathsf{H2O} \thinspace p \thinspace \rho \thinspace A \thinspace B \thinspace w )$

- $( h^{\prime} : \mathsf{H2O} \thinspace p \thinspace \rho \thinspace A \thinspace B \thinspace w^{\prime} )$

The conclusion is

$$
w^{\prime} = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem secondHomology_weight_unique_atEveryPrime
    (hp : 2 ≤ p)
    (hS : SurfSys p ⊤ g A B)
    {w w' : ℤ}
    (h : H2O p ρ A B w)
    (h' : H2O p ρ A B w') :
    w' = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>HomologyCharacter.SecondHomologyWeight.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>HomologyCharacter.SecondHomologyWeight.Main"]
    m2["WeightsWellDefined"]
    m3["SplitCase"]
    m4["CharacterFromWeights"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SecondHomologyWeight.Main](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/SecondHomologyWeight/Main.lean) · [SecondHomologyWeight.Main](Main.lean) · [Weights.WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) · [HomologyCharacter.SplitCase](../SplitCase.lean) · [SecondHomologyWeight.CharacterFromWeights](CharacterFromWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>wt_main_atEveryPrime</code>](Main.lean#L84) | [HomologyCharacter/SplitCase](../SplitCase.lean) |
| [CharacterFromWeights.lean](CharacterFromWeights.lean) | — | [<code>wt_H2_atEveryPrime</code>](CharacterFromWeights.lean#L25) | [Main](Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [SecondHomologyWeight/CharacterFromWeights](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/SecondHomologyWeight/CharacterFromWeights.lean) → [SecondHomologyWeight/CharacterFromWeights](CharacterFromWeights.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [SecondHomologyWeight/Main](Main.lean) |
| SplitCase.lean | 1 | [HomologyCharacter/SplitCase](../SplitCase.lean) → [SecondHomologyWeight/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SecondHomologyWeight/CharacterFromWeights](CharacterFromWeights.lean) → [HomologyCharacter/Main](../Main.lean) |
