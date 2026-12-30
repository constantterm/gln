# Nodal Fibres

[Project guide](../../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.NodalFibres</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 103 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [VertexFieldOfDefinition](VertexFieldOfDefinition.lean), imported by [MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits](../../MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean). Follow that import in reverse to see the surrounding argument.

[NodalFibres/VertexFieldOfDefinition](VertexFieldOfDefinition.lean) → [InertiaAndFiniteOrbits/MaximalCyclicOrbits](../../MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_pl_not_mk_atEveryPrime`

In this directory, [NodalFibres.VertexModel](VertexModel.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{Fin} \thinspace ( S . r + 1 ) )$

Here $\mathbf{N1}$ denotes `IsPlaceTrivialOnConstants`, $\mathbf{N2}$ denotes `_`, $\mathbf{N3}$ denotes `IsMarkedPlaceAtVertex`.

The conclusion is

$$
\exists V , \mathbf{N1} \thinspace \mathbb{Q} \mathbf{N2} [ p ] \thinspace V \land \neg S . \mathbf{N3} \thinspace w \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pl_not_mk_atEveryPrime
    (w : Fin (S.r + 1)) :
    ∃ V, IsPlaceTrivialOnConstants ℚ_[p] V ∧ ¬ S.IsMarkedPlaceAtVertex w V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SurfaceGroup"]
    m1["AtEveryPrime.ProPGrothendieckConjecture.<br/>SurfaceGroupActions.NodalFibres.VertexModel"]
    m2["AnabelianGeometry.ProPGrothendieckConjecture.<br/>SurfaceGroupActions.NodalFibres.VertexModel"]
    m3["MaximalCyclicOrbits"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Statements.SurfaceGroup](../Statements/SurfaceGroup.lean) · [NodalFibres.VertexModel](VertexModel.lean) · [NodalFibres.VertexModel](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/NodalFibres/VertexModel.lean) · [InertiaAndFiniteOrbits.MaximalCyclicOrbits](../../MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VertexFieldOfDefinition.lean](VertexFieldOfDefinition.lean) | — | [<code>exists_vertex_field_of_definition_atEveryPrime</code>](VertexFieldOfDefinition.lean#L13) | [NodalFibres/VertexFieldOfDefinition](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/NodalFibres/VertexFieldOfDefinition.lean) |
| [VertexModel.lean](VertexModel.lean) | [<code>vertexGroupMapAtEveryPrime</code>](VertexModel.lean#L18) | [<code>exists_pl_not_mk_atEveryPrime</code>](VertexModel.lean#L20) | [NodalFibres/VertexModel](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/NodalFibres/VertexModel.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 2 | [NodalFibres/VertexFieldOfDefinition](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/NodalFibres/VertexFieldOfDefinition.lean) → [NodalFibres/VertexFieldOfDefinition](VertexFieldOfDefinition.lean) |
| SenTheory | 2 | [Basic/Evaluation](../SenTheory/Basic/Evaluation.lean) → [NodalFibres/VertexFieldOfDefinition](VertexFieldOfDefinition.lean) |
| Statements | 2 | [Statements/SurfaceGroup](../Statements/SurfaceGroup.lean) → [NodalFibres/VertexFieldOfDefinition](VertexFieldOfDefinition.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups | 2 | [NodalFibres/VertexFieldOfDefinition](VertexFieldOfDefinition.lean) → [InertiaAndFiniteOrbits/MaximalCyclicOrbits](../../MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean) |
