# Zero Determined By Form

[Project guide](../../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.UnramifiedTowers.ZeroDeterminedByForm</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 81 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[ZeroDeterminedByForm/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `zero_determined_by_form_atEveryPrime`

In this directory, [ZeroDeterminedByForm.Main](Main.lean#L13) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `Sep_Cut_atEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zero_determined_by_form_atEveryPrime :
    Sep_Cut_atEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hypotheses"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>UnramifiedTowers.ZeroDeterminedByForm.Main"]
    m2["BranchPoint<br/>FromStatements"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>UnramifiedTowers.ZeroDeterminedByForm.Main"]
    m4["Openness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TowerBranchPoint.Hypotheses](../../TowerBranchPoint/Hypotheses.lean) · [ZeroDeterminedByForm.Main](Main.lean) · [TowerBranchPoint.BranchPointFromStatements](../../TowerBranchPoint/BranchPointFromStatements.lean) · [ZeroDeterminedByForm.Main](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/ZeroDeterminedByForm/Main.lean) · [UnramifiedTowers.Openness](../Openness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>zero_determined_by_form_atEveryPrime</code>](Main.lean#L13) | [TowerBranchPoint/Hypotheses](../../TowerBranchPoint/Hypotheses.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerBranchPoint | 2 | [TowerBranchPoint/BranchPointFromStatements](../../TowerBranchPoint/BranchPointFromStatements.lean) → [ZeroDeterminedByForm/Main](Main.lean) |
| AbsoluteGrothendieckConjecture | 1 | [ZeroDeterminedByForm/Main](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/ZeroDeterminedByForm/Main.lean) → [ZeroDeterminedByForm/Main](Main.lean) |
| FormStabilizer | 1 | [FormStabilizer/TowerAction](../FormStabilizer/TowerAction.lean) → [ZeroDeterminedByForm/Main](Main.lean) |
| GenusBound | 1 | [CuspsOfOpenSubgroups/RatioStabiliserSubgroup](../../GenusBound/CuspsOfOpenSubgroups/RatioStabiliserSubgroup.lean) → [ZeroDeterminedByForm/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Openness.lean | 1 | [ZeroDeterminedByForm/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) |
