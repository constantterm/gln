# Base Change

[Project guide](../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.BaseChange</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 98 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 8 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [SteinbergRankThree/Frames/LaminationAxioms](../LaminationAxioms.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Defs](Defs.lean) → [Frames/LaminationAxioms](../LaminationAxioms.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ground_frame`

In this directory, [BaseChange.Defs](Defs.lean#L27) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
e . \mathsf{ground} . \mathsf{frame} = e . \mathsf{frame}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ground_frame :
    e.ground.frame = e.frame
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Model"]
    m1["Defs"]
    m2["Basic"]
    m3["LaminationAxioms"]
    m4["BaseChange"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Frames.Model](../Model.lean) · [BaseChange.Defs](Defs.lean) · [Extension.Basic](../../Surface/Extension/Basic.lean) · [Frames.LaminationAxioms](../LaminationAxioms.lean) · [Frames.BaseChange](../BaseChange.lean)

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
