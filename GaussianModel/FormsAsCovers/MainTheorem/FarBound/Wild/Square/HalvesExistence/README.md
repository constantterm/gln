# Halves Existence

[Project guide](../../../../../../../README.md) · [Up to Square](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Wild.Square.HalvesExistence</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,312 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 21 def, 4 structure, 6 abbrev, 6 instance, 71 theorem.

## Reading path

One exit from this directory is [BigPolytope](BigPolytope.lean), imported by [Wild/Square/ThetaHalves](../ThetaHalves.lean). Follow that import in reverse to see the surrounding argument.

[HalvesExistence/BigPolytope](BigPolytope.lean) → [Square/ThetaHalves](../ThetaHalves.lean) → … 8 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `exists_mono_others`

In this directory, [HalvesExistence.ThinTermFractions](ThinTermFractions.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \psi : W . E \rbrace$

- $( z : \psi \thinspace o = 0 )$

The conclusion is

$$
\exists a , W . \mathsf{monos} . \mathsf{Mono} \thinspace \psi \thinspace a \land \forall i , a \thinspace i \in \mathsf{others} \thinspace W \thinspace o
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mono_others
    {ψ : W.E}
    (z : ψ o = 0) :
    ∃ a, W.monos.Mono ψ a ∧ ∀ i, a i ∈ others W o
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MonomialCombinations"]
    m1["ThinTermFractions"]
    m2["Atlas"]
    m3["Main"]
    m4["ModelOutlines"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[HalvesExistence.MonomialCombinations](MonomialCombinations.lean) · [HalvesExistence.ThinTermFractions](ThinTermFractions.lean) · [ShtukaModels.Atlas](../../../../Diagonal/ShtukaModels/Atlas.lean) · [HalvesExistence.Main](Main.lean) · [TestProducts.ModelOutlines](../TestProducts/ModelOutlines.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolytopeLimits.lean](PolytopeLimits.lean) | [<code>Kind</code>](PolytopeLimits.lean#L11) | [<code>snd_mem</code>](PolytopeLimits.lean#L93) | [Line/Main](../../../../Model/Line/Main.lean) |
| [MonomialCombinations.lean](MonomialCombinations.lean) | [<code>HasCommonDenominator</code>](MonomialCombinations.lean#L20) | [<code>eventually_expands</code>](MonomialCombinations.lean#L166) | [TotalSpace/ThinSets](../../../../Model/TotalSpace/ThinSets.lean) |
| [NarrowSplitting.lean](NarrowSplitting.lean) | [<code>Splits</code>](NarrowSplitting.lean#L17) | [<code>exists_mixed</code>](NarrowSplitting.lean#L91) | [MonomialCombinations](MonomialCombinations.lean) |
| [ThinTermFractions.lean](ThinTermFractions.lean) | [<code>others</code>](ThinTermFractions.lean#L65) | [<code>eventually_products</code>](ThinTermFractions.lean#L126) | [MonomialCombinations](MonomialCombinations.lean) |
| [BigPolytope.lean](BigPolytope.lean) | — | [<code>exists_isBig</code>](BigPolytope.lean#L48) | [ShtukaModels/ShtukaTotalSpace](../../../../Diagonal/ShtukaModels/ShtukaTotalSpace.lean) |
| [BaseEnlargement.lean](BaseEnlargement.lean) | [<code>Wider</code>](BaseEnlargement.lean#L73) | [<code>excess_eq</code>](BaseEnlargement.lean#L188) | [ShtukaModels/ProductWithLine](../../../../Diagonal/ShtukaModels/ProductWithLine.lean) |
| [LineProduct.lean](LineProduct.lean) | [<code>Core</code>](LineProduct.lean#L66) | [<code>Shares.common</code>](LineProduct.lean#L163) | [BaseEnlargement](BaseEnlargement.lean) |
| [Main.lean](Main.lean) | [<code>Beside</code>](Main.lean#L35) | [<code>eventually_core</code>](Main.lean#L94) | [LineProduct](LineProduct.lean) |
| [Shtukas.lean](Shtukas.lean) | [<code>someSplit</code>](Shtukas.lean#L36) | [<code>exists_half</code>](Shtukas.lean#L105) | [Main](Main.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 8 | [RelativeFreeModule/LatticeSlopes](../../../../Diagonal/RelativeFreeModule/LatticeSlopes.lean) → [HalvesExistence/BigPolytope](BigPolytope.lean) |
| Defs.lean | 2 | [Square/Defs](../Defs.lean) → [HalvesExistence/BaseEnlargement](BaseEnlargement.lean) |
| Model | 2 | [TotalSpace/ThinSets](../../../../Model/TotalSpace/ThinSets.lean) → [HalvesExistence/MonomialCombinations](MonomialCombinations.lean) |
| PiecesTheorem | 1 | [Base/SurfaceModel](../../../../PiecesTheorem/Base/SurfaceModel.lean) → [HalvesExistence/BigPolytope](BigPolytope.lean) |
| Robustness | 1 | [Polytopes/GenericPlaces](../../../../Robustness/Polytopes/GenericPlaces.lean) → [HalvesExistence/BigPolytope](BigPolytope.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 4 | [HalvesExistence/Shtukas](Shtukas.lean) → [TotalSpace/AtlasTranslates](../../../../Robustness/Assembly/TotalSpace/AtlasTranslates.lean) |
| Diagonal | 3 | [HalvesExistence/BaseEnlargement](BaseEnlargement.lean) → [RelativeFreeModule/BaseSections](../../../../Diagonal/RelativeFreeModule/BaseSections.lean) |
| TestProducts | 3 | [HalvesExistence/LineProduct](LineProduct.lean) → [TestProducts/ModelOutlines](../TestProducts/ModelOutlines.lean) |
| ThetaHalves.lean | 2 | [HalvesExistence/BigPolytope](BigPolytope.lean) → [Square/ThetaHalves](../ThetaHalves.lean) |
| PiecesTheorem | 1 | [HalvesExistence/BigPolytope](BigPolytope.lean) → [Terms/PolesAndLegs](../../../../PiecesTheorem/Terms/PolesAndLegs.lean) |
