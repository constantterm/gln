# Roots Of Unity

[Project guide](../../../../README.md) · [Up to Leaf](../README.md)

<code>GaussianModel.SteinbergForms.Leaf.RootsOfUnity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 352 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 class, 12 instance, 73 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [SteinbergForms/Leaf/RootsOfUnity](../RootsOfUnity.lean). Follow that import in reverse to see the surrounding argument.

[RootsOfUnity/Basic](Basic.lean) → [Leaf/RootsOfUnity](../RootsOfUnity.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L337) at line 337

~~~lean
theorem exists_apply_one {c : K} (h : ‖c - 1‖ < 1) : ∃ x : Roots K, x 1 = c := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>InC</code>](Basic.lean#L50) | [<code>exists_apply_one</code>](Basic.lean#L337) | [PadicHalfSpace/CoefficientFields](../../../SteinbergRankThree/PadicHalfSpace/CoefficientFields.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 1 | [PadicHalfSpace/CoefficientFields](../../../SteinbergRankThree/PadicHalfSpace/CoefficientFields.lean) → [RootsOfUnity/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootsOfUnity.lean | 1 | [RootsOfUnity/Basic](Basic.lean) → [Leaf/RootsOfUnity](../RootsOfUnity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
