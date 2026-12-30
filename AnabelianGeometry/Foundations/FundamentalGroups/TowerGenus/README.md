# Tower Genus

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TowerGenus</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,274 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 47 theorem.

## Reading path

One exit from this directory is [BottomLayer](BottomLayer.lean), imported by [FundamentalGroups/CofinalLayers/GenusOneCase](../CofinalLayers/GenusOneCase.lean). Follow that import in reverse to see the surrounding argument.

[TowerGenus/BottomLayer](BottomLayer.lean) → [CofinalLayers/GenusOneCase](../CofinalLayers/GenusOneCase.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ptTwBigG_two_ne`

In this directory, [TowerGenus.TwoRamifiedPlaces](TwoRamifiedPlaces.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l : \mathbb{N} \rbrace$

- $( \mathsf{hl} : 2 \le l )$

The conclusion is

$$
( 1 : \mathsf{ZMod} \thinspace l ) \ne 0 \land ( - 1 : \mathsf{ZMod} \thinspace l ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ptTwBigG_two_ne
    {l : ℕ}
    (hl : 2 ≤ l) :
    (1 : ZMod l) ≠ 0 ∧ (-1 : ZMod l) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrescribedOrders"]
    m1["TwoRamifiedPlaces"]
    m2["ThreeFourRamifiedPlaces"]
    m3["PositiveGenus"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TowerGenus.PrescribedOrders](PrescribedOrders.lean) · [TowerGenus.TwoRamifiedPlaces](TwoRamifiedPlaces.lean) · [TowerGenus.ThreeFourRamifiedPlaces](ThreeFourRamifiedPlaces.lean) · [TowerGenus.PositiveGenus](PositiveGenus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisGenerator.lean](GaloisGenerator.lean) | [<code>ptTwGenusUpB_alg</code>](GaloisGenerator.lean#L6) | [<code>ptTwGenusUpB_gal</code>](GaloisGenerator.lean#L58) | <code>Mathlib</code> |
| [PrimeIndexStep.lean](PrimeIndexStep.lean) | — | [<code>ptTwGenusUpA_step</code>](PrimeIndexStep.lean#L7) | [GeneratorRank/FinitePGroupStep](../GeneratorRank/FinitePGroupStep.lean) |
| [PrimeIndexInduction.lean](PrimeIndexInduction.lean) | — | [<code>ptTwGenusUpA_ind</code>](PrimeIndexInduction.lean#L7) | [PrimeIndexStep](PrimeIndexStep.lean) |
| [OpenNormalCore.lean](OpenNormalCore.lean) | — | [<code>ptTwBigA_core</code>](OpenNormalCore.lean#L17) | [TowerGaloisGroup/Main](../TowerGaloisGroup/Main.lean) |
| [Eigenvector.lean](Eigenvector.lean) | — | [<code>ptTwGenusUpD_y</code>](Eigenvector.lean#L15) | [KummerLayers/Resolvent](../../FieldTheory/KummerLayers/Resolvent.lean) |
| [PrescribedOrders.lean](PrescribedOrders.lean) | — | [<code>ptTwBigF_unr</code>](PrescribedOrders.lean#L52) | [KummerGroupCount/Main](../../Curves/KummerGroupCount/Main.lean) |
| [TwoRamifiedPlaces.lean](TwoRamifiedPlaces.lean) | [<code>ptTwBigG_ind</code>](TwoRamifiedPlaces.lean#L30) | [<code>ptTwBigG_two</code>](TwoRamifiedPlaces.lean#L42) | [PrescribedOrders](PrescribedOrders.lean) |
| [HurwitzStep.lean](HurwitzStep.lean) | — | [<code>ptTwGenusUpC_step</code>](HurwitzStep.lean#L18) | [GaloisGenerator](GaloisGenerator.lean) |
| [SimpleLayer.lean](SimpleLayer.lean) | [<code>ptTwBigB_M</code>](SimpleLayer.lean#L14) | [<code>self_mem_simpleLayer</code>](SimpleLayer.lean#L56) | [OpenNormalCore](OpenNormalCore.lean) |
| [ThreeFourRamifiedPlaces.lean](ThreeFourRamifiedPlaces.lean) | — | [<code>ptTwBigH_four</code>](ThreeFourRamifiedPlaces.lean#L55) | [TwoRamifiedPlaces](TwoRamifiedPlaces.lean) |
| [GenusAscends.lean](GenusAscends.lean) | — | [<code>ptTwGenusUp_holds</code>](GenusAscends.lean#L15) | [HurwitzStep](HurwitzStep.lean) |
| [LayerGenerator.lean](LayerGenerator.lean) | [<code>ptTwBigC_y</code>](LayerGenerator.lean#L19) | [<code>ptTwBigC_adj</code>](LayerGenerator.lean#L31) | [SimpleLayer](SimpleLayer.lean) |
| [PlacesOver.lean](PlacesOver.lean) | — | [<code>ptTwBigD_over</code>](PlacesOver.lean#L22) | [LayerGenerator](LayerGenerator.lean) |
| [KummerStep.lean](KummerStep.lean) | — | [<code>ptTwBigE_step</code>](KummerStep.lean#L16) | [PlacesOver](PlacesOver.lean) |
| [PositiveGenus.lean](PositiveGenus.lean) | [<code>ptTwBigI_good</code>](PositiveGenus.lean#L14) | [<code>ptTwBigI_g1</code>](PositiveGenus.lean#L54) | [KummerStep](KummerStep.lean) |
| [GenusZero.lean](GenusZero.lean) | — | [<code>ptTwBigJ_g0</code>](GenusZero.lean#L48) | [PositiveGenus](PositiveGenus.lean) |
| [BottomLayer.lean](BottomLayer.lean) | [<code>ptTwBigK_e</code>](BottomLayer.lean#L15) | [<code>ptTwBigK_inj</code>](BottomLayer.lean#L77) | [GenusZero](GenusZero.lean) |
| [HyperbolicLayer.lean](HyperbolicLayer.lean) | — | [<code>twBig_of</code>](HyperbolicLayer.lean#L42) | [BottomLayer](BottomLayer.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTower | 5 | [GenericTower/KummerLayer](../GenericTower/KummerLayer.lean) → [TowerGenus/GenusAscends](GenusAscends.lean) |
| Curves | 3 | [KummerHurwitz/Main](../../Curves/KummerHurwitz/Main.lean) → [TowerGenus/HurwitzStep](HurwitzStep.lean) |
| GeneratorRank | 3 | [GeneratorRank/FinitePGroupStep](../GeneratorRank/FinitePGroupStep.lean) → [TowerGenus/PrimeIndexStep](PrimeIndexStep.lean) |
| TowerGaloisGroup | 3 | [TowerGaloisGroup/Main](../TowerGaloisGroup/Main.lean) → [TowerGenus/GenusAscends](GenusAscends.lean) |
| FieldTheory | 2 | [KummerLayers/LayerFunctionField](../../FieldTheory/KummerLayers/LayerFunctionField.lean) → [TowerGenus/HurwitzStep](HurwitzStep.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CofinalLayers | 4 | [TowerGenus/BottomLayer](BottomLayer.lean) → [CofinalLayers/GenusOneCase](../CofinalLayers/GenusOneCase.lean) |
| KummerCharacters | 4 | [TowerGenus/BottomLayer](BottomLayer.lean) → [KummerCharacters/OrderDivisibility](../KummerCharacters/OrderDivisibility.lean) |
| LayerRanks | 4 | [TowerGenus/Eigenvector](Eigenvector.lean) → [LayerRanks/GenusMonotone](../LayerRanks/GenusMonotone.lean) |
| KummerBounds | 2 | [TowerGenus/GaloisGenerator](GaloisGenerator.lean) → [KummerBounds/RootDegree](../KummerBounds/RootDegree.lean) |
| GenericTower | 1 | [TowerGenus/HyperbolicLayer](HyperbolicLayer.lean) → [GenericTower/Reduction](../GenericTower/Reduction.lean) |
