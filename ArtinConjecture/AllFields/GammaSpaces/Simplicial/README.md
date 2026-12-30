# Simplicial

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.Simplicial</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,013 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 44 def, 5 structure, 9 abbrev, 4 instance, 64 theorem, 32 lemma.

## Reading path

One exit from this directory is [DiagonalLemma](DiagonalLemma.lean), imported by [GammaSpaces/CellAttachment/MayerVietoris](../CellAttachment/MayerVietoris.lean). Follow that import in reverse to see the surrounding argument.

[Simplicial/DiagonalLemma](DiagonalLemma.lean) → [CellAttachment/MayerVietoris](../CellAttachment/MayerVietoris.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `good_diag`

In this directory, [Simplicial.EilenbergZilber](EilenbergZilber.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
\mathsf{Good} \thinspace ( \mathsf{diag} \thinspace \mathbb{N} \thinspace \mathbb{N} ) \thinspace x \leftrightarrow \mathsf{Inc} \thinspace x . l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem good_diag
    {x} :
    Good (diag ℕ ℕ) x ↔ Inc x.l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShuffleProduct"]
    m1["EilenbergZilber"]
    m2["TensorProduct"]
    m3["KunnethModels"]
    m4["DayConvolution"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Simplicial.ShuffleProduct](ShuffleProduct.lean) · [Simplicial.EilenbergZilber](EilenbergZilber.lean) · [Chains.TensorProduct](../../Chains/TensorProduct.lean) · [Chains.KunnethModels](../../Chains/KunnethModels.lean) · [TensorProduct.DayConvolution](../TensorProduct/DayConvolution.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalLemma.lean](DiagonalLemma.lean) | [<code>SimplicialObjectHomotopy</code>](DiagonalLemma.lean#L10) | [<code>quasiIso_f_iff</code>](DiagonalLemma.lean#L323) | [Foundations/Defs](../Foundations/Defs.lean) |
| [MooreDefs.lean](MooreDefs.lean) | [<code>SimplicialGroup</code>](MooreDefs.lean#L6) | [<code>mapEval_w</code>](MooreDefs.lean#L99) | [Foundations/Operations](../Foundations/Operations.lean) |
| [Moore.lean](Moore.lean) | [<code>triv</code>](Moore.lean#L21) | [<code>quasiIso_of_lift</code>](Moore.lean#L57) | [MooreTheory/HornFilling](../MooreTheory/HornFilling.lean) |
| [ShuffleProduct.lean](ShuffleProduct.lean) | [<code>Simp</code>](ShuffleProduct.lean#L136) | [<code>shuffle_vertex</code>](ShuffleProduct.lean#L305) | [SphericalLifts/Defs](../SphericalLifts/Defs.lean) |
| [EilenbergZilber.lean](EilenbergZilber.lean) | [<code>Real</code>](EilenbergZilber.lean#L20) | [<code>Pair.isEquiv</code>](EilenbergZilber.lean#L163) | [ShuffleProduct](ShuffleProduct.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 3 | [Chains/KunnethModels](../../Chains/KunnethModels.lean) → [Simplicial/EilenbergZilber](EilenbergZilber.lean) |
| Foundations | 2 | [Foundations/Defs](../Foundations/Defs.lean) → [Simplicial/DiagonalLemma](DiagonalLemma.lean) |
| MooreTheory | 1 | [MooreTheory/HornFilling](../MooreTheory/HornFilling.lean) → [Simplicial/Moore](Moore.lean) |
| SphericalLifts | 1 | [SphericalLifts/Defs](../SphericalLifts/Defs.lean) → [Simplicial/ShuffleProduct](ShuffleProduct.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MooreTheory | 3 | [Simplicial/DiagonalLemma](DiagonalLemma.lean) → [MooreTheory/SuspensionCounit](../MooreTheory/SuspensionCounit.lean) |
| StableChains | 3 | [Simplicial/DiagonalLemma](DiagonalLemma.lean) → [StableChains/BarContractions](../StableChains/BarContractions.lean) |
| CellAttachment | 2 | [Simplicial/DiagonalLemma](DiagonalLemma.lean) → [CellAttachment/MayerVietoris](../CellAttachment/MayerVietoris.lean) |
| Duality | 1 | [Simplicial/DiagonalLemma](DiagonalLemma.lean) → [Duality/PerfectSimplicialModules](../Duality/PerfectSimplicialModules.lean) |
| EilenbergMacLane | 1 | [Simplicial/DiagonalLemma](DiagonalLemma.lean) → [EilenbergMacLane/SimplicialHomotopyEquivalence](../EilenbergMacLane/SimplicialHomotopyEquivalence.lean) |
