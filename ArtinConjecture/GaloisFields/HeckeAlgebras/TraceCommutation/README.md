# Trace Commutation

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.TraceCommutation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,697 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 def, 1 structure, 1 abbrev, 104 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[TraceCommutation/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_low`

In this directory, [TraceCommutation.SymmetricOperators](SymmetricOperators.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $\lbrace a : \mathsf{Fin} \thinspace n \rbrace$

The conclusion is

$$
a \in \mathsf{low} \thinspace n \thinspace m \leftrightarrow a . \mathsf{val} \lt m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_low
    {m : ℕ}
    {a : Fin n} :
    a ∈ low n m ↔ a.val < m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TorusDoubleCosets"]
    m1["SymmetricOperators"]
    m2["LocalEmbedding"]
    m3["LocalGroup"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TraceCommutation.TorusDoubleCosets](TorusDoubleCosets.lean) · [TraceCommutation.SymmetricOperators](SymmetricOperators.lean) · [TraceCommutation.LocalEmbedding](LocalEmbedding.lean) · [MonomialRestriction.LocalGroup](../MonomialRestriction/LocalGroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PermutationMatrices.lean](PermutationMatrices.lean) | [<code>pm</code>](PermutationMatrices.lean#L13) | [<code>permMatrix_inv_mul_torusElement_mul_permMatrix</code>](PermutationMatrices.lean#L183) | [ModuloQMinusOne/OrbitsConvolution](../ModuloQMinusOne/OrbitsConvolution.lean) |
| [MonomialMatrices.lean](MonomialMatrices.lean) | [<code>ind</code>](MonomialMatrices.lean#L12) | [<code>conv_res</code>](MonomialMatrices.lean#L182) | [PermutationMatrices](PermutationMatrices.lean) |
| [TorusDoubleCosets.lean](TorusDoubleCosets.lean) | [<code>IsOrb</code>](TorusDoubleCosets.lean#L13) | [<code>conv_maximalCompactIndicator_comm</code>](TorusDoubleCosets.lean#L103) | [MonomialMatrices](MonomialMatrices.lean) |
| [SymmetricOperators.lean](SymmetricOperators.lean) | [<code>vec</code>](SymmetricOperators.lean#L12) | [<code>z_inv</code>](SymmetricOperators.lean#L274) | [TorusDoubleCosets](TorusDoubleCosets.lean) |
| [LocalHeckeAction.lean](LocalHeckeAction.lean) | [<code>Loc</code>](LocalHeckeAction.lean#L20) | [<code>isDoubleCosetOperator_act</code>](LocalHeckeAction.lean#L182) | [TorusDoubleCosets](TorusDoubleCosets.lean) |
| [LocalEmbedding.lean](LocalEmbedding.lean) | [<code>LocalGLAtPlace</code>](LocalEmbedding.lean#L18) | [<code>isLoc_lp</code>](LocalEmbedding.lean#L124) | [SymmetricOperators](SymmetricOperators.lean) |
| [TrivialCoefficients.lean](TrivialCoefficients.lean) | [<code>locR</code>](TrivialCoefficients.lean#L102) | [<code>dec_rn</code>](TrivialCoefficients.lean#L92) | [LocalEmbedding](LocalEmbedding.lean) |
| [TraceSplitting.lean](TraceSplitting.lean) | — | [<code>localHeckeAction_comp_trace_comm</code>](TraceSplitting.lean#L185) | [TrivialCoefficients](TrivialCoefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.resCorNormalizedOfHeckeHom_holds</code>](Main.lean#L113) | [TraceSplitting](TraceSplitting.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 6 | [HeckeActionOnComplexes/HeckeHomomorphism](../../Families/HeckeActionOnComplexes/HeckeHomomorphism.lean) → [TraceCommutation/Main](Main.lean) |
| ModuloQMinusOne | 3 | [ModuloQMinusOne/MonomialCosets](../ModuloQMinusOne/MonomialCosets.lean) → [TraceCommutation/PermutationMatrices](PermutationMatrices.lean) |
| Statements | 2 | [LevelComparison/SymmetricOperators](../../Statements/LevelComparison/SymmetricOperators.lean) → [TraceCommutation/Main](Main.lean) |
| AuxiliaryOperators | 1 | [AuxiliaryOperators/Compatibility](../AuxiliaryOperators/Compatibility.lean) → [TraceCommutation/LocalEmbedding](LocalEmbedding.lean) |
| LocalOperators | 1 | [LocalOperators/IdentityDoubleCoset](../LocalOperators/IdentityDoubleCoset.lean) → [TraceCommutation/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [TraceCommutation/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| MonomialRestriction | 1 | [TraceCommutation/SymmetricOperators](SymmetricOperators.lean) → [MonomialRestriction/LocalGroup](../MonomialRestriction/LocalGroup.lean) |
