# Transport

[Project guide](../../../../../README.md) · [Up to ProfiniteSurfaceGroup](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroup.Transport</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 38 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [SurfaceGroupCusps](SurfaceGroupCusps.lean), imported by [PuncturedLine/Curves/ProPTower](../../PuncturedLine/Curves/ProPTower.lean). Follow that import in reverse to see the surrounding argument.

[Transport/SurfaceGroupCusps](SurfaceGroupCusps.lean) → [Curves/ProPTower](../../PuncturedLine/Curves/ProPTower.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mal_bot_of_markSys_atEveryPrime`

In this directory, [Transport.SurfaceGroupCusps](SurfaceGroupCusps.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp} : 2 \le p )$

- $\lbrace g \thinspace n : \mathbb{N} \rbrace$

- $\lbrace \alpha \thinspace \beta : \mathsf{Fin} \thinspace g \to F \rbrace$

- $\lbrace x : \mathsf{Fin} \thinspace n \to F \rbrace$

- $( \mathsf{hP} : \mathsf{ProP} \thinspace p \thinspace F )$

- $( \mathsf{hM} : \mathsf{MarkSys} \thinspace p \thinspace \alpha \thinspace \beta \thinspace x )$

The conclusion is

$$
\mathsf{Mal} \thinspace ( \bot : \mathsf{Subgroup} \thinspace F ) \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mal_bot_of_markSys_atEveryPrime
    (hp : 2 ≤ p)
    {g n : ℕ}
    {α β : Fin g → F}
    {x : Fin n → F}
    (hP : ProP p F)
    (hM : MarkSys p α β x) :
    Mal (⊥ : Subgroup F) x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MarkingAndOrbits"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ProfiniteSurfaceGroup.Transport.SurfaceGroupCusps"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ProfiniteSurfaceGroup.Transport.SurfaceGroupCusps"]
    m3["ProPTower"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CuspsOfOpenSubgroups.MarkingAndOrbits](../../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) · [Transport.SurfaceGroupCusps](SurfaceGroupCusps.lean) · [Transport.SurfaceGroupCusps](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/Transport/SurfaceGroupCusps.lean) · [Curves.ProPTower](../../PuncturedLine/Curves/ProPTower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SurfaceGroupCusps.lean](SurfaceGroupCusps.lean) | — | [<code>mal_bot_of_markSys_atEveryPrime</code>](SurfaceGroupCusps.lean#L15) | [Transport/SurfaceGroupCusps](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/Transport/SurfaceGroupCusps.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Transport/SurfaceGroupCusps](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/Transport/SurfaceGroupCusps.lean) → [Transport/SurfaceGroupCusps](SurfaceGroupCusps.lean) |
| TowersAndLogarithmicForms | 1 | [CuspsOfOpenSubgroups/MarkingAndOrbits](../../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) → [Transport/SurfaceGroupCusps](SurfaceGroupCusps.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedLine | 1 | [Transport/SurfaceGroupCusps](SurfaceGroupCusps.lean) → [Curves/ProPTower](../../PuncturedLine/Curves/ProPTower.lean) |
