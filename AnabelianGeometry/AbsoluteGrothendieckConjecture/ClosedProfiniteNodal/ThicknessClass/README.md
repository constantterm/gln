# Thickness Class

[Project guide](../../../../README.md) · [Up to ClosedProfiniteNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProfiniteNodal.ThicknessClass</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 227 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProfiniteNodal/NodalData](../NodalData.lean). Follow that import in reverse to see the surrounding argument.

[ThicknessClass/Main](Main.lean) → [ClosedProfiniteNodal/NodalData](../NodalData.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cyc_yAt_iff_coe_mem_cyc`

In this directory, [ThicknessClass.KummerCocycle](KummerCocycle.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hH} : \mathbf{N1} \thinspace p \thinspace \pi \thinspace \alpha \thinspace \beta \thinspace x )$

- $( \mathsf{hG} : \mathsf{Nod} \thinspace p \thinspace \pi \thinspace x \thinspace g \thinspace G )$

- $\lbrace v : \mathsf{Fin} \thinspace ( G . r + 1 ) \rbrace$

- $( b : \mathsf{FlagAtVertex} \thinspace G \thinspace v )$

- $( d : G . D \thinspace v )$

Here $\mathbf{N1}$ denotes `IsClosedSurfaceGroupExtension`.

The conclusion is

$$
d \in \mathsf{Cyc} \thinspace ( \mathsf{yAt} \thinspace G \thinspace v \thinspace b ) \leftrightarrow ( d : \pi . \mathsf{ker} ) \in \mathsf{Cyc} \thinspace ( G . y \thinspace b . 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cyc_yAt_iff_coe_mem_cyc
    (hH : IsClosedSurfaceGroupExtension p π α β x)
    (hG : Nod p π x g G)
    {v : Fin (G.r + 1)}
    (b : FlagAtVertex G v)
    (d : G.D v) :
    d ∈ Cyc (yAt G v b) ↔ (d : π.ker) ∈ Cyc (G.y b.1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NodalDataIntermediate<br/>Statements"]
    m1["KummerCocycle"]
    m2["FlagCocycle"]
    m3["Basic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ClosedProfiniteNodal.NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) · [ThicknessClass.KummerCocycle](KummerCocycle.lean) · [KummerCocycles.FlagCocycle](../../NodalDataProfiniteIntegers/KummerCocycles/FlagCocycle.lean) · [ThicknessClass.Basic](Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerCocycle.lean](KummerCocycle.lean) | — | [<code>kummer_cocycle_mul_and_value_at_flag</code>](KummerCocycle.lean#L54) | [ClosedProfiniteNodal/NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) |
| [Basic.lean](Basic.lean) | — | [<code>edgeThicknessClassStatement_of_kummerCocycle</code>](Basic.lean#L29) | [KummerCocycle](KummerCocycle.lean) |
| [Main.lean](Main.lean) | — | [<code>edgeThicknessClassStatement_of_stabilisers</code>](Main.lean#L9) | [Basic](Basic.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataIntermediateStatements.lean | 3 | [ClosedProfiniteNodal/NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) → [ThicknessClass/Main](Main.lean) |
| NodalDataProfiniteIntegers | 3 | [KummerCocycles/Main](../../NodalDataProfiniteIntegers/KummerCocycles/Main.lean) → [ThicknessClass/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalData.lean | 1 | [ThicknessClass/Main](Main.lean) → [ClosedProfiniteNodal/NodalData](../NodalData.lean) |
