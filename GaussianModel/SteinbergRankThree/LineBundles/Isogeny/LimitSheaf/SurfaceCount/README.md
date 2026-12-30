# Surface Count

[Project guide](../../../../../../README.md) · [Up to LimitSheaf](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.LimitSheaf.SurfaceCount</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 916 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 36 def, 5 structure, 1 inductive, 1 abbrev, 3 instance, 107 theorem.

## Reading path

One exit from this directory is [TensorFunctions](TensorFunctions.lean), imported by [Isogeny/LimitSheaf/PieceSections](../PieceSections.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceCount/TensorFunctions](TensorFunctions.lean) → [LimitSheaf/PieceSections](../PieceSections.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_pt`

In this directory, [SurfaceCount.Lines](Lines.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{offset} \thinspace \kappa \thinspace w = b )$

The conclusion is

$$
\exists y , \mathsf{pt} \thinspace \kappa \thinspace b \thinspace y = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pt
    (h : offset κ w = b) :
    ∃ y, pt κ b y = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MixtureChain"]
    m1["Lines"]
    m2["ClassCoefficients"]
    m3["LineCodimensionCost"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LimitSheaf.MixtureChain](../MixtureChain.lean) · [SurfaceCount.Lines](Lines.lean) · [SurfaceCount.ClassCoefficients](ClassCoefficients.lean) · [SurfaceCount.LineCodimensionCost](LineCodimensionCost.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorFunctions.lean](TensorFunctions.lean) | [<code>tensor</code>](TensorFunctions.lean#L10) | [<code>realDim_tensor</code>](TensorFunctions.lean#L96) | [Dimension/Lemmas](../Dimension/Lemmas.lean) |
| [Lines.lean](Lines.lean) | [<code>Kind</code>](Lines.lean#L7) | [<code>automorphic_bundle</code>](Lines.lean#L122) | [LimitSheaf/MixtureChain](../MixtureChain.lean) |
| [MixtureSections.lean](MixtureSections.lean) | [<code>mixture</code>](MixtureSections.lean#L12) | [<code>finDim</code>](MixtureSections.lean#L41) | [TensorFunctions](TensorFunctions.lean) |
| [ClassCoefficients.lean](ClassCoefficients.lean) | [<code>Bound</code>](ClassCoefficients.lean#L59) | [<code>Bound.coefs</code>](ClassCoefficients.lean#L74) | [Lines](Lines.lean) |
| [LineCodimensionCost.lean](LineCodimensionCost.lean) | [<code>Surface</code>](LineCodimensionCost.lean#L11) | [<code>Covers.cost</code>](LineCodimensionCost.lean#L181) | [MixtureSections](MixtureSections.lean) |
| [GlobalSections.lean](GlobalSections.lean) | [<code>Surface.Twisted</code>](GlobalSections.lean#L44) | [<code>Surface.exists_global</code>](GlobalSections.lean#L57) | [LineCodimensionCost](LineCodimensionCost.lean) |
| [DivisionByLines.lean](DivisionByLines.lean) | [<code>Divisor</code>](DivisionByLines.lean#L10) | [<code>cost_excess_grid_le</code>](DivisionByLines.lean#L99) | [GlobalSections](GlobalSections.lean) |
| [PieceCodimension.lean](PieceCodimension.lean) | — | [<code>Covers.sharp</code>](PieceCodimension.lean#L22) | [DivisionByLines](DivisionByLines.lean) |
| [Main.lean](Main.lean) | [<code>Scale</code>](Main.lean#L19) | [<code>exists_count</code>](Main.lean#L85) | [PieceCodimension](PieceCodimension.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MixtureChain.lean | 2 | [LimitSheaf/MixtureChain](../MixtureChain.lean) → [SurfaceCount/Lines](Lines.lean) |
| ThetaFunctions | 2 | [ThetaFunctions/Determinant](../../ThetaFunctions/Determinant.lean) → [SurfaceCount/GlobalSections](GlobalSections.lean) |
| Dimension | 1 | [Dimension/Lemmas](../Dimension/Lemmas.lean) → [SurfaceCount/TensorFunctions](TensorFunctions.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BellInequality | 1 | [SurfaceCount/TensorFunctions](TensorFunctions.lean) → [Mixture/DirectSums](../BellInequality/Mixture/DirectSums.lean) |
| PieceSections.lean | 1 | [SurfaceCount/TensorFunctions](TensorFunctions.lean) → [LimitSheaf/PieceSections](../PieceSections.lean) |
| PieceSelection | 1 | [SurfaceCount/Main](Main.lean) → [PieceSelection/NearlyFlatFamily](../PieceSelection/NearlyFlatFamily.lean) |
