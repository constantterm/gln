# Block Descent

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.BlockDescent</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,794 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 74 def, 12 structure, 17 abbrev, 3 instance, 231 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/BlockStep/Descent](../../../AllFields/EveryField/BlockStep/Descent.lean). Follow that import in reverse to see the surrounding argument.

[BlockDescent/Main](Main.lean) → [BlockStep/Descent](../../../AllFields/EveryField/BlockStep/Descent.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L40) at line 40

~~~lean
theorem main (Y : FunctorialDescentData A 𝒞 r) (h : Y.Ok) {𝒬 : Set 𝒞}
~~~

From [LocalNilpotence.lean](LocalNilpotence.lean#L169) at line 169

~~~lean
theorem nilOn_all {π : CochainComplex 𝒞 ℤ} (XT : ∀ j, 1 ≤ j → ∀ n, Y.IsLocallyNilpotentOnTotal j π n) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiveLemma.lean](FiveLemma.lean) | [<code>Side</code>](FiveLemma.lean#L111) | [<code>inj_mid</code>](FiveLemma.lean#L228) | <code>Mathlib</code> |
| [CohomologyModuloIdeal.lean](CohomologyModuloIdeal.lean) | [<code>AdditiveChainMapModIdeal</code>](CohomologyModuloIdeal.lean#L78) | [<code>AdditiveChainMapModIdeal.H_pow</code>](CohomologyModuloIdeal.lean#L437) | [FiveLemma](FiveLemma.lean) |
| [ConeAndShift.lean](ConeAndShift.lean) | [<code>ShiftedTerm</code>](ConeAndShift.lean#L18) | [<code>shMap_f</code>](ConeAndShift.lean#L153) | [CohomologyModuloIdeal](CohomologyModuloIdeal.lean) |
| [KoszulComplex.lean](KoszulComplex.lean) | [<code>KX</code>](KoszulComplex.lean#L13) | [<code>sgn_smul</code>](KoszulComplex.lean#L210) | [ConeAndShift](ConeAndShift.lean) |
| [Basic.lean](Basic.lean) | [<code>BlockDescentData</code>](Basic.lean#L306) | [<code>good_basic</code>](Basic.lean#L461) | [KoszulComplex](KoszulComplex.lean) |
| [FunctorialComplexes.lean](FunctorialComplexes.lean) | [<code>FunctorialDescentData</code>](FunctorialComplexes.lean#L10) | [<code>coneIncl_comp_coneToShiftNatTrans</code>](FunctorialComplexes.lean#L155) | [Basic](Basic.lean) |
| [TwoOutOfThree.lean](TwoOutOfThree.lean) | [<code>RedMap</code>](TwoOutOfThree.lean#L29) | [<code>G_all</code>](TwoOutOfThree.lean#L322) | [FunctorialComplexes](FunctorialComplexes.lean) |
| [TotalComplex.lean](TotalComplex.lean) | [<code>totalEndFun</code>](TotalComplex.lean#L23) | [<code>columnToTotalCohomology_bijective</code>](TotalComplex.lean#L166) | [TwoOutOfThree](TwoOutOfThree.lean) |
| [TotalComplexProperties.lean](TotalComplexProperties.lean) | [<code>zT</code>](TotalComplexProperties.lean#L17) | [<code>GT_trunc</code>](TotalComplexProperties.lean#L84) | [TotalComplex](TotalComplex.lean) |
| [TotalConeMap.lean](TotalConeMap.lean) | [<code>TotalConeMapComponent</code>](TotalConeMap.lean#L26) | [<code>nilOn_proj</code>](TotalConeMap.lean#L117) | [TotalComplexProperties](TotalComplexProperties.lean) |
| [LocalNilpotence.lean](LocalNilpotence.lean) | [<code>zXModPow</code>](LocalNilpotence.lean#L22) | [<code>nilOn_all</code>](LocalNilpotence.lean#L169) | [TotalConeMap](TotalConeMap.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L40) | [LocalNilpotence](LocalNilpotence.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [BlockPoles/BoundedChains](../../../AllFields/EveryField/Operators/BlockPoles/BoundedChains.lean) → [BlockDescent/TotalComplex](TotalComplex.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [BlockDescent/Main](Main.lean) → [BlockStep/Descent](../../../AllFields/EveryField/BlockStep/Descent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
