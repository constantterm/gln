# Schreier

[Project guide](../../../../README.md) · [Up to CurveGroupPresentation](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CurveGroupPresentation.Schreier</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 353 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Schreier/Main](Main.lean) → [CurveGroupPresentation/Theorems](../Theorems.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sc_dense`

In this directory, [Schreier.FreeGeneratorsDense](FreeGeneratorsDense.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{CompactSpace} \thinspace F ]$

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace \iota ]$

- $\lbrace e : \iota \to F \rbrace$

- $( \mathsf{he} : \mathsf{FreeOn} \thinspace \mathsf{Finset} . \mathsf{univ} \thinspace e )$

- $( V : \mathsf{Subgroup} \thinspace F )$

- $( \mathsf{hV} : \mathsf{IsOpen} \thinspace ( V : \mathsf{Set} \thinspace F ) )$

- $( \mathsf{hi} : \forall i : \iota , e \thinspace i \in V )$

- $( f : F )$

The conclusion is

$$
f \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sc_dense
    [CompactSpace F]
    {ι : Type}
    [Fintype ι]
    {e : ι → F}
    (he : FreeOn Finset.univ e)
    (V : Subgroup F)
    (hV : IsOpen (V : Set F))
    (hi : ∀ i : ι, e i ∈ V)
    (f : F) :
    f ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["FreeGeneratorsDense"]
    m2["SchreierCocycle"]
    m3["Statement"]
    m4["SchreierFreeGenerators"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[CurveGroupPresentation.Defs](../Defs.lean) · [Schreier.FreeGeneratorsDense](FreeGeneratorsDense.lean) · [Schreier.SchreierCocycle](SchreierCocycle.lean) · [CurveGroupPresentation.Statement](../Statement.lean) · [Schreier.SchreierFreeGenerators](SchreierFreeGenerators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpanningTrees.lean](SpanningTrees.lean) | [<code>sc_Span</code>](SpanningTrees.lean#L10) | [<code>sc_tree</code>](SpanningTrees.lean#L44) | [Schreier/SpanningTree](../../FundamentalGroupGenerators/Schreier/SpanningTree.lean) |
| [FreeGeneratorsDense.lean](FreeGeneratorsDense.lean) | — | [<code>sc_dense</code>](FreeGeneratorsDense.lean#L45) | [CurveGroupPresentation/Defs](../Defs.lean) |
| [SchreierCocycle.lean](SchreierCocycle.lean) | [<code>sc_k</code>](SchreierCocycle.lean#L9) | [<code>exists_schreierCocycle_of_free</code>](SchreierCocycle.lean#L69) | [FreeGeneratorsDense](FreeGeneratorsDense.lean) |
| [SchreierFreeGenerators.lean](SchreierFreeGenerators.lean) | — | [<code>sc_conn</code>](SchreierFreeGenerators.lean#L54) | [SchreierCocycle](SchreierCocycle.lean) |
| [Main.lean](Main.lean) | — | [<code>schreierBasis_statement</code>](Main.lean#L27) | [SchreierFreeGenerators](SchreierFreeGenerators.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [CurveGroupPresentation/Defs](../Defs.lean) → [Schreier/FreeGeneratorsDense](FreeGeneratorsDense.lean) |
| FundamentalGroupGenerators | 1 | [Schreier/SpanningTree](../../FundamentalGroupGenerators/Schreier/SpanningTree.lean) → [Schreier/SpanningTrees](SpanningTrees.lean) |
| Statement.lean | 1 | [CurveGroupPresentation/Statement](../Statement.lean) → [Schreier/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VertexKernelTriviality | 2 | [Schreier/Main](Main.lean) → [Centralisers/OpenSubgroups](../../VertexKernelTriviality/Centralisers/OpenSubgroups.lean) |
| Foundations | 1 | [Schreier/Main](Main.lean) → [PicardTorsionCharZero/FunctionsWithDivisibleOrders](../../../Foundations/Curves/Curves/PicardTorsionCharZero/FunctionsWithDivisibleOrders.lean) |
| Theorems.lean | 1 | [Schreier/Main](Main.lean) → [CurveGroupPresentation/Theorems](../Theorems.lean) |
