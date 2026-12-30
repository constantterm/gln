# Surface Group Fibre

[Project guide](../../../../README.md) · [Up to MarkedExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.SurfaceGroupFibre</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 154 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [UnipotentPart/Spanning/HomologicallyTrivialWords](../UnipotentPart/Spanning/HomologicallyTrivialWords.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroupFibre/Main](Main.lean) → [Spanning/HomologicallyTrivialWords](../UnipotentPart/Spanning/HomologicallyTrivialWords.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `den_j`

In this directory, [SurfaceGroupFibre.Main](Main.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : X . F )$

Here $\mathbf{N1}$ denotes `den_E`.

The conclusion is

$$
X . M . j \thinspace q \in \mathbf{N1} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem den_j
    (q : X.F) :
    X.M.j q ∈ den_E X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugationOnKernel"]
    m1["Main"]
    m2["Part03"]
    m3["ClopenClassStatements"]
    m4["Homologically<br/>TrivialWords"]
    m5["Transvections"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspidalInertia.ConjugationOnKernel](../../CuspidalExtensions/CuspidalInertia/ConjugationOnKernel.lean) · [SurfaceGroupFibre.Main](Main.lean) · [Assembly.Part03](../../SurfaceGroupActions/RepresentationDeformations/Assembly/Part03.lean) · [MarkedExtensions.ClopenClassStatements](../ClopenClassStatements.lean) · [Spanning.HomologicallyTrivialWords](../UnipotentPart/Spanning/HomologicallyTrivialWords.lean) · [Spanning.Transvections](../UnipotentPart/Spanning/Transvections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>den_Y</code>](Main.lean#L40) | [<code>den_holds</code>](Main.lean#L146) | [MarkedExtensions/ClopenClassStatements](../ClopenClassStatements.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 4 | [Assembly/Part01](../../SurfaceGroupActions/RepresentationDeformations/Assembly/Part01.lean) → [SurfaceGroupFibre/Main](Main.lean) |
| ClopenClassStatements.lean | 1 | [MarkedExtensions/ClopenClassStatements](../ClopenClassStatements.lean) → [SurfaceGroupFibre/Main](Main.lean) |
| CuspidalExtensions | 1 | [CuspidalInertia/ConjugationOnKernel](../../CuspidalExtensions/CuspidalInertia/ConjugationOnKernel.lean) → [SurfaceGroupFibre/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnipotentPart | 2 | [SurfaceGroupFibre/Main](Main.lean) → [Spanning/HomologicallyTrivialWords](../UnipotentPart/Spanning/HomologicallyTrivialWords.lean) |
| AffineModels | 1 | [SurfaceGroupFibre/Main](Main.lean) → [AffineModels/LevelGeneration](../AffineModels/LevelGeneration.lean) |
| IrreducibleLayers | 1 | [SurfaceGroupFibre/Main](Main.lean) → [Translates/Main](../../IrreducibleLayers/InertiaAction/Irreducibility/Translates/Main.lean) |
| Main.lean | 1 | [SurfaceGroupFibre/Main](Main.lean) → [MarkedExtensions/Main](../Main.lean) |
