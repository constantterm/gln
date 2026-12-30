# Join Degree

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.JoinDegree</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 303 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 23 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Foundations/Tiling/TowerLimit](../../Tiling/TowerLimit.lean). Follow that import in reverse to see the surrounding argument.

[JoinDegree/Basic](Basic.lean) → [Tiling/TowerLimit](../../Tiling/TowerLimit.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `colSpan_eq_span`

In this directory, [JoinDegree.Defs](Defs.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Matrix} \thinspace \rho \thinspace \kappa \thinspace \mathbb{Z} )$

- $( U : \kappa \to M . \mathsf{Sub} \thinspace \mathsf{Unit} )$

The conclusion is

$$
\mathsf{colSpan} \thinspace v \thinspace U = \mathsf{PP} . \mathsf{Sub} . \mathsf{span} \thinspace ( \mathsf{intCastMatrix}_{2} \thinspace K \thinspace v ) \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem colSpan_eq_span
    (v : Matrix ρ κ ℤ)
    (U : κ → M.Sub Unit) :
    colSpan v U = PP.Sub.span (intCastMatrix₂ K v) U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiltrationModel"]
    m1["Defs"]
    m2["FormalWords"]
    m3["Basic"]
    m4["NormalLaws"]
    m5["Span"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Models.FiltrationModel](../../Models/FiltrationModel.lean) · [JoinDegree.Defs](Defs.lean) · [Places.FormalWords](../FormalWords.lean) · [JoinDegree.Basic](Basic.lean) · [BitsToNames.NormalLaws](../BitsToNames/NormalLaws.lean) · [JoinSpan.Span](../JoinSpan/Span.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasUnits</code>](Defs.lean#L18) | [<code>colSpan_eq_span</code>](Defs.lean#L24) | [Places/FormalWords](../FormalWords.lean) |
| [Basic.lean](Basic.lean) | — | [<code>joinDeg_unit</code>](Basic.lean#L176) | [Defs](Defs.lean) |
| [Graded.lean](Graded.lean) | — | [<code>joinDegree_box_le_gr</code>](Graded.lean#L58) | [Basic](Basic.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degeneration | 1 | [Degeneration/RayDefect](../Degeneration/RayDefect.lean) → [JoinDegree/Graded](Graded.lean) |
| FormalWords.lean | 1 | [Places/FormalWords](../FormalWords.lean) → [JoinDegree/Defs](Defs.lean) |
| HadamardValuedLattices | 1 | [GradedLimit/StairFunctions](../../HadamardValuedLattices/GradedLimit/StairFunctions.lean) → [JoinDegree/Graded](Graded.lean) |
| JoinSpan | 1 | [JoinSpan/DifferenceQuotients](../JoinSpan/DifferenceQuotients.lean) → [JoinDegree/Basic](Basic.lean) |
| Models | 1 | [Models/FiltrationModel](../../Models/FiltrationModel.lean) → [JoinDegree/Defs](Defs.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EnfloCube | 2 | [JoinDegree/Defs](Defs.lean) → [EnfloCube/RealAnalysis](../EnfloCube/RealAnalysis.lean) |
| NormalLaw | 2 | [JoinDegree/Basic](Basic.lean) → [NormalLaw/SpanConvergence](../NormalLaw/SpanConvergence.lean) |
| BitsToNames | 1 | [JoinDegree/Defs](Defs.lean) → [BitsToNames/NormalLaws](../BitsToNames/NormalLaws.lean) |
| Degeneration | 1 | [JoinDegree/Basic](Basic.lean) → [Degeneration/RayDefect](../Degeneration/RayDefect.lean) |
| JoinDegree.lean | 1 | [JoinDegree/Graded](Graded.lean) → [Places/JoinDegree](../JoinDegree.lean) |
