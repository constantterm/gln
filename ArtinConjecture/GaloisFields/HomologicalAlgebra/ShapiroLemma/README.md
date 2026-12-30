# Shapiro Lemma

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.HomologicalAlgebra.ShapiroLemma</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 877 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 34 def, 4 abbrev, 2 theorem, 69 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Families/NaturalModels/Naturality](../../Families/NaturalModels/Naturality.lean). Follow that import in reverse to see the surrounding argument.

[ShapiroLemma/Main](Main.lean) → [NaturalModels/Naturality](../../Families/NaturalModels/Naturality.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bL_aL_eq_self`

In this directory, [ShapiroLemma.ChainMaps](ChainMaps.lean#L57) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( x : ( \mathsf{Fin} \thinspace n \to S ) \to M )$

The conclusion is

$$
\mathsf{bL} \thinspace S \thinspace A \thinspace n \thinspace ( \mathsf{aL} \thinspace S \thinspace A \thinspace n \thinspace x ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma bL_aL_eq_self
    {n : ℕ}
    (x : (Fin n → S) → M) :
    bL S A n (aL S A n x) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CosetSection"]
    m1["ChainMaps"]
    m2["Homotopy"]
    m3["ProductComplex"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ShapiroLemma.CosetSection](CosetSection.lean) · [ShapiroLemma.ChainMaps](ChainMaps.lean) · [ShapiroLemma.Homotopy](Homotopy.lean) · [ShapiroLemma.ProductComplex](ProductComplex.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrismIdentity.lean](PrismIdentity.lean) | [<code>dH</code>](PrismIdentity.lean#L10) | [<code>prism</code>](PrismIdentity.lean#L95) | <code>Mathlib.Algebra.BigOperators.Fin</code> |
| [BarResolutions.lean](BarResolutions.lean) | [<code>barResolutionComparison</code>](BarResolutions.lean#L10) | [<code>shapiroCochainHomotopyEquiv_hom</code>](BarResolutions.lean#L92) | [ShapiroLemma/HomotopyEquivalence](../../Families/ShapiroLemma/HomotopyEquivalence.lean) |
| [HomogeneousCochains.lean](HomogeneousCochains.lean) | [<code>diff</code>](HomogeneousCochains.lean#L12) | [<code>toHomogeneous_partialProd</code>](HomogeneousCochains.lean#L68) | [PrismIdentity](PrismIdentity.lean) |
| [CosetSection.lean](CosetSection.lean) | [<code>tr</code>](CosetSection.lean#L12) | [<code>coindHomogeneousCochain_shapiroSection</code>](CosetSection.lean#L109) | [HomogeneousCochains](HomogeneousCochains.lean) |
| [ChainMaps.lean](ChainMaps.lean) | [<code>PrismHomotopyLinearMap</code>](ChainMaps.lean#L32) | [<code>shapiroSection_comp_shapiroRestriction</code>](ChainMaps.lean#L93) | [CosetSection](CosetSection.lean) |
| [Homotopy.lean](Homotopy.lean) | [<code>hh</code>](Homotopy.lean#L11) | [<code>key_eq</code>](Homotopy.lean#L29) | [ChainMaps](ChainMaps.lean) |
| [DoubleCosetCochains.lean](DoubleCosetCochains.lean) | [<code>toU</code>](DoubleCosetCochains.lean#L12) | [<code>prod_cochains</code>](DoubleCosetCochains.lean#L99) | [BarResolutions](BarResolutions.lean) |
| [ProductComplex.lean](ProductComplex.lean) | [<code>projP</code>](ProductComplex.lean#L13) | [<code>hom_ext_P</code>](ProductComplex.lean#L28) | [Homotopy](Homotopy.lean) |
| [StabilizerComplexes.lean](StabilizerComplexes.lean) | [<code>Kf</code>](StabilizerComplexes.lean#L14) | [<code>quotient_map_bT_comp_aT_eq_id</code>](StabilizerComplexes.lean#L63) | [ProductComplex](ProductComplex.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>a_eval</code>](Evaluation.lean#L22) | [StabilizerComplexes](StabilizerComplexes.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.naturalShapiro_holds</code>](Main.lean#L7) | [Evaluation](Evaluation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [ShapiroLemma/BiproductDecomposition](../../Families/ShapiroLemma/BiproductDecomposition.lean) → [ShapiroLemma/ProductComplex](ProductComplex.lean) |
| Statements | 2 | [FiniteModel/Shapiro](../../Statements/FiniteModel/Shapiro.lean) → [ShapiroLemma/ProductComplex](ProductComplex.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [ShapiroLemma/Main](Main.lean) → [NaturalModels/Naturality](../../Families/NaturalModels/Naturality.lean) |
| HeckeAlgebras | 1 | [ShapiroLemma/DoubleCosetCochains](DoubleCosetCochains.lean) → [CochainOperators/UnramifiedPlace](../../HeckeAlgebras/CochainOperators/UnramifiedPlace.lean) |
| SolubleLayers | 1 | [ShapiroLemma/Main](Main.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) |
