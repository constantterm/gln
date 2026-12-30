# Bernstein Idempotent

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.BernsteinIdempotent</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 602 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 9 theorem, 34 lemma.

## Reading path

One exit from this directory is [LocalBlock](LocalBlock.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[BernsteinIdempotent/LocalBlock](LocalBlock.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ok_inv_mul_iff`

In this directory, [BernsteinIdempotent.GlobalFunction](GlobalFunction.lean#L46) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : \mathbf{N1} . \mathsf{Pl} \thinspace D . K \rbrace$

$$
\lbrace x \thinspace y : \mathsf{FiniteAdelicGL}_{11} \thinspace D \rbrace
$$

- $( \mathsf{hx} : \mathsf{Ok} \thinspace w \thinspace x )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{Ok} \thinspace w \thinspace ( x^{-1} \cdot y ) \leftrightarrow \mathsf{Ok} \thinspace w \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma ok_inv_mul_iff
    {w : RamanujanSelberg.Pl D.K}
    {x y : FiniteAdelicGL₁₁ D}
    (hx : Ok w x) :
    Ok w (x⁻¹ * y) ↔ Ok w y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalEmbedding"]
    m1["GlobalFunction"]
    m2["CosetRepresentatives"]
    m3["LocalToGlobal"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[BernsteinIdempotent.LocalEmbedding](LocalEmbedding.lean) · [BernsteinIdempotent.GlobalFunction](GlobalFunction.lean) · [BernsteinIdempotent.CosetRepresentatives](CosetRepresentatives.lean) · [BernsteinIdempotent.LocalToGlobal](LocalToGlobal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelBound.lean](LevelBound.lean) | [<code>Bd</code>](LevelBound.lean#L10) | [<code>congruenceSubgroup_inv_mem</code>](LevelBound.lean#L83) | [FamilyHypotheses/HypothesisReductions](../../Statements/FamilyHypotheses/HypothesisReductions.lean) |
| [LocalEmbedding.lean](LocalEmbedding.lean) | [<code>ev</code>](LocalEmbedding.lean#L10) | [<code>componentAt_localToAdelicGL_ne</code>](LocalEmbedding.lean#L66) | [LevelBound](LevelBound.lean) |
| [GlobalFunction.lean](GlobalFunction.lean) | [<code>Ok</code>](GlobalFunction.lean#L10) | [<code>heckeFun_eq_local_value</code>](GlobalFunction.lean#L61) | [LocalEmbedding](LocalEmbedding.lean) |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | [<code>IsGlobalCosetReps</code>](CosetRepresentatives.lean#L10) | [<code>sum_transfer</code>](CosetRepresentatives.lean#L59) | [GlobalFunction](GlobalFunction.lean) |
| [LocalToGlobal.lean](LocalToGlobal.lean) | [<code>BernLocW</code>](LocalToGlobal.lean#L9) | [<code>bernLocIn_of</code>](LocalToGlobal.lean#L21) | [CosetRepresentatives](CosetRepresentatives.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.bernLocInN_holds</code>](Main.lean#L12) | [LocalToGlobal](LocalToGlobal.lean) |
| [LatticeBoundedness.lean](LatticeBoundedness.lean) | — | [<code>coset_scale</code>](LatticeBoundedness.lean#L72) | [MiddleDegreeIrreducibility/IntegralHeckeFunctions](../MiddleDegreeIrreducibility/IntegralHeckeFunctions.lean) |
| [LocalBlock.lean](LocalBlock.lean) | — | [<code>ArtinGalois.Fam.bernsteinLocalOfIdempotent_holds</code>](LocalBlock.lean#L96) | [LatticeBoundedness](LatticeBoundedness.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [FamilyHypotheses/BernsteinBlockIdempotent](../../Statements/FamilyHypotheses/BernsteinBlockIdempotent.lean) → [BernsteinIdempotent/Main](Main.lean) |
| MiddleDegreeIrreducibility | 1 | [MiddleDegreeIrreducibility/IntegralHeckeFunctions](../MiddleDegreeIrreducibility/IntegralHeckeFunctions.lean) → [BernsteinIdempotent/LatticeBoundedness](LatticeBoundedness.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [BernsteinIdempotent/LocalBlock](LocalBlock.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
