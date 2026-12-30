# Quadratic Word Normal Form

[Project guide](../../../../README.md) · [Up to CurveGroupPresentation](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CurveGroupPresentation.QuadraticWordNormalForm</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 408 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[QuadraticWordNormalForm/Main](Main.lean) → [CurveGroupPresentation/Theorems](../Theorems.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L42) at line 42

~~~lean
theorem nf_main : QuadraticWordNormalForm := by
~~~

From [BoundarySplitting.lean](BoundarySplitting.lean#L16) at line 16

~~~lean
theorem normalForm_succ_of_boundary_split {H H' : Subgroup G} {n : ℕ} {A1 A2 B1 B2 t : G} {L1 L2 : List G}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FamilyNormalForms.lean](FamilyNormalForms.lean) | [<code>nf_N</code>](FamilyNormalForms.lean#L6) | [<code>normalForm_add_handle</code>](FamilyNormalForms.lean#L34) | [CurveGroupPresentation/Statement](../Statement.lean) |
| [QuadraticWords.lean](QuadraticWords.lean) | [<code>nf_i</code>](QuadraticWords.lean#L6) | [<code>nf_shape</code>](QuadraticWords.lean#L62) | [CurveGroupPresentation/Statement](../Statement.lean) |
| [BoundarySplitting.lean](BoundarySplitting.lean) | — | [<code>normalForm_succ_of_boundary_split</code>](BoundarySplitting.lean#L16) | [FamilyNormalForms](FamilyNormalForms.lean) |
| [SingleWord.lean](SingleWord.lean) | — | [<code>nf_one</code>](SingleWord.lean#L7) | [QuadraticWords](QuadraticWords.lean) |
| [ConnectedList.lean](ConnectedList.lean) | [<code>nf_C</code>](ConnectedList.lean#L7) | [<code>nf_many</code>](ConnectedList.lean#L36) | [SingleWord](SingleWord.lean) |
| [Main.lean](Main.lean) | — | [<code>nf_main</code>](Main.lean#L42) | [ConnectedList](ConnectedList.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 2 | [CurveGroupPresentation/Statement](../Statement.lean) → [QuadraticWordNormalForm/FamilyNormalForms](FamilyNormalForms.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataProfiniteIntegers | 2 | [QuadraticWordNormalForm/Main](Main.lean) → [SurfaceSystems/SewingAllEdges](../../NodalDataProfiniteIntegers/SurfaceSystems/SewingAllEdges.lean) |
| VertexKernelTriviality | 2 | [QuadraticWordNormalForm/Main](Main.lean) → [Centralisers/OpenSubgroups](../../VertexKernelTriviality/Centralisers/OpenSubgroups.lean) |
| Foundations | 1 | [QuadraticWordNormalForm/Main](Main.lean) → [PicardTorsionCharZero/FunctionsWithDivisibleOrders](../../../Foundations/Curves/Curves/PicardTorsionCharZero/FunctionsWithDivisibleOrders.lean) |
| Theorems.lean | 1 | [QuadraticWordNormalForm/Main](Main.lean) → [CurveGroupPresentation/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
