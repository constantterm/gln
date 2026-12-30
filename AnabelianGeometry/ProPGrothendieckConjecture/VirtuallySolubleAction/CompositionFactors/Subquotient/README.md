# Subquotient

[Project guide](../../../../../README.md) · [Up to CompositionFactors](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.CompositionFactors.Subquotient</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 317 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 23 theorem.

## Reading path

One exit from this directory is [Annihilator](Annihilator.lean), imported by [VirtuallySolubleAction/CompositionFactors/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Subquotient/Annihilator](Annihilator.lean) → [CompositionFactors/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `r_top`

In this directory, [Subquotient.Matrices](Matrices.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathbf{N1} \thinspace C \thinspace S ]$

- $( a : \mathbf{N2} \thinspace P \thinspace S^{\prime} )$

- $( b : \mathbf{N2} \thinspace P \thinspace S )$

- $( l : S^{\prime} \lt S )$

Here $\mathbf{N1}$ denotes `FiniteDimensional`, $\mathbf{N2}$ denotes `isGroupInvariantSubmodule`, $\mathbf{N3}$ denotes `isSimpleSubquotient`.

The conclusion is

$$
\exists T^{\prime} , S^{\prime} \le T^{\prime} \land \mathbf{N3} \thinspace P \thinspace T^{\prime} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem r_top
    [FiniteDimensional C S]
    (a : isGroupInvariantSubmodule P S')
    (b : isGroupInvariantSubmodule P S)
    (l : S' < S) :
    ∃ T', S' ≤ T' ∧ isSimpleSubquotient P T' S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceFormGram"]
    m1["Matrices"]
    m2["Annihilator"]
    m3["Part04"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Cohomology.TraceFormGram](../../../IrreducibleLayers/SurfaceGroupCase/Cohomology/TraceFormGram.lean) · [Subquotient.Matrices](Matrices.lean) · [Subquotient.Annihilator](Annihilator.lean) · [LemmasPart01.Part04](../../../Monodromy/LemmasPart01/Part04.lean) · [CompositionFactors.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Matrices.lean](Matrices.lean) | [<code>finsuppConvolution</code>](Matrices.lean#L8) | [<code>exists_matrices_of_subquotient</code>](Matrices.lean#L98) | [Cohomology/TraceFormGram](../../../IrreducibleLayers/SurfaceGroupCase/Cohomology/TraceFormGram.lean) |
| [Annihilator.lean](Annihilator.lean) | [<code>rCf</code>](Annihilator.lean#L42) | [<code>r_core</code>](Annihilator.lean#L48) | [Matrices](Matrices.lean) |
| [Sum.lean](Sum.lean) | — | [<code>r_sup</code>](Sum.lean#L77) | [Annihilator](Annihilator.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 1 | [Cohomology/TraceFormGram](../../../IrreducibleLayers/SurfaceGroupCase/Cohomology/TraceFormGram.lean) → [Subquotient/Matrices](Matrices.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JumpDivisors | 1 | [Subquotient/Sum](Sum.lean) → [JumpDivisors/UniquenessCriterion](../../JumpDivisors/UniquenessCriterion.lean) |
| Main.lean | 1 | [Subquotient/Annihilator](Annihilator.lean) → [CompositionFactors/Main](../Main.lean) |
| TriangularCocycles | 1 | [Subquotient/Sum](Sum.lean) → [KernelHomology/FoxVectors](../../TriangularCocycles/KernelHomology/FoxVectors.lean) |
