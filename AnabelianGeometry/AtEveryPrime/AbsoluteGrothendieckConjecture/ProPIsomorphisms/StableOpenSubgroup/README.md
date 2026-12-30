# Stable Open Subgroup

[Project guide](../../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPIsomorphisms.StableOpenSubgroup</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 200 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[StableOpenSubgroup/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_open_normal_stable_le_atEveryPrime`

In this directory, [StableOpenSubgroup.ProcyclicAndRank](ProcyclicAndRank.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathbf{N1} \thinspace p \rbrace$

- $( A : \mathbf{N2} \thinspace X )$

- $( N : \mathsf{Subgroup} \thinspace X . F )$

- $( \mathsf{hN} : \mathsf{IsOpen} \thinspace ( N : \mathsf{Set} \thinspace X . F ) )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`, $\mathbf{N2}$ denotes `ArithAtEveryPrime`.

The conclusion is

$$
\exists V : \mathsf{Subgroup} \thinspace X . F , \mathsf{IsOpen} \thinspace ( V : \mathsf{Set} \thinspace X . F ) \land V . \mathsf{Normal} \land V \le N \land \forall \sigma : A . \mathsf{G1} , \forall v \in V , A . \rho 1 \thinspace \sigma \thinspace v \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_open_normal_stable_le_atEveryPrime
    {X : CtxAtEveryPrime p}
    (A : ArithAtEveryPrime X)
    (N : Subgroup X.F)
    (hN : IsOpen (N : Set X.F)) :
    ∃ V : Subgroup X.F, IsOpen (V : Set X.F) ∧ V.Normal ∧ V ≤ N ∧ ∀ σ : A.G1, ∀ v ∈ V, A.ρ1 σ v ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussPointClasses"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.ProP<br/>Isomorphisms.StableOpenSubgroup.ProcyclicAndRank"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ProPIsomorphisms.StableOpenSubgroup.ProcyclicAndRank"]
    m3["Main"]
    m4["OpenSubgroup"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[GenusZero.GaussPointClasses](../../GenusZero/GaussPointClasses.lean) · [StableOpenSubgroup.ProcyclicAndRank](ProcyclicAndRank.lean) · [StableOpenSubgroup.ProcyclicAndRank](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/StableOpenSubgroup/ProcyclicAndRank.lean) · [StableOpenSubgroup.Main](Main.lean) · [Assembly.OpenSubgroup](../Assembly/OpenSubgroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProcyclicAndRank.lean](ProcyclicAndRank.lean) | — | [<code>exists_open_normal_stable_le_atEveryPrime</code>](ProcyclicAndRank.lean#L23) | [StableOpenSubgroup/ProcyclicAndRank](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/StableOpenSubgroup/ProcyclicAndRank.lean) |
| [Cusps.lean](Cusps.lean) | — | [<code>two_le_card_cusps_atEveryPrime</code>](Cusps.lean#L71) | [StableOpenSubgroup/Cusps](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/StableOpenSubgroup/Cusps.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_stable_open_subgroup_two_cusps_atEveryPrime</code>](Main.lean#L13) | [Cusps](Cusps.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [StableOpenSubgroup/Main](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/StableOpenSubgroup/Main.lean) → [StableOpenSubgroup/Main](Main.lean) |
| TowersAndLogarithmicForms | 2 | [CappedGroup/Main](../../TowersAndLogarithmicForms/CappedGroup/Main.lean) → [StableOpenSubgroup/Main](Main.lean) |
| GenusBound | 1 | [GenusBound/Statement](../../GenusBound/Statement.lean) → [StableOpenSubgroup/Cusps](Cusps.lean) |
| GenusZero | 1 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [StableOpenSubgroup/ProcyclicAndRank](ProcyclicAndRank.lean) |
| IntermediateStatements.lean | 1 | [ProPIsomorphisms/IntermediateStatements](../IntermediateStatements.lean) → [StableOpenSubgroup/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [StableOpenSubgroup/Cusps](Cusps.lean) → [Assembly/OpenSubgroup](../Assembly/OpenSubgroup.lean) |
| Deductions.lean | 1 | [StableOpenSubgroup/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |
