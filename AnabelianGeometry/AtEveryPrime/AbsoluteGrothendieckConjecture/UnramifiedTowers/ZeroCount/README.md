# Zero Count

[Project guide](../../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.UnramifiedTowers.ZeroCount</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 253 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 abbrev, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[ZeroCount/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `transcendental_tower_x_atEveryPrime`

In this directory, [ZeroCount.ZerosOfPoint](ZerosOfPoint.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathbf{N1} \thinspace A )$

Here $\mathbf{N1}$ denotes `Pre0AtEveryPrime`.

The conclusion is

$$
\mathsf{Transcendental} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace T . x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem transcendental_tower_x_atEveryPrime
    (T : Pre0AtEveryPrime A) :
    Transcendental (Qb p) T.x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hypotheses"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>UnramifiedTowers.ZeroCount.ZerosOfPoint"]
    m2["FreeQuotientStatements"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>UnramifiedTowers.ZeroCount.ZerosOfPoint"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TowerBranchPoint.Hypotheses](../../TowerBranchPoint/Hypotheses.lean) · [ZeroCount.ZerosOfPoint](ZerosOfPoint.lean) · [UnramifiedTowers.FreeQuotientStatements](../FreeQuotientStatements.lean) · [ZeroCount.ZerosOfPoint](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/ZeroCount/ZerosOfPoint.lean) · [ZeroCount.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmicForms.lean](LogarithmicForms.lean) | [<code>groupWithActionAtEveryPrime</code>](LogarithmicForms.lean#L13) | [<code>inv_sub_const_mem_frm_atEveryPrime</code>](LogarithmicForms.lean#L41) | [KummerCharacters/CharacterForms](../../HodgeTateWeights/KummerCharacters/CharacterForms.lean) |
| [ZerosOfPoint.lean](ZerosOfPoint.lean) | — | [<code>zeros_of_point_atEveryPrime</code>](ZerosOfPoint.lean#L83) | [TowerBranchPoint/Hypotheses](../../TowerBranchPoint/Hypotheses.lean) |
| [Main.lean](Main.lean) | — | [<code>all_classes_are_zeros_atEveryPrime</code>](Main.lean#L48) | [ZerosOfPoint](ZerosOfPoint.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [ZeroCount/Main](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/ZeroCount/Main.lean) → [ZeroCount/Main](Main.lean) |
| HodgeTateWeights | 3 | [KummerCharacters/CharacterForms](../../HodgeTateWeights/KummerCharacters/CharacterForms.lean) → [ZeroCount/LogarithmicForms](LogarithmicForms.lean) |
| TowerBranchPoint | 2 | [TowerBranchPoint/BranchPointFromStatements](../../TowerBranchPoint/BranchPointFromStatements.lean) → [ZeroCount/Main](Main.lean) |
| FreeQuotientStatements.lean | 1 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [ZeroCount/ZerosOfPoint](ZerosOfPoint.lean) |
| TowersAndLogarithmicForms | 1 | [TowersAndLogarithmicForms/TowerDefs](../../TowersAndLogarithmicForms/TowerDefs.lean) → [ZeroCount/LogarithmicForms](LogarithmicForms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Openness.lean | 1 | [ZeroCount/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) |
