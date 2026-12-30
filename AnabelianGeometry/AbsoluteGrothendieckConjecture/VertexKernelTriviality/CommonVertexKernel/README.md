# Common Vertex Kernel

[Project guide](../../../../README.md) · [Up to VertexKernelTriviality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VertexKernelTriviality.CommonVertexKernel</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 405 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [CommonKernel](CommonKernel.lean), imported by [AbsoluteGrothendieckConjecture/VertexKernelTriviality/GraphSystemTheorems](../GraphSystemTheorems.lean). Follow that import in reverse to see the surrounding argument.

[CommonVertexKernel/CommonKernel](CommonKernel.lean) → [VertexKernelTriviality/GraphSystemTheorems](../GraphSystemTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CommonKernel.lean](CommonKernel.lean#L43) at line 43

~~~lean
theorem commonVertexKernelTrivial_of_fixedLifts (p : ℕ) [Fact p.Prime] (hL : Lift_Cut p) : CommonVertexKernelTrivial p := by
~~~

From [VertexGroupsCommutativeQuotient.lean](VertexGroupsCommutativeQuotient.lean#L49) at line 49

~~~lean
theorem vertexGroupsMeetQuotient_holds (p : ℕ) [Fact p.Prime] : VertexGroupsMeetQuotient p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupLemmas.lean](GroupLemmas.lean) | — | [<code>commutator_map_surjective_mod</code>](GroupLemmas.lean#L95) | [VertexKernelTriviality/IntermediateStatements](../IntermediateStatements.lean) |
| [GraphFixingElement.lean](GraphFixingElement.lean) | [<code>dartStabiliser</code>](GraphFixingElement.lean#L7) | [<code>vertex_fixed_of_edges_fixed_of_vertex_fixed</code>](GraphFixingElement.lean#L66) | [GroupLemmas](GroupLemmas.lean) |
| [VertexGroupsCommutativeQuotient.lean](VertexGroupsCommutativeQuotient.lean) | — | [<code>vertexGroupsMeetQuotient_holds</code>](VertexGroupsCommutativeQuotient.lean#L49) | [GraphFixingElement](GraphFixingElement.lean) |
| [CommonKernel.lean](CommonKernel.lean) | — | [<code>commonVertexKernelTrivial_of_fixedLifts</code>](CommonKernel.lean#L43) | [VertexGroupsCommutativeQuotient](VertexGroupsCommutativeQuotient.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [VertexKernelTriviality/IntermediateStatements](../IntermediateStatements.lean) → [CommonVertexKernel/GroupLemmas](GroupLemmas.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 3 | [CommonVertexKernel/CommonKernel](CommonKernel.lean) → [Triviality/Part02](../Chains/Triviality/Part02.lean) |
| GraphSystemTheorems.lean | 1 | [CommonVertexKernel/CommonKernel](CommonKernel.lean) → [VertexKernelTriviality/GraphSystemTheorems](../GraphSystemTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
