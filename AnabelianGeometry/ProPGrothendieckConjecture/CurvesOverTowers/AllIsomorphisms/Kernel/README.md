# Kernel

[Project guide](../../../../../README.md) · [Up to AllIsomorphisms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.AllIsomorphisms.Kernel</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 308 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurvesOverTowers/MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[Kernel/Main](Main.lean) → [MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_place_not_mem_C`

In this directory, [Kernel.Contradiction](Contradiction.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{p2} : p \ne 2 )$

- $( A : \mathsf{CurveWithCusps} \thinspace Z )$

Here $\mathbf{N1}$ denotes `IsPlaceTrivialOnConstants`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
\exists V , \mathbf{N1} \thinspace \mathbb{Q} \mathbf{N2} [ p ] \thinspace V \land V \notin A . C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_place_not_mem_C
    (p2 : p ≠ 2)
    (A : CurveWithCusps Z) :
    ∃ V, IsPlaceTrivialOnConstants ℚ_[p] V ∧ V ∉ A.C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteIndex"]
    m1["Contradiction"]
    m2["Main"]
    m3["AllIsomorphisms"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Kernel.FiniteIndex](FiniteIndex.lean) · [Kernel.Contradiction](Contradiction.lean) · [Kernel.Main](Main.lean) · [MainTheorems.AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteIndex.lean](FiniteIndex.lean) | [<code>normalizedSubgroupProduct</code>](FiniteIndex.lean#L11) | [<code>range_res_comp_index_ne_zero</code>](FiniteIndex.lean#L67) | [MatchingValues/Transport](../../PadicSeriesOnSheets/MatchingValues/Transport.lean) |
| [Contradiction.lean](Contradiction.lean) | — | [<code>false_of_ker_le_topologicalClosure_sup_fixingSubgroup</code>](Contradiction.lean#L62) | [FiniteIndex](FiniteIndex.lean) |
| [Main.lean](Main.lean) | — | [<code>wd_of</code>](Main.lean#L58) | [Contradiction](Contradiction.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSeriesOnSheets | 2 | [MatchingValues/Transport](../../PadicSeriesOnSheets/MatchingValues/Transport.lean) → [Kernel/FiniteIndex](FiniteIndex.lean) |
| LargeGroupOfPairs | 1 | [LargeGroupOfPairs/Main](../../LargeGroupOfPairs/Main.lean) → [Kernel/FiniteIndex](FiniteIndex.lean) |
| MainStatements | 1 | [MainStatements/AllIsomorphisms](../../MainStatements/AllIsomorphisms.lean) → [Kernel/Main](Main.lean) |
| Statements | 1 | [Statements/ClassesWithoutForms](../../Statements/ClassesWithoutForms.lean) → [Kernel/FiniteIndex](FiniteIndex.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [Kernel/Main](Main.lean) → [MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean) |
