# Assembly

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroupLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroupLocalTheorem.Assembly</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 274 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 structure, 9 theorem.

## Reading path

One exit from this directory is [ConverseAndInstances](ConverseAndInstances.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/ConverseAndInstances](ConverseAndInstances.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `profiniteLocalCriterion_of_theorem_of_converse`

In this directory, [Assembly.ConverseAndInstances](ConverseAndInstances.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathbf{N1} \thinspace p )$

- $( \mathsf{h1} : \mathsf{P2} \thinspace p \thinspace C )$

- $( \mathsf{h2} : \mathsf{Conv} \thinspace p \thinspace C )$

Here $\mathbf{N1}$ denotes `ExtensionCondition`, $\mathbf{N2}$ denotes `ProfiniteLocalCriterion`.

The conclusion is

$$
\mathbf{N2} \thinspace p \thinspace C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem profiniteLocalCriterion_of_theorem_of_converse
    (C : ExtensionCondition p)
    (h1 : P2 p C)
    (h2 : Conv p C) :
    ProfiniteLocalCriterion p C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Levels"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Profinite<br/>SurfaceGroupLocalTheorem.Assembly.ConverseAndInstances"]
    m2["Main"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.Profinite<br/>SurfaceGroupLocalTheorem.Assembly.ConverseAndInstances"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Assembly.Levels](Levels.lean) · [Assembly.ConverseAndInstances](ConverseAndInstances.lean) · [ProfiniteSurfaceGroupLocalTheorem.Main](../Main.lean) · [Assembly.ConverseAndInstances](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Assembly/ConverseAndInstances.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChainOfTowers.lean](ChainOfTowers.lean) | [<code>TowerWithProPResidualKernel</code>](ChainOfTowers.lean#L47) | [<code>exists_next_tower_embedding</code>](ChainOfTowers.lean#L92) | [CompleteCurveGroup/QuotientsOfSameType](../CompleteCurveGroup/QuotientsOfSameType.lean) |
| [Levels.lean](Levels.lean) | — | [<code>levels_of_curveGroupExists</code>](Levels.lean#L59) | [ChainOfTowers](ChainOfTowers.lean) |
| [ConverseAndInstances.lean](ConverseAndInstances.lean) | — | [<code>instances_of_converse</code>](ConverseAndInstances.lean#L50) | [Levels](Levels.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedLine | 4 | [Curves/OpenSubgroups](../../PuncturedLine/Curves/OpenSubgroups.lean) → [Assembly/Levels](Levels.lean) |
| LevelActions | 2 | [LevelActions/ActionOnLevelField](../LevelActions/ActionOnLevelField.lean) → [Assembly/ChainOfTowers](ChainOfTowers.lean) |
| CompleteCurveGroup | 1 | [CompleteCurveGroup/QuotientsOfSameType](../CompleteCurveGroup/QuotientsOfSameType.lean) → [Assembly/ChainOfTowers](ChainOfTowers.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [Assembly/ConverseAndInstances](ConverseAndInstances.lean) → [Assembly/ConverseAndInstances](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Assembly/ConverseAndInstances.lean) |
| Main.lean | 1 | [Assembly/ConverseAndInstances](ConverseAndInstances.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean) |
