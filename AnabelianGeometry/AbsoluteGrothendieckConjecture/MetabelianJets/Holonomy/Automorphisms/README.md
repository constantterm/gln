# Automorphisms

[Project guide](../../../../../README.md) · [Up to Holonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MetabelianJets.Holonomy.Automorphisms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 235 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Automorphisms/Main](Main.lean) → [MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `is_add`

In this directory, [Automorphisms.LastLevelPoint](LastLevelPoint.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Tow} \thinspace X )$

The conclusion is

$$
\forall x \in T . V , \forall y \in T . V , T . \zeta \thinspace ( x \cdot y ) = T . \zeta \thinspace x + T . \zeta \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem is_add
    (T : Tow X) :
    ∀ x ∈ T.V, ∀ y ∈ T.V, T.ζ (x * y) = T.ζ x + T.ζ y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Forms"]
    m1["LastLevelPoint"]
    m2["LevelPoints"]
    m3["LineAndPlane"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GradedLattices.Forms](../GradedLattices/Forms.lean) · [Automorphisms.LastLevelPoint](LastLevelPoint.lean) · [Levels.LevelPoints](../Levels/LevelPoints.lean) · [Automorphisms.LineAndPlane](LineAndPlane.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LastLevelPoint.lean](LastLevelPoint.lean) | — | [<code>galoisAct_prime_pow</code>](LastLevelPoint.lean#L76) | [Levels/LevelPoints](../Levels/LevelPoints.lean) |
| [LineAndPlane.lean](LineAndPlane.lean) | — | [<code>is_pair</code>](LineAndPlane.lean#L28) | [LastLevelPoint](LastLevelPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>is_main</code>](Main.lean#L27) | [LineAndPlane](LineAndPlane.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedLattices | 1 | [GradedLattices/Forms](../GradedLattices/Forms.lean) → [Automorphisms/LastLevelPoint](LastLevelPoint.lean) |
| Levels | 1 | [Levels/LevelPoints](../Levels/LevelPoints.lean) → [Automorphisms/LastLevelPoint](LastLevelPoint.lean) |
| SenDataSplitting | 1 | [SenDataSplitting/GaussFieldsAndJets](../../../SenDataSplitting/GaussFieldsAndJets.lean) → [Automorphisms/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HolonomyTheorem.lean | 1 | [Automorphisms/Main](Main.lean) → [MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean) |
