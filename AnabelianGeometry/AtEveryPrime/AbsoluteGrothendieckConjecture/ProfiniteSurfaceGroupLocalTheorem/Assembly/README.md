# Assembly

[Project guide](../../../../../README.md) · [Up to ProfiniteSurfaceGroupLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroupLocalTheorem.Assembly</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 113 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [ConverseAndInstances](ConverseAndInstances.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/ConverseAndInstances](ConverseAndInstances.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `profiniteLocalCriterion_of_theorem_of_converse`

In a related module on the import path, [Assembly.ConverseAndInstances](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Assembly/ConverseAndInstances.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.Profinite<br/>SurfaceGroupLocalTheorem.Assembly.ConverseAndInstances"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Profinite<br/>SurfaceGroupLocalTheorem.Assembly.ConverseAndInstances"]
    m2["Statement"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ProfiniteSurfaceGroupLocalTheorem.Main"]
    m4["Levels"]
    m5["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ProfiniteSurfaceGroupLocalTheorem.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m0 --> m5
```

[Assembly.ConverseAndInstances](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Assembly/ConverseAndInstances.lean) · [Assembly.ConverseAndInstances](ConverseAndInstances.lean) · [ProfiniteSurfaceGroupLocalTheorem.Statement](../Statement.lean) · [ProfiniteSurfaceGroupLocalTheorem.Main](../Main.lean) · [Assembly.Levels](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Assembly/Levels.lean) · [ProfiniteSurfaceGroupLocalTheorem.Main](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Levels.lean](Levels.lean) | — | [<code>levels_of_curveGroupExists_atEveryPrime</code>](Levels.lean#L16) | [Assembly/Levels](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Assembly/Levels.lean) |
| [ConverseAndInstances.lean](ConverseAndInstances.lean) | — | [<code>instances_of_converse_atEveryPrime</code>](ConverseAndInstances.lean#L46) | [Assembly/ConverseAndInstances](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Assembly/ConverseAndInstances.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Assembly/ConverseAndInstances](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Assembly/ConverseAndInstances.lean) → [Assembly/ConverseAndInstances](ConverseAndInstances.lean) |
| Statement.lean | 2 | [ProfiniteSurfaceGroupLocalTheorem/Statement](../Statement.lean) → [Assembly/ConverseAndInstances](ConverseAndInstances.lean) |
| Transport | 1 | [Transport/TowerOfCompleteCurve](../Transport/TowerOfCompleteCurve.lean) → [Assembly/Levels](Levels.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Assembly/ConverseAndInstances](ConverseAndInstances.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean) |
