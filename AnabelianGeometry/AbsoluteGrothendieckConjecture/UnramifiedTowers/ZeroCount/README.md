# Zero Count

[Project guide](../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UnramifiedTowers.ZeroCount</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 245 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 abbrev, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[ZeroCount/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `transcendental_tower_x`

In this directory, [ZeroCount.ZerosOfPoint](ZerosOfPoint.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Pre0} \thinspace A )$

The conclusion is

$$
\mathsf{Transcendental} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace T . x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem transcendental_tower_x
    (T : Pre0 A) :
    Transcendental (Qb p) T.x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>UnramifiedTowers.ZeroCount.ZerosOfPoint"]
    m2["Hypotheses"]
    m3["TowersToLine.Main"]
    m4["ZeroCount.Main"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>UnramifiedTowers.ZeroCount.ZerosOfPoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [ZeroCount.ZerosOfPoint](ZerosOfPoint.lean) · [TowerBranchPoint.Hypotheses](../../TowerBranchPoint/Hypotheses.lean) · [TowersToLine.Main](../../TowersToLine/Main.lean) · [ZeroCount.Main](Main.lean) · [ZeroCount.ZerosOfPoint](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/UnramifiedTowers/ZeroCount/ZerosOfPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmicForms.lean](LogarithmicForms.lean) | [<code>groupWithAction</code>](LogarithmicForms.lean#L11) | [<code>inv_sub_const_mem_frm</code>](LogarithmicForms.lean#L37) | [KummerCharacters/CharacterForms](../../HodgeTateWeights/KummerCharacters/CharacterForms.lean) |
| [ZerosOfPoint.lean](ZerosOfPoint.lean) | — | [<code>zeros_of_point</code>](ZerosOfPoint.lean#L83) | [TowerBranchPoint/Hypotheses](../../TowerBranchPoint/Hypotheses.lean) |
| [Main.lean](Main.lean) | — | [<code>all_classes_are_zeros</code>](Main.lean#L47) | [ZerosOfPoint](ZerosOfPoint.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeQuotientStatements.lean | 2 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [ZeroCount/LogarithmicForms](LogarithmicForms.lean) |
| TowerBranchPoint | 2 | [TowerBranchPoint/BranchPointFromStatements](../../TowerBranchPoint/BranchPointFromStatements.lean) → [ZeroCount/Main](Main.lean) |
| TowersToLine | 2 | [CuspClasses/MultiplicityOneClass](../../TowersToLine/CuspClasses/MultiplicityOneClass.lean) → [ZeroCount/LogarithmicForms](LogarithmicForms.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ZeroCount/ZerosOfPoint](ZerosOfPoint.lean) |
| HodgeTateWeights | 1 | [KummerCharacters/CharacterForms](../../HodgeTateWeights/KummerCharacters/CharacterForms.lean) → [ZeroCount/LogarithmicForms](LogarithmicForms.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [ZeroCount/Main](Main.lean) → [ZeroCount/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/UnramifiedTowers/ZeroCount/Main.lean) |
| Openness.lean | 1 | [ZeroCount/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) |
