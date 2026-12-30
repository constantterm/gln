# Analysis

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Analysis</code>

**Scope.** 0 local files, 29 Lean files including subdirectories, 3,607 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 68 def, 15 structure, 1 inductive, 7 abbrev, 1 instance, 365 theorem.

## Reading path

One exit from this directory is [HodgeTheorem/ExteriorInnerProduct](HodgeTheorem/ExteriorInnerProduct.lean), imported by [Motives/BettiHodgeNumbers/Main](../Motives/BettiHodgeNumbers/Main.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTheorem/ExteriorInnerProduct](HodgeTheorem/ExteriorInnerProduct.lean) → [BettiHodgeNumbers/Main](../Motives/BettiHodgeNumbers/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exteriorInner_self_nonneg`

In this subtree, [HodgeTheorem.HodgeStar](HodgeTheorem/HodgeStar.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Ext} \thinspace ( E \thinspace n ) )$

The conclusion is

$$
\exists t : \mathbb{R} , 0 \le t \land \mathsf{ip} \thinspace a \thinspace a = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exteriorInner_self_nonneg
    (a : Ext (E n)) :
    ∃ t : ℝ, 0 ≤ t ∧ ip a a = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KahlerSteps"]
    m1["HodgeStar"]
    m2["HodgeDecomposition"]
    m3["Main"]
    m4["ExteriorInnerProduct"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[HodgeTheorem.KahlerSteps](HodgeTheorem/KahlerSteps.lean) · [HodgeTheorem.HodgeStar](HodgeTheorem/HodgeStar.lean) · [HodgeTheorem.HodgeDecomposition](HodgeTheorem/HodgeDecomposition.lean) · [BettiHodgeNumbers.Main](../Motives/BettiHodgeNumbers/Main.lean) · [HodgeTheorem.ExteriorInnerProduct](HodgeTheorem/ExteriorInnerProduct.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HodgeTheorem](HodgeTheorem/README.md) | 29 | [<code>GeneralLinearForms.KahlerHodge.exteriorInnerProductProperties_holds</code>](HodgeTheorem/ExteriorInnerProduct.lean#L189) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 3 | [ChernForms/ProjectorForms](../../../../GaussianModel/Arakelov/Hodge/ChernForms/ProjectorForms.lean) → [HodgeTheorem/ProjectiveIsKahler](HodgeTheorem/ProjectiveIsKahler.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 17 | [HodgeTheorem/AdjointOfDifferential](HodgeTheorem/AdjointOfDifferential.lean) → [BettiHodgeNumbers/Main](../Motives/BettiHodgeNumbers/Main.lean) |
