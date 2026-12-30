# Simple Zeros

[Project guide](../../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.UnramifiedTowers.SimpleZeros</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 88 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [LimitsOfZeros](LimitsOfZeros.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[SimpleZeros/LimitsOfZeros](LimitsOfZeros.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `limitsOfZeros_holds_atEveryPrime`

In this directory, [SimpleZeros.LimitsOfZeros](LimitsOfZeros.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `UnramifiedTowerOpen`, $\mathbf{N3}$ denotes `Lim_Cut_atEveryPrime`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem limitsOfZeros_holds_atEveryPrime
    (p : ℕ)
    [Fact p.Prime] :
    AbsoluteGrothendieck.UnramifiedTowerOpen.Lim_Cut_atEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hypotheses"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>UnramifiedTowers.SimpleZeros.LimitsOfZeros"]
    m2["FreeQuotientStatements"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>UnramifiedTowers.SimpleZeros.LimitsOfZeros"]
    m4["Openness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TowerBranchPoint.Hypotheses](../../TowerBranchPoint/Hypotheses.lean) · [SimpleZeros.LimitsOfZeros](LimitsOfZeros.lean) · [UnramifiedTowers.FreeQuotientStatements](../FreeQuotientStatements.lean) · [SimpleZeros.LimitsOfZeros](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/SimpleZeros/LimitsOfZeros.lean) · [UnramifiedTowers.Openness](../Openness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LimitsOfZeros.lean](LimitsOfZeros.lean) | — | [<code>limitsOfZeros_holds_atEveryPrime</code>](LimitsOfZeros.lean#L74) | [TowerBranchPoint/Hypotheses](../../TowerBranchPoint/Hypotheses.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerBranchPoint | 4 | [BranchPointDeduction/PlaceCase](../../TowerBranchPoint/BranchPointDeduction/PlaceCase.lean) → [SimpleZeros/LimitsOfZeros](LimitsOfZeros.lean) |
| AbsoluteGrothendieckConjecture | 1 | [SimpleZeros/LimitsOfZeros](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/SimpleZeros/LimitsOfZeros.lean) → [SimpleZeros/LimitsOfZeros](LimitsOfZeros.lean) |
| FreeQuotientStatements.lean | 1 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [SimpleZeros/LimitsOfZeros](LimitsOfZeros.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Openness.lean | 1 | [SimpleZeros/LimitsOfZeros](LimitsOfZeros.lean) → [UnramifiedTowers/Openness](../Openness.lean) |
