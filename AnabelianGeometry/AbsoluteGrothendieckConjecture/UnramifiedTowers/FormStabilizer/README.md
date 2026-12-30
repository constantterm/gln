# Form Stabilizer

[Project guide](../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UnramifiedTowers.FormStabilizer</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 270 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[FormStabilizer/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `towerAlgEquiv_a`

In this directory, [FormStabilizer.TowerAction](TowerAction.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Pre0} \thinspace A )$

- $( \mathsf{hE} : T . E = \top )$

- $( d : X . F )$

- $( z : T . \mathsf{KK} )$

The conclusion is

$$
\mathsf{towerAlgEquiv} \thinspace T \thinspace \mathsf{hE} \thinspace d \thinspace z = T . a \thinspace d \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem towerAlgEquiv_a
    (T : Pre0 A)
    (hE : T.E = ⊤)
    (d : X.F)
    (z : T.KK) :
    towerAlgEquiv T hE d z = T.a d z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeQuotientStatements"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>UnramifiedTowers.FormStabilizer.TowerAction"]
    m2["RatioStabiliserSubgroup"]
    m3["InvariantForms"]
    m4["Main"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>UnramifiedTowers.FormStabilizer.TowerAction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[UnramifiedTowers.FreeQuotientStatements](../FreeQuotientStatements.lean) · [FormStabilizer.TowerAction](TowerAction.lean) · [CuspsOfOpenSubgroups.RatioStabiliserSubgroup](../../GenusBound/CuspsOfOpenSubgroups/RatioStabiliserSubgroup.lean) · [FormStabilizer.InvariantForms](InvariantForms.lean) · [ZeroDeterminedByForm.Main](../ZeroDeterminedByForm/Main.lean) · [FormStabilizer.TowerAction](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/UnramifiedTowers/FormStabilizer/TowerAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Transfer.lean](Transfer.lean) | — | [<code>exists_transfer_of_normal_of_le</code>](Transfer.lean#L31) | <code>Mathlib</code> |
| [TowerAction.lean](TowerAction.lean) | [<code>towerAlgEquiv</code>](TowerAction.lean#L13) | [<code>tower_forms_monotone</code>](TowerAction.lean#L76) | [CuspsOfOpenSubgroups/RatioStabiliserSubgroup](../../GenusBound/CuspsOfOpenSubgroups/RatioStabiliserSubgroup.lean) |
| [InvariantForms.lean](InvariantForms.lean) | — | [<code>mem_formsKillingKernel_of_fixed</code>](InvariantForms.lean#L65) | [TowerAction](TowerAction.lean) |
| [Main.lean](Main.lean) | — | [<code>form_stabilizer_level</code>](Main.lean#L11) | [InvariantForms](InvariantForms.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeQuotientStatements.lean | 1 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [FormStabilizer/TowerAction](TowerAction.lean) |
| GenusBound | 1 | [CuspsOfOpenSubgroups/RatioStabiliserSubgroup](../../GenusBound/CuspsOfOpenSubgroups/RatioStabiliserSubgroup.lean) → [FormStabilizer/TowerAction](TowerAction.lean) |
| TowerBranchPoint | 1 | [TowerBranchPoint/Hypotheses](../../TowerBranchPoint/Hypotheses.lean) → [FormStabilizer/Main](Main.lean) |
| TowersAndLogarithmicForms | 1 | [CuspsOfOpenSubgroups/GaloisOpenSubgroups](../../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/GaloisOpenSubgroups.lean) → [FormStabilizer/InvariantForms](InvariantForms.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [FormStabilizer/Main](Main.lean) → [FormStabilizer/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/UnramifiedTowers/FormStabilizer/Main.lean) |
| Openness.lean | 1 | [FormStabilizer/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) |
| ZeroDeterminedByForm | 1 | [FormStabilizer/TowerAction](TowerAction.lean) → [ZeroDeterminedByForm/Main](../ZeroDeterminedByForm/Main.lean) |
