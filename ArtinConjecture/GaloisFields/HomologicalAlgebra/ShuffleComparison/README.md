# Shuffle Comparison

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.HomologicalAlgebra.ShuffleComparison</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 819 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/LocallySymmetricSpaces/Comparison](../../Assembly/LocallySymmetricSpaces/Comparison.lean). Follow that import in reverse to see the surrounding argument.

[ShuffleComparison/Main](Main.lean) → [LocallySymmetricSpaces/Comparison](../../Assembly/LocallySymmetricSpaces/Comparison.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `range_succ_sh`

In this directory, [ShuffleComparison.ShuffleSum](ShuffleSum.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{N} )$

The conclusion is

$$
\mathsf{range} \thinspace ( k + 1 ) = \mathsf{insert} \thinspace 0 \thinspace ( ( \mathsf{range} \thinspace k ) . \mathsf{map} \thinspace \mathsf{sh} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem range_succ_sh
    (k : ℕ) :
    range (k + 1) = insert 0 ((range k).map sh)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChainMapDefs"]
    m1["ShuffleSum"]
    m2["ThetaGaussian"]
    m3["SymmetricFraction"]
    m4["AutomorphicDefs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ZetaOperator.ChainMapDefs](../../../SolubleLayers/LinearMethod/ZetaOperator/ChainMapDefs.lean) · [ShuffleComparison.ShuffleSum](ShuffleSum.lean) · [ShuffleComparison.ThetaGaussian](ThetaGaussian.lean) · [ShuffleComparison.SymmetricFraction](SymmetricFraction.lean) · [ZetaOperator.AutomorphicDefs](../../../SolubleLayers/LinearMethod/ZetaOperator/AutomorphicDefs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussianReindex.lean](GaussianReindex.lean) | — | [<code>gauss_reindex</code>](GaussianReindex.lean#L89) | [KroneckerCocycle/GaussThetaCocycle](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/GaussThetaCocycle.lean) |
| [ShuffleSum.lean](ShuffleSum.lean) | [<code>sh</code>](ShuffleSum.lean#L7) | [<code>eilenbergZilber_eq_shuffle_sum</code>](ShuffleSum.lean#L123) | [ZetaOperator/ChainMapDefs](../../../SolubleLayers/LinearMethod/ZetaOperator/ChainMapDefs.lean) |
| [IndexIdentification.lean](IndexIdentification.lean) | [<code>jι</code>](IndexIdentification.lean#L31) | [<code>perm_congr</code>](IndexIdentification.lean#L85) | [FundamentalChain/EigenclassDecomposition](../../Statements/FundamentalChain/EigenclassDecomposition.lean) |
| [LabelledShuffle.lean](LabelledShuffle.lean) | [<code>labelledShuffle</code>](LabelledShuffle.lean#L9) | [<code>comp_of_split</code>](LabelledShuffle.lean#L33) | [FundamentalChain/EigenclassDecomposition](../../Statements/FundamentalChain/EigenclassDecomposition.lean) |
| [ThetaGaussian.lean](ThetaGaussian.lean) | — | [<code>theta_gauss</code>](ThetaGaussian.lean#L71) | [LabelledShuffle](LabelledShuffle.lean) |
| [SymmetricFraction.lean](SymmetricFraction.lean) | — | [<code>comp_of</code>](SymmetricFraction.lean#L91) | [ThetaGaussian](ThetaGaussian.lean) |
| [GaussianBilinearity.lean](GaussianBilinearity.lean) | [<code>FracMatch</code>](GaussianBilinearity.lean#L9) | [<code>comparison_of_fracMatch_gaussConv_compHom</code>](GaussianBilinearity.lean#L79) | [SymmetricFraction](SymmetricFraction.lean) |
| [RepresentationMatching.lean](RepresentationMatching.lean) | [<code>RepMatch</code>](RepresentationMatching.lean#L9) | [<code>comp_of_rest</code>](RepresentationMatching.lean#L115) | [GaussianBilinearity](GaussianBilinearity.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.GaussianShuffleComparison.shuffleComparison_holds</code>](Main.lean#L5) | [RepresentationMatching](RepresentationMatching.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [LocallySymmetricSpaces/Comparison](../../Statements/LocallySymmetricSpaces/Comparison.lean) → [ShuffleComparison/Main](Main.lean) |
| SolubleLayers | 2 | [ZetaOperator/ChainMapDefs](../../../SolubleLayers/LinearMethod/ZetaOperator/ChainMapDefs.lean) → [ShuffleComparison/ShuffleSum](ShuffleSum.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [ShuffleComparison/RepresentationMatching](RepresentationMatching.lean) → [GaussianCocycle/Convergence](../../Analysis/GaussianCocycle/Convergence.lean) |
| Assembly | 1 | [ShuffleComparison/Main](Main.lean) → [LocallySymmetricSpaces/Comparison](../../Assembly/LocallySymmetricSpaces/Comparison.lean) |
