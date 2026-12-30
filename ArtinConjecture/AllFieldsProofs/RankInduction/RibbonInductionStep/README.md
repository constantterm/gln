# Ribbon Induction Step

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.RibbonInductionStep</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 256 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [BlockFunctions](BlockFunctions.lean), imported by [EveryField/RankInduction/LocalCondition](../../../AllFields/EveryField/RankInduction/LocalCondition.lean). Follow that import in reverse to see the surrounding argument.

[RibbonInductionStep/BlockFunctions](BlockFunctions.lean) → [RankInduction/LocalCondition](../../../AllFields/EveryField/RankInduction/LocalCondition.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BlockFunctions.lean](BlockFunctions.lean#L26) at line 26

~~~lean
theorem blockFunction_mem_ordinary_of_le_maximalIdeal (hb : blks O D ≤ maximalIdeal (𝔹 O D)) (v : DistinguishedWildPrimes D) (g : Dec v.1.1) : (uB O D).f v g ∈ ordinaryBlockComponent O D := by
~~~

From [ErrorVanishing.lean](ErrorVanishing.lean#L8) at line 8

~~~lean
theorem err_eq_zero {O R U : Type} [CommRing O] [CommRing R] [CommRing U] [Algebra O R] [Algebra O U]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ErrorVanishing.lean](ErrorVanishing.lean) | — | [<code>err_eq_zero</code>](ErrorVanishing.lean#L8) | [RankInduction/Ribbons](../../../AllFields/EveryField/RankInduction/Ribbons.lean) |
| [BlockFunctions.lean](BlockFunctions.lean) | — | [<code>blockFunction_mem_ordinary_of_le_maximalIdeal</code>](BlockFunctions.lean#L26) | [RankInduction/InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) |
| [Regularity.lean](Regularity.lean) | — | [<code>defAt_of_flat</code>](Regularity.lean#L24) | [BlockFunctions](BlockFunctions.lean) |
| [NormalField.lean](NormalField.lean) | — | [<code>exists_field</code>](NormalField.lean#L13) | [NormalField/Main](../NormalField/Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [RankInduction/InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) → [RibbonInductionStep/BlockFunctions](BlockFunctions.lean) |
| NormalField | 2 | [NormalField/InertiaElement](../NormalField/InertiaElement.lean) → [RibbonInductionStep/NormalField](NormalField.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [RibbonInductionStep/BlockFunctions](BlockFunctions.lean) → [RankInduction/LocalCondition](../../../AllFields/EveryField/RankInduction/LocalCondition.lean) |
| NormalisedFiltration | 3 | [RibbonInductionStep/BlockFunctions](BlockFunctions.lean) → [NormalisedFiltration/Statement](../NormalisedFiltration/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
