# Cusps

[Project guide](../../../../../README.md) · [Up to SenOperatorBound](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorBound.Cusps</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 200 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorBound/DepthFour](../DepthFour.lean). Follow that import in reverse to see the surrounding argument.

[Cusps/Main](Main.lean) → [SenOperatorBound/DepthFour](../DepthFour.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `vertexRelation_holds₃_atEveryPrime`

In this directory, [Cusps.SurfaceRelation](SurfaceRelation.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `RelationStatementAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vertexRelation_holds₃_atEveryPrime :
    RelationStatementAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenOperatorBound.Cusps.SurfaceRelation"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.SenOperatorBound.Cusps.SurfaceRelation"]
    m3["DepthFour"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SenOperatorBound.Defs](../Defs.lean) · [Cusps.SurfaceRelation](SurfaceRelation.lean) · [Cusps.SurfaceRelation](../../../../AbsoluteGrothendieckConjecture/SenOperatorBound/Cusps/SurfaceRelation.lean) · [SenOperatorBound.DepthFour](../DepthFour.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SurfaceRelation.lean](SurfaceRelation.lean) | — | [<code>vertexRelation_holds₃_atEveryPrime</code>](SurfaceRelation.lean#L12) | [Cusps/SurfaceRelation](../../../../AbsoluteGrothendieckConjecture/SenOperatorBound/Cusps/SurfaceRelation.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspLogarithm_holds₃_atEveryPrime</code>](Main.lean#L13) | [Cusps/Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorBound/Cusps/Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Cusps/Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorBound/Cusps/Main.lean) → [Cusps/Main](Main.lean) |
| Defs.lean | 2 | [SenOperatorBound/Defs](../Defs.lean) → [Cusps/Main](Main.lean) |
| CuspSections | 1 | [Derivation/Existence](../../CuspSections/Derivation/Existence.lean) → [Cusps/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthFour.lean | 2 | [Cusps/Main](Main.lean) → [SenOperatorBound/DepthFour](../DepthFour.lean) |
