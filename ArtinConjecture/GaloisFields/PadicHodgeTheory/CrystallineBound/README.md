# Crystalline Bound

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.CrystallineBound</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,138 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def, 2 abbrev, 2 instance, 74 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineBound/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dE_symm_apply_eq_swap`

In this directory, [CrystallineBound.BlockMatrices](BlockMatrices.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Fin} \thinspace 2 \to A )$

The conclusion is

$$
( \mathsf{dE} \thinspace A ) . \mathsf{symm} \thinspace v = ( v \thinspace 1 , v \thinspace 0 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dE_symm_apply_eq_swap
    (v : Fin 2 → A) :
    (dE A).symm v = (v 1, v 0)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RestrictionOfScalars"]
    m1["BlockMatrices"]
    m2["DualNumberCoefficients"]
    m3["HodgeTateWeights"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CrystallineBound.RestrictionOfScalars](RestrictionOfScalars.lean) · [CrystallineBound.BlockMatrices](BlockMatrices.lean) · [CrystallineBound.DualNumberCoefficients](DualNumberCoefficients.lean) · [CrystallineBound.HodgeTateWeights](HodgeTateWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrderedPairCount.lean](OrderedPairCount.lean) | — | [<code>card_lt</code>](OrderedPairCount.lean#L96) | <code>Mathlib</code> |
| [IntegerRingIndex.lean](IntegerRingIndex.lean) | [<code>eO</code>](IntegerRingIndex.lean#L50) | [<code>relIndex_ne</code>](IntegerRingIndex.lean#L44) | [OrderedPairCount](OrderedPairCount.lean) |
| [LocalRestriction.lean](LocalRestriction.lean) | [<code>rL</code>](LocalRestriction.lean#L9) | [<code>setup</code>](LocalRestriction.lean#L59) | [IntegerRingIndex](IntegerRingIndex.lean) |
| [DualNumberCocycle.lean](DualNumberCocycle.lean) | [<code>lM</code>](DualNumberCocycle.lean#L10) | [<code>coc_rZ_eq_map</code>](DualNumberCocycle.lean#L88) | [LocalRestriction](LocalRestriction.lean) |
| [RestrictionOfScalars.lean](RestrictionOfScalars.lean) | — | [<code>restrictScalarsMatrix_apply₆</code>](RestrictionOfScalars.lean#L50) | [DualNumberCocycle](DualNumberCocycle.lean) |
| [BlockMatrices.lean](BlockMatrices.lean) | [<code>flat</code>](BlockMatrices.lean#L10) | [<code>leftMulMatrix_dB</code>](BlockMatrices.lean#L74) | [RestrictionOfScalars](RestrictionOfScalars.lean) |
| [DualNumberCoefficients.lean](DualNumberCoefficients.lean) | [<code>κE</code>](DualNumberCoefficients.lean#L8) | [<code>e3_symm_inr</code>](DualNumberCoefficients.lean#L44) | [BlockMatrices](BlockMatrices.lean) |
| [HodgeTateWeights.lean](HodgeTateWeights.lean) | [<code>r1</code>](HodgeTateWeights.lean#L9) | [<code>hodgeTate_weights_tw_r1_bounds</code>](HodgeTateWeights.lean#L35) | [DualNumberCoefficients](DualNumberCoefficients.lean) |
| [CrystallineFirstOrderLift.lean](CrystallineFirstOrderLift.lean) | [<code>firstOrderLiftMatrix</code>](CrystallineFirstOrderLift.lean#L23) | [<code>crys_r1</code>](CrystallineFirstOrderLift.lean#L64) | [HodgeTateWeights](HodgeTateWeights.lean) |
| [IntegralBasis.lean](IntegralBasis.lean) | [<code>instFinitePadicIntSubtypeQpMemSubalgebraOE</code>](IntegralBasis.lean#L10) | [<code>key_auxiliaryInducedMap_entry</code>](IntegralBasis.lean#L58) | [CrystallineFirstOrderLift](CrystallineFirstOrderLift.lean) |
| [AdmissibleTwist.lean](AdmissibleTwist.lean) | [<code>e4</code>](AdmissibleTwist.lean#L8) | [<code>admissible_twist_of_crystalline_firstOrderLift</code>](AdmissibleTwist.lean#L17) | [IntegralBasis](IntegralBasis.lean) |
| [CrystallineCoboundaries.lean](CrystallineCoboundaries.lean) | — | [<code>conj_coboundary_mem_crystalline</code>](CrystallineCoboundaries.lean#L26) | [AdmissibleTwist](AdmissibleTwist.lean) |
| [AdjointCoboundary.lean](AdjointCoboundary.lean) | — | [<code>cob_eq</code>](AdjointCoboundary.lean#L26) | [CrystallineCoboundaries](CrystallineCoboundaries.lean) |
| [IntegralCocycles.lean](IntegralCocycles.lean) | [<code>IsCutIntegralCocycle</code>](IntegralCocycles.lean#L8) | [<code>QQ_cut_coboundary</code>](IntegralCocycles.lean#L92) | [AdjointCoboundary](AdjointCoboundary.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Sel.crisBound_holds</code>](Main.lean#L8) | [IntegralCocycles](IntegralCocycles.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [LocalLiftingRings/SmoothPoints](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/SmoothPoints.lean) → [CrystallineBound/IntegerRingIndex](IntegerRingIndex.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CrystallineBound/LocalRestriction](LocalRestriction.lean) |
| HeckeAlgebras | 1 | [AbstractCount/PadicRankBound](../../HeckeAlgebras/AbstractCount/PadicRankBound.lean) → [CrystallineBound/Main](Main.lean) |
| SlopesInExtensions | 1 | [SlopesInExtensions/HodgeTateSubadditive](../SlopesInExtensions/HodgeTateSubadditive.lean) → [CrystallineBound/HodgeTateWeights](HodgeTateWeights.lean) |
| Statements | 1 | [Selmer/AdjointSelmerVanishing](../../Statements/Selmer/AdjointSelmerVanishing.lean) → [CrystallineBound/IntegerRingIndex](IntegerRingIndex.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [CrystallineBound/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
