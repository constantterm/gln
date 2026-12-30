# Word Lifting

[Project guide](../../../../README.md) · [Up to CurveGroupPresentation](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CurveGroupPresentation.WordLifting</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 208 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[WordLifting/Main](Main.lean) → [CurveGroupPresentation/Theorems](../Theorems.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cosetIndex_mul_right_eq_iff`

In this directory, [WordLifting.CosetGraphLifts](CosetGraphLifts.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hT} : \mathbf{N1} \thinspace U \thinspace \sigma \thinspace \mathsf{pt} )$

- $( f \thinspace f^{\prime} \thinspace g : G )$

Here $\mathbf{N1}$ denotes `IsCosetTransversal`.

The conclusion is

$$
\mathsf{pt} \thinspace ( f \cdot g ) = \mathsf{pt} \thinspace ( f^{\prime} \cdot g ) \leftrightarrow \mathsf{pt} \thinspace f = \mathsf{pt} \thinspace f^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cosetIndex_mul_right_eq_iff
    (hT : IsCosetTransversal U σ pt)
    (f f' g : G) :
    pt (f * g) = pt (f' * g) ↔ pt f = pt f'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CosetGraphLifts"]
    m2["LiftedWordValues"]
    m3["Statement"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[CurveGroupPresentation.Defs](../Defs.lean) · [WordLifting.CosetGraphLifts](CosetGraphLifts.lean) · [WordLifting.LiftedWordValues](LiftedWordValues.lean) · [CurveGroupPresentation.Statement](../Statement.lean) · [WordLifting.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetGraphLifts.lean](CosetGraphLifts.lean) | [<code>signedLetterValue</code>](CosetGraphLifts.lean#L7) | [<code>exists_mem_liftWord</code>](CosetGraphLifts.lean#L73) | [CurveGroupPresentation/Defs](../Defs.lean) |
| [LiftedWordValues.lean](LiftedWordValues.lean) | [<code>liftWordPow</code>](LiftedWordValues.lean#L27) | [<code>p_nodup</code>](LiftedWordValues.lean#L44) | [CosetGraphLifts](CosetGraphLifts.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspWordLifting_statement</code>](Main.lean#L31) | [LiftedWordValues](LiftedWordValues.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [CurveGroupPresentation/Defs](../Defs.lean) → [WordLifting/CosetGraphLifts](CosetGraphLifts.lean) |
| ProfiniteSurfaceGroup | 1 | [CuspValues/CosetOrbits](../../ProfiniteSurfaceGroup/CuspValues/CosetOrbits.lean) → [WordLifting/Main](Main.lean) |
| Statement.lean | 1 | [CurveGroupPresentation/Statement](../Statement.lean) → [WordLifting/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VertexKernelTriviality | 2 | [WordLifting/Main](Main.lean) → [Centralisers/OpenSubgroups](../../VertexKernelTriviality/Centralisers/OpenSubgroups.lean) |
| Foundations | 1 | [WordLifting/Main](Main.lean) → [PicardTorsionCharZero/FunctionsWithDivisibleOrders](../../../Foundations/Curves/Curves/PicardTorsionCharZero/FunctionsWithDivisibleOrders.lean) |
| Theorems.lean | 1 | [WordLifting/Main](Main.lean) → [CurveGroupPresentation/Theorems](../Theorems.lean) |
