# Base Change

[Project guide](../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.BaseChange</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 98 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 8 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [SteinbergRankThree/Frames/LaminationAxioms](../LaminationAxioms.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Defs](Defs.lean) → [Frames/LaminationAxioms](../LaminationAxioms.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L33) at line 33

~~~lean
theorem emb_cm (m : T ∈ 𝓜.S.frames) (y ψ) : e.emb (T.K (𝓜.cm y) ψ) = (e.frame T).K (𝓜'.cm y) ψ := by rw [← e.pt_cm, e.K_eq m]
~~~

From [FunctionFieldSurface.lean](FunctionFieldSurface.lean#L36) at line 36

~~~lean
theorem Var.exists_extend [IsRich Ω] [IsRich K] (v : S.Var) (fr : v.frames = S.frames) (top : v.field = ⊤) (j : PartialFieldEmb v.const K) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Extends</code>](Defs.lean#L10) | [<code>emb_cm</code>](Defs.lean#L33) | [Extension/Basic](../../Surface/Extension/Basic.lean) |
| [FunctionFieldSurface.lean](FunctionFieldSurface.lean) | — | [<code>Var.exists_extend</code>](FunctionFieldSurface.lean#L36) | [Surface/Extension](../../Surface/Extension.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 3 | [Extension/Basic](../../Surface/Extension/Basic.lean) → [BaseChange/Defs](Defs.lean) |
| Model.lean | 1 | [Frames/Model](../Model.lean) → [BaseChange/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange.lean | 2 | [BaseChange/Defs](Defs.lean) → [Frames/BaseChange](../BaseChange.lean) |
| LaminationAxioms.lean | 1 | [BaseChange/Defs](Defs.lean) → [Frames/LaminationAxioms](../LaminationAxioms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
