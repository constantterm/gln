# Cusp Stabilizers

[Project guide](../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.CuspStabilizers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 308 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspStabilizers/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `e1_third`

In this directory, [CuspStabilizers.NormalSubgroup](NormalSubgroup.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

- $( h : 3 \le N )$

- $( i \thinspace i^{\prime} : \mathsf{Fin} \thinspace N )$

The conclusion is

$$
\exists j , j \ne i \land j \ne i^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem e1_third
    {N : ℕ}
    (h : 3 ≤ N)
    (i i' : Fin N) :
    ∃ j, j ≠ i ∧ j ≠ i'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Embedding"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Towers<br/>AndLogarithmicForms.CuspStabilizers.NormalSubgroup"]
    m2["BranchPointSum"]
    m3["SmallOpenSubgroup"]
    m4["Main"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.Towers<br/>AndLogarithmicForms.CuspStabilizers.NormalSubgroup"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ProjectiveLine.Embedding](../ProjectiveLine/Embedding.lean) · [CuspStabilizers.NormalSubgroup](NormalSubgroup.lean) · [RamificationAtCusps.BranchPointSum](../RamificationAtCusps/BranchPointSum.lean) · [CappedGroup.SmallOpenSubgroup](../CappedGroup/SmallOpenSubgroup.lean) · [CuspStabilizers.Main](Main.lean) · [CuspStabilizers.NormalSubgroup](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CuspStabilizers/NormalSubgroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalSubgroup.lean](NormalSubgroup.lean) | — | [<code>e1_grp</code>](NormalSubgroup.lean#L66) | [CappedGroup/SmallOpenSubgroup](../CappedGroup/SmallOpenSubgroup.lean) |
| [Main.lean](Main.lean) | — | [<code>cofinalFunctionField_of_galoisTheory</code>](Main.lean#L92) | [NormalSubgroup](NormalSubgroup.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CappedGroup | 1 | [CappedGroup/SmallOpenSubgroup](../CappedGroup/SmallOpenSubgroup.lean) → [CuspStabilizers/NormalSubgroup](NormalSubgroup.lean) |
| ProjectiveLine | 1 | [ProjectiveLine/Embedding](../ProjectiveLine/Embedding.lean) → [CuspStabilizers/NormalSubgroup](NormalSubgroup.lean) |
| RamificationAtCusps | 1 | [RamificationAtCusps/BranchPointSum](../RamificationAtCusps/BranchPointSum.lean) → [CuspStabilizers/NormalSubgroup](NormalSubgroup.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [CuspStabilizers/Main](Main.lean) → [CuspStabilizers/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CuspStabilizers/Main.lean) |
| Main.lean | 1 | [CuspStabilizers/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |
