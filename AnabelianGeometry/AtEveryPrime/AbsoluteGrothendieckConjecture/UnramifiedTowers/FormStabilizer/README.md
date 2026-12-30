# Form Stabilizer

[Project guide](../../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.UnramifiedTowers.FormStabilizer</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 202 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[FormStabilizer/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `towerAct_one_atEveryPrime`

In this directory, [FormStabilizer.TowerAction](TowerAction.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathbf{N1} \thinspace A )$

- $( \mathsf{hE} : T . E = \top )$

- $( z : T . \mathsf{KK} )$

Here $\mathbf{N1}$ denotes `Pre0AtEveryPrime`.

The conclusion is

$$
T . a \thinspace 1 \thinspace z = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem towerAct_one_atEveryPrime
    (T : Pre0AtEveryPrime A)
    (hE : T.E = ⊤)
    (z : T.KK) :
    T.a 1 z = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeQuotientStatements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>UnramifiedTowers.FormStabilizer.TowerAction"]
    m2["LimitPlace"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>UnramifiedTowers.FormStabilizer.TowerAction"]
    m4["InvariantForms"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnramifiedTowers.FreeQuotientStatements](../FreeQuotientStatements.lean) · [FormStabilizer.TowerAction](TowerAction.lean) · [CuspClasses.LimitPlace](../../TowersToLine/CuspClasses/LimitPlace.lean) · [FormStabilizer.TowerAction](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/FormStabilizer/TowerAction.lean) · [FormStabilizer.InvariantForms](InvariantForms.lean) · [ZeroDeterminedByForm.Main](../ZeroDeterminedByForm/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerAction.lean](TowerAction.lean) | [<code>towerAlgEquivAtEveryPrime</code>](TowerAction.lean#L15) | [<code>tower_forms_monotone_atEveryPrime</code>](TowerAction.lean#L52) | [FormStabilizer/TowerAction](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/FormStabilizer/TowerAction.lean) |
| [InvariantForms.lean](InvariantForms.lean) | — | [<code>mem_formsKillingKernel_of_fixed_atEveryPrime</code>](InvariantForms.lean#L66) | [TowerAction](TowerAction.lean) |
| [Main.lean](Main.lean) | — | [<code>form_stabilizer_level_atEveryPrime</code>](Main.lean#L13) | [InvariantForms](InvariantForms.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [FormStabilizer/Main](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/FormStabilizer/Main.lean) → [FormStabilizer/Main](Main.lean) |
| TowersToLine | 2 | [CuspClasses/FormKillingGenerator](../../TowersToLine/CuspClasses/FormKillingGenerator.lean) → [FormStabilizer/InvariantForms](InvariantForms.lean) |
| FreeQuotientStatements.lean | 1 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [FormStabilizer/TowerAction](TowerAction.lean) |
| TowerBranchPoint | 1 | [TowerBranchPoint/Hypotheses](../../TowerBranchPoint/Hypotheses.lean) → [FormStabilizer/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Openness.lean | 1 | [FormStabilizer/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) |
| ZeroDeterminedByForm | 1 | [FormStabilizer/TowerAction](TowerAction.lean) → [ZeroDeterminedByForm/Main](../ZeroDeterminedByForm/Main.lean) |
