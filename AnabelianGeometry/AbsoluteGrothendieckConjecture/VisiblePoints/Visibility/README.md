# Visibility

[Project guide](../../../../README.md) · [Up to VisiblePoints](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VisiblePoints.Visibility</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 499 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/VisiblePoints/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Visibility/Main](Main.lean) → [VisiblePoints/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_level_ab_eq`

In this directory, [Visibility.Commutation](Commutation.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Mod} \thinspace X )$

- $( a : M . B )$

The conclusion is

$$
\exists v \in M . V , M . \mathsf{ab} \thinspace v = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_level_ab_eq
    (M : Mod X)
    (a : M.B) :
    ∃ v ∈ M.V, M.ab v = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.VisiblePoints.Visibility.Commutation"]
    m2["Cocycle"]
    m3["Congruences"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>VisiblePoints.Visibility.Commutation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[LevelSubgroups.Lemmas](../LevelSubgroups/Lemmas.lean) · [Visibility.Commutation](Commutation.lean) · [Pairs.Cocycle](../Pairs/Cocycle.lean) · [Visibility.Congruences](Congruences.lean) · [Visibility.Commutation](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/VisiblePoints/Visibility/Commutation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Commutation.lean](Commutation.lean) | — | [<code>id_sub_conjugation_commutes_with_action</code>](Commutation.lean#L76) | [LevelSubgroups/Lemmas](../LevelSubgroups/Lemmas.lean) |
| [Congruences.lean](Congruences.lean) | — | [<code>visibility_congruences_core</code>](Congruences.lean#L54) | [Commutation](Commutation.lean) |
| [DiagonalEntry.lean](DiagonalEntry.lean) | — | [<code>vc_diag</code>](DiagonalEntry.lean#L76) | [Congruences](Congruences.lean) |
| [VisibilityAlongStep.lean](VisibilityAlongStep.lean) | — | [<code>visible_along_step_of_eta_eq</code>](VisibilityAlongStep.lean#L70) | [DiagonalEntry](DiagonalEntry.lean) |
| [Main.lean](Main.lean) | — | [<code>visibilityReduction_holds</code>](Main.lean#L8) | [VisibilityAlongStep](VisibilityAlongStep.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelSubgroups | 2 | [LevelSubgroups/Main](../LevelSubgroups/Main.lean) → [Visibility/Congruences](Congruences.lean) |
| Pairs | 1 | [Pairs/Cocycle](../Pairs/Cocycle.lean) → [Visibility/Commutation](Commutation.lean) |
| TorsionTranslateInvariance | 1 | [NearPoints/ClassClusters](../../TorsionTranslateInvariance/NearPoints/ClassClusters.lean) → [Visibility/DiagonalEntry](DiagonalEntry.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [Visibility/Main](Main.lean) → [Visibility/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/VisiblePoints/Visibility/Main.lean) |
| Main.lean | 1 | [Visibility/Main](Main.lean) → [VisiblePoints/Main](../Main.lean) |
