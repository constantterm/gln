# Halves Existence

[Project guide](../../../../../../../README.md) · [Up to Square](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Wild.Square.HalvesExistence</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,312 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 21 def, 4 structure, 6 abbrev, 6 instance, 71 theorem.

## Reading path

One exit from this directory is [BigPolytope](BigPolytope.lean), imported by [Wild/Square/ThetaHalves](../ThetaHalves.lean). Follow that import in reverse to see the surrounding argument.

[HalvesExistence/BigPolytope](BigPolytope.lean) → [Square/ThetaHalves](../ThetaHalves.lean) → … 8 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [BigPolytope.lean](BigPolytope.lean#L48) at line 48

~~~lean
theorem exists_isBig (good : IsGood (W := T.counted) T.P full.fibres C A) (R : Split (W := T.counted) full.fibres C A) {m Q} (q : IsPolytope Q) (z : 0 ≤ Q)
~~~

From [Shtukas.lean](Shtukas.lean#L105) at line 105

~~~lean
theorem exists_half (gen : Powers.HasGenerators S.F.consts) (A₀) {p : T.counted.Atlas → Prop} {q : h.counted.Atlas → Prop}
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
