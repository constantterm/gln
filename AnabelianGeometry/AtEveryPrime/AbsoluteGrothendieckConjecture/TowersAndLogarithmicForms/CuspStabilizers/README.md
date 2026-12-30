# Cusp Stabilizers

[Project guide](../../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.CuspStabilizers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 304 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspStabilizers/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `e1_conj_atEveryPrime`

In this directory, [CuspStabilizers.NormalSubgroup](NormalSubgroup.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{Subgroup} \thinspace X . F \rbrace$

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{AddCommGroup} \thinspace R ]$

- $\lbrace w : X . F \to R \rbrace$

- $( \mathsf{hw} : \forall v \in V , \forall v^{\prime} \in V , w \thinspace ( v \cdot v^{\prime} ) = w \thinspace v + w \thinspace v^{\prime} )$

The conclusion is

$$
w \thinspace 1 = 0 \land \forall v \in V , \forall y \in V , w \thinspace ( v \cdot y \cdot v^{-1} ) = w \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem e1_conj_atEveryPrime
    {V : Subgroup X.F}
    {R : Type}
    [AddCommGroup R]
    {w : X.F → R}
    (hw : ∀ v ∈ V, ∀ v' ∈ V, w (v * v') = w v + w v') :
    w 1 = 0 ∧ ∀ v ∈ V, ∀ y ∈ V, w (v * y * v⁻¹) = w y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BranchPointSum"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Towers<br/>AndLogarithmicForms.CuspStabilizers.NormalSubgroup"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Towers<br/>AndLogarithmicForms.CuspStabilizers.NormalSubgroup"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RamificationAtCusps.BranchPointSum](../RamificationAtCusps/BranchPointSum.lean) · [CuspStabilizers.NormalSubgroup](NormalSubgroup.lean) · [CuspStabilizers.NormalSubgroup](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CuspStabilizers/NormalSubgroup.lean) · [CuspStabilizers.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalSubgroup.lean](NormalSubgroup.lean) | — | [<code>e1_grp_atEveryPrime</code>](NormalSubgroup.lean#L56) | [CuspStabilizers/NormalSubgroup](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CuspStabilizers/NormalSubgroup.lean) |
| [Main.lean](Main.lean) | — | [<code>cofinalFunctionField_of_galoisTheory_atEveryPrime</code>](Main.lean#L96) | [NormalSubgroup](NormalSubgroup.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [CuspStabilizers/Main](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CuspStabilizers/Main.lean) → [CuspStabilizers/Main](Main.lean) |
| ProjectiveLine | 1 | [ProjectiveLine/Embedding](../ProjectiveLine/Embedding.lean) → [CuspStabilizers/Main](Main.lean) |
| RamificationAtCusps | 1 | [RamificationAtCusps/BranchPointSum](../RamificationAtCusps/BranchPointSum.lean) → [CuspStabilizers/NormalSubgroup](NormalSubgroup.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [CuspStabilizers/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |
