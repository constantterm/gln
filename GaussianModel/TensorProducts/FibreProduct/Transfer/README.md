# Transfer

[Project guide](../../../../README.md) · [Up to FibreProduct](../README.md)

<code>GaussianModel.TensorProducts.FibreProduct.Transfer</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 689 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 1 instance, 54 theorem.

## Reading path

One exit from this directory is [SiegelLemma](SiegelLemma.lean), imported by [Model/FibreSquare/GoodPlaces](../../../FormsAsCovers/MainTheorem/Model/FibreSquare/GoodPlaces.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/SiegelLemma](SiegelLemma.lean) → [FibreSquare/GoodPlaces](../../../FormsAsCovers/MainTheorem/Model/FibreSquare/GoodPlaces.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_top_le`

In this directory, [Transfer.Null](Null.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{IsMajorant} \thinspace Z \thinspace a \thinspace Q \thinspace \varphi )$

- $\lbrace X \rbrace$

- $( h : \mathsf{IsFree} \thinspace X )$

The conclusion is

$$
\exists K , \forall k , \mathsf{top} \thinspace Z \thinspace ( \mathsf{of} \thinspace ( \mathsf{partialSum} \thinspace \varphi \thinspace k ) + X ) \le K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_top_le
    (j : IsMajorant Z a Q φ)
    {X}
    (h : IsFree X) :
    ∃ K, ∀ k, top Z (of (partialSum φ k) + X) ≤ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SiuInequality"]
    m1["Null"]
    m2["Main"]
    m3["MajorantSeries"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Transfer.SiuInequality](SiuInequality.lean) · [Transfer.Null](Null.lean) · [Transfer.Main](Main.lean) · [FibreSquare.MajorantSeries](../../../FormsAsCovers/MainTheorem/Model/FibreSquare/MajorantSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolytopeClasses.lean](PolytopeClasses.lean) | [<code>IsFree</code>](PolytopeClasses.lean#L10) | [<code>times_num</code>](PolytopeClasses.lean#L126) | [Measure/Defs](../../../FormsAsCovers/ShtukaGraph/Measure/Defs.lean) |
| [SiuInequality.lean](SiuInequality.lean) | [<code>SiuInequalityTransfer</code>](SiuInequality.lean#L10) | [<code>SiuInequalityTransfer.exists_sized</code>](SiuInequality.lean#L102) | [PolytopeClasses](PolytopeClasses.lean) |
| [Null.lean](Null.lean) | [<code>partialSum</code>](Null.lean#L11) | [<code>SiuInequalityTransfer.livesOn</code>](Null.lean#L105) | [SiuInequality](SiuInequality.lean) |
| [SiegelLemma.lean](SiegelLemma.lean) | — | [<code>siuInequalityTransfer_of_counts</code>](SiegelLemma.lean#L14) | [SiuInequality](SiuInequality.lean) |
| [Dimension.lean](Dimension.lean) | [<code>pairMap</code>](Dimension.lean#L118) | [<code>exists_lower</code>](Dimension.lean#L140) | [PolytopeClasses](PolytopeClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>nonempty_geometry</code>](Main.lean#L60) | [Dimension](Dimension.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 4 | [Fraction/Inclusions](../../../FormsAsCovers/FibrePowers/Fraction/Inclusions.lean) → [Transfer/SiegelLemma](SiegelLemma.lean) |
| Compositum | 1 | [Compositum/Main](../Compositum/Main.lean) → [Transfer/Main](Main.lean) |
| Defs.lean | 1 | [FibreProduct/Defs](../Defs.lean) → [Transfer/Dimension](Dimension.lean) |
| ToricInequalities | 1 | [ToricInequalities/Main](../ToricInequalities/Main.lean) → [Transfer/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 2 | [Transfer/SiegelLemma](SiegelLemma.lean) → [FibreSquare/GoodPlaces](../../../FormsAsCovers/MainTheorem/Model/FibreSquare/GoodPlaces.lean) |
| Main.lean | 1 | [Transfer/Main](Main.lean) → [FibreProduct/Main](../Main.lean) |
