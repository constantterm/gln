# Plane Graphs

[Project guide](../../../../README.md) · [Up to NonTreeFunctional](../README.md)

<code>GaussianModel.AbcAndZeta.NonTreeFunctional.PlaneGraphs</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 749 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 5 structure, 8 abbrev, 1 instance, 57 theorem.

## Reading path

One exit from this directory is [PlanarityCertificate](PlanarityCertificate.lean), imported by [NonTreeFunctional/VertexReduction/PatchReplacement](../VertexReduction/PatchReplacement.lean). Follow that import in reverse to see the surrounding argument.

[PlaneGraphs/PlanarityCertificate](PlanarityCertificate.lean) → [VertexReduction/PatchReplacement](../VertexReduction/PatchReplacement.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PlanarityCertificate.lean](PlanarityCertificate.lean#L339) at line 339

~~~lean
theorem FormsDiscs.exists_rotation_isUniqueCertificate (h : FormsDiscs M) :
~~~

From [Discs.lean](Discs.lean#L111) at line 111

~~~lean
theorem formsDiscs_legDarts : FormsDiscs fun _ : Unit => legDarts Empty (e + 1) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Discs.lean](Discs.lean) | [<code>FormsDiscs</code>](Discs.lean#L86) | [<code>formsDiscs_legDarts</code>](Discs.lean#L111) | [SurfaceMap/Basic](../../../../ForMathlib/Combinatorics/SurfaceMap/Basic.lean) |
| [Substitution.lean](Substitution.lean) | [<code>PlaneGraph</code>](Substitution.lean#L35) | [<code>FormsDiscs.sum_length_substitute_le</code>](Substitution.lean#L250) | [Discs](Discs.lean) |
| [PlanarityCertificate.lean](PlanarityCertificate.lean) | [<code>IsConsistentAt</code>](PlanarityCertificate.lean#L24) | [<code>FormsDiscs.exists_rotation_isUniqueCertificate</code>](PlanarityCertificate.lean#L339) | [Discs](Discs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [SurfaceMap/PlanarityTest](../../../../ForMathlib/Combinatorics/SurfaceMap/PlanarityTest.lean) → [PlaneGraphs/PlanarityCertificate](PlanarityCertificate.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VertexModels | 2 | [PlaneGraphs/Substitution](Substitution.lean) → [VertexModels/Gluing](../VertexModels/Gluing.lean) |
| Uncrossing | 1 | [PlaneGraphs/Substitution](Substitution.lean) → [Uncrossing/PlanarTensorNetwork](../Uncrossing/PlanarTensorNetwork.lean) |
| VertexReduction | 1 | [PlaneGraphs/PlanarityCertificate](PlanarityCertificate.lean) → [VertexReduction/PatchReplacement](../VertexReduction/PatchReplacement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
