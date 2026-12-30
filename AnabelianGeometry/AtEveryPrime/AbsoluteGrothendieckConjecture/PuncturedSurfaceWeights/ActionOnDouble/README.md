# Action On Double

[Project guide](../../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.ActionOnDouble</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 57 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ActionOnDouble/Main](Main.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `phi_main_of_atEveryPrime`

In this directory, [ActionOnDouble.Main](Main.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hL} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `LocalPropertyAtEveryPrime`, $\mathbf{N2}$ denotes `ActionExtendsToDoubleAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem phi_main_of_atEveryPrime
    (hL : LocalPropertyAtEveryPrime p) :
    ActionExtendsToDoubleAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>PuncturedSurfaceWeights.ActionOnDouble.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>PuncturedSurfaceWeights.ActionOnDouble.Main"]
    m2["IntermediateStatements"]
    m3["PuncturedSurface<br/>Weights.Main"]
    m4["MirrorDouble"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ActionOnDouble.Main](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/ActionOnDouble/Main.lean) · [ActionOnDouble.Main](Main.lean) · [PuncturedSurfaceWeights.IntermediateStatements](../IntermediateStatements.lean) · [PuncturedSurfaceWeights.Main](../Main.lean) · [CuspidalElements.MirrorDouble](../../GenusZeroAndOpenSubgroups/CuspidalElements/MirrorDouble.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>ActionExtendsWithConjugatorAtEveryPrime</code>](Main.lean#L12) | [<code>phi_main_of_atEveryPrime</code>](Main.lean#L47) | [ActionOnDouble/Main](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/ActionOnDouble/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [ActionOnDouble/Main](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/ActionOnDouble/Main.lean) → [ActionOnDouble/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [ActionOnDouble/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 1 | [ActionOnDouble/Main](Main.lean) → [CuspidalElements/MirrorDouble](../../GenusZeroAndOpenSubgroups/CuspidalElements/MirrorDouble.lean) |
| Main.lean | 1 | [ActionOnDouble/Main](Main.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) |
