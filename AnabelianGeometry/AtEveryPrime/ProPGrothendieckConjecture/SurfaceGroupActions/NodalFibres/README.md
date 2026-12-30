# Nodal Fibres

[Project guide](../../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.NodalFibres</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 103 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [VertexFieldOfDefinition](VertexFieldOfDefinition.lean), imported by [MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits](../../MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean). Follow that import in reverse to see the surrounding argument.

[NodalFibres/VertexFieldOfDefinition](VertexFieldOfDefinition.lean) → [InertiaAndFiniteOrbits/MaximalCyclicOrbits](../../MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [VertexFieldOfDefinition.lean](VertexFieldOfDefinition.lean#L13) at line 13

~~~lean
theorem exists_vertex_field_of_definition_atEveryPrime : SurfaceActionWeightCriterion.AAAtEveryPrime fun p _ _ Z A => ∀ S w, Z.IsVertexArithmeticGroupNearOne A S → ∃ (k : IntermediateField ℚ_[p] (Qb p))…
~~~

From [VertexModel.lean](VertexModel.lean#L20) at line 20

~~~lean
theorem exists_pl_not_mk_atEveryPrime (w : Fin (S.r + 1)) : ∃ V, IsPlaceTrivialOnConstants ℚ_[p] V ∧ ¬ S.IsMarkedPlaceAtVertex w V := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
