# Visibility

[Project guide](../../../../../README.md) · [Up to VisiblePoints](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.VisiblePoints.Visibility</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 496 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/VisiblePoints/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Visibility/Main](Main.lean) → [VisiblePoints/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_mem_level_ab_eq_atEveryPrime`

In this directory, [Visibility.Commutation](Commutation.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathbf{N1} \thinspace X )$

- $( a : M . B )$

Here $\mathbf{N1}$ denotes `ModAtEveryPrime`.

The conclusion is

$$
\exists v \in M . V , M . \mathsf{ab} \thinspace v = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_level_ab_eq_atEveryPrime
    (M : ModAtEveryPrime X)
    (a : M.B) :
    ∃ v ∈ M.V, M.ab v = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Commutation"]
    m2["Lemmas"]
    m3["Cocycle"]
    m4["Congruences"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[VisiblePoints.Statement](../Statement.lean) · [Visibility.Commutation](Commutation.lean) · [LevelSubgroups.Lemmas](../LevelSubgroups/Lemmas.lean) · [Pairs.Cocycle](../Pairs/Cocycle.lean) · [Visibility.Congruences](Congruences.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Commutation.lean](Commutation.lean) | — | [<code>id_sub_conjugation_commutes_with_action_atEveryPrime</code>](Commutation.lean#L72) | [LevelSubgroups/Lemmas](../LevelSubgroups/Lemmas.lean) |
| [Congruences.lean](Congruences.lean) | — | [<code>visibility_congruences_core_atEveryPrime</code>](Congruences.lean#L46) | [Commutation](Commutation.lean) |
| [DiagonalEntry.lean](DiagonalEntry.lean) | — | [<code>vc_diag_atEveryPrime</code>](DiagonalEntry.lean#L74) | [Visibility/DiagonalEntry](../../../../AbsoluteGrothendieckConjecture/VisiblePoints/Visibility/DiagonalEntry.lean) |
| [VisibilityAlongStep.lean](VisibilityAlongStep.lean) | — | [<code>visible_along_step_of_eta_eq_atEveryPrime</code>](VisibilityAlongStep.lean#L68) | [DiagonalEntry](DiagonalEntry.lean) |
| [Main.lean](Main.lean) | — | [<code>visibilityReduction_holds_atEveryPrime</code>](Main.lean#L12) | [VisibilityAlongStep](VisibilityAlongStep.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [Visibility/Main](../../../../AbsoluteGrothendieckConjecture/VisiblePoints/Visibility/Main.lean) → [Visibility/Main](Main.lean) |
| LevelSubgroups | 2 | [LevelSubgroups/Main](../LevelSubgroups/Main.lean) → [Visibility/Congruences](Congruences.lean) |
| Statement.lean | 2 | [VisiblePoints/Statement](../Statement.lean) → [Visibility/DiagonalEntry](DiagonalEntry.lean) |
| TorsionTranslateInvariance | 2 | [NearPoints/Convergence](../../TorsionTranslateInvariance/NearPoints/Convergence.lean) → [Visibility/Main](Main.lean) |
| Pairs | 1 | [Pairs/Cocycle](../Pairs/Cocycle.lean) → [Visibility/Commutation](Commutation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Visibility/Main](Main.lean) → [VisiblePoints/Main](../Main.lean) |
