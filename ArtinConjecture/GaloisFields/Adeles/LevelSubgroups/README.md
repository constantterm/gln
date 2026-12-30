# Level Subgroups

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.LevelSubgroups</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 257 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 12 theorem.

## Reading path

One exit from this directory is [ConjugateNeat](ConjugateNeat.lean), imported by [LinearMethod/Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean). Follow that import in reverse to see the surrounding argument.

[LevelSubgroups/ConjugateNeat](ConjugateNeat.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj`

In this directory, [LevelSubgroups.ConjugateStandard](ConjugateStandard.lean#L166) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( U : \mathsf{Subgroup} \thinspace ( \mathbf{N1}_{2} \thinspace K \thinspace N ) )
$$

$$
( \mathsf{hU} : \mathsf{IsCompact} \thinspace ( U : \mathsf{Set} \thinspace ( \mathbf{N1}_{2} \thinspace K \thinspace N ) ) )
$$

Here $\mathbf{N1}$ denotes `FiniteAdelicGeneralLinear`, $\mathbf{N2}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\exists a : \mathbf{N1}_{2} \thinspace K \thinspace N , \forall u \in U , \forall w : \mathbf{N2} . \mathsf{Pl} \thinspace K , \mathsf{cpt} \thinspace w \thinspace ( a^{-1} \cdot u \cdot a ) \in \mathbf{N2} . \mathsf{KO} \thinspace w \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj
    (U : Subgroup (FiniteAdelicGeneralLinear₂ K N))
    (hU : IsCompact (U : Set (FiniteAdelicGeneralLinear₂ K N))) :
    ∃ a : FiniteAdelicGeneralLinear₂ K N, ∀ u ∈ U, ∀ w : RamanujanSelberg.Pl K, cpt w (a⁻¹ * u * a) ∈ RamanujanSelberg.KO w N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EigenclassDecomposition"]
    m1["ConjugateStandard"]
    m2["TriangularForm"]
    m3["BalancedPoint"]
    m4["Comparison"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FundamentalChain.EigenclassDecomposition](../../Statements/FundamentalChain/EigenclassDecomposition.lean) · [LevelSubgroups.ConjugateStandard](ConjugateStandard.lean) · [BumpFunction.TriangularForm](../../Lattices/BumpFunction/TriangularForm.lean) · [BumpFunction.BalancedPoint](../../Lattices/BumpFunction/BalancedPoint.lean) · [LocallySymmetricSpaces.Comparison](../../Assembly/LocallySymmetricSpaces/Comparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateStandard.lean](ConjugateStandard.lean) | [<code>IsIntegralGL₃</code>](ConjugateStandard.lean#L11) | [<code>ArtinGalois.FundamentalChainEigenclass.conjStd_holds</code>](ConjugateStandard.lean#L210) | [FundamentalChain/EigenclassDecomposition](../../Statements/FundamentalChain/EigenclassDecomposition.lean) |
| [ConjugateNeat.lean](ConjugateNeat.lean) | — | [<code>ArtinGalois.FundamentalChainRealization.neatLevelConjugateImplication_holds</code>](ConjugateNeat.lean#L44) | [FundamentalChain/Realisation](../../Statements/FundamentalChain/Realisation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [FundamentalChain/Realisation](../../Statements/FundamentalChain/Realisation.lean) → [LevelSubgroups/ConjugateNeat](ConjugateNeat.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattices | 1 | [LevelSubgroups/ConjugateStandard](ConjugateStandard.lean) → [BumpFunction/TriangularForm](../../Lattices/BumpFunction/TriangularForm.lean) |
| SolubleLayers | 1 | [LevelSubgroups/ConjugateNeat](ConjugateNeat.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) |
