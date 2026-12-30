# Frames

[Project guide](../../../../README.md) · [Up to Curve](../README.md)

<code>GaussianModel.MaassForms.Curve.Frames</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 493 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 43 theorem.

## Reading path

One exit from this directory is [FreeAction](FreeAction.lean), imported by [MaassForms/Curve/Frames](../Frames.lean). Follow that import in reverse to see the surrounding argument.

[Frames/FreeAction](FreeAction.lean) → [Curve/Frames](../Frames.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_separate`

In this directory, [Frames.FreeAction](FreeAction.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : P \rbrace$

- $( h : x \ne y )$

The conclusion is

$$
\exists E : \mathsf{Divisor} \thinspace G \thinspace P , 0 \lt E \thinspace x \land \neg 0 \lt E \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_separate
    {x y : P}
    (h : x ≠ y) :
    ∃ E : Divisor G P, 0 < E x ∧ ¬0 < E y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MovingZeros"]
    m1["FreeAction"]
    m2["Frames"]
    m3["GenericPoints"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Frames.MovingZeros](MovingZeros.lean) · [Frames.FreeAction](FreeAction.lean) · [Curve.Frames](../Frames.lean) · [GroundField.GenericPoints](../GroundField/GenericPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Boxes</code>](Basic.lean#L79) | [<code>D_translate</code>](Basic.lean#L101) | [Curve/Defs](../Defs.lean) |
| [Castelnuovo.lean](Castelnuovo.lean) | [<code>Boxed</code>](Castelnuovo.lean#L29) | [<code>excess_inf_diagonal_le</code>](Castelnuovo.lean#L106) | [Basic](Basic.lean) |
| [MovingZeros.lean](MovingZeros.lean) | [<code>bracket</code>](MovingZeros.lean#L12) | [<code>excess_inf_sup_diagonal_le</code>](MovingZeros.lean#L113) | [Castelnuovo](Castelnuovo.lean) |
| [FreeAction.lean](FreeAction.lean) | — | [<code>eventually_free</code>](FreeAction.lean#L95) | [MovingZeros](MovingZeros.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Curve/Defs](../Defs.lean) → [Frames/Basic](Basic.lean) |
| Foundations | 1 | [Flag/CompleteLattice](../../../Foundations/Flag/CompleteLattice.lean) → [Frames/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruence | 1 | [Frames/MovingZeros](MovingZeros.lean) → [Functions/RatioPoles](../../Congruence/Functions/RatioPoles.lean) |
| Frames.lean | 1 | [Frames/FreeAction](FreeAction.lean) → [Curve/Frames](../Frames.lean) |
