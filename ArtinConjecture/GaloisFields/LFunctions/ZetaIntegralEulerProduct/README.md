# Zeta Integral Euler Product

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ZetaIntegralEulerProduct</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 499 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[ZetaIntegralEulerProduct/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L3) at line 3

~~~lean
theorem ArtinGalois.HeckeEigenStandardLevel.s4J_holds : ArtinGalois.HeckeEigenStandardLevel.S4J := by
~~~

From [Reduction.lean](Reduction.lean#L44) at line 44

~~~lean
theorem red (hD : StandardCharacterSelfDualMeasure) (hE : DoubleCosetEulerProduct) (hLv : LvlFacts) (hC : SphSer) (hU : LocUnr) (hT : LocalSeriesFunctionalEquation) : S4N := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>of_setup</code>](Lemmas.lean#L55) | [ZetaCocycle/LocalSeries](../../Statements/ZetaCocycle/LocalSeries.lean) |
| [FiniteLocalSeries.lean](FiniteLocalSeries.lean) | — | [<code>local_series_finite_sum</code>](FiniteLocalSeries.lean#L9) | [Lemmas](Lemmas.lean) |
| [LevelIndexProduct.lean](LevelIndexProduct.lean) | — | [<code>relIndex_prod</code>](LevelIndexProduct.lean#L24) | [Lemmas](Lemmas.lean) |
| [OpenLevels.lean](OpenLevels.lean) | — | [<code>lvl</code>](OpenLevels.lean#L41) | [Lemmas](Lemmas.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>red</code>](Reduction.lean#L44) | [OpenLevels](OpenLevels.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HeckeEigenStandardLevel.s4J_holds</code>](Main.lean#L3) | [Reduction](Reduction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [GaloisAction/AdelicRingHomUniqueness](../../Families/GaloisAction/AdelicRingHomUniqueness.lean) → [ZetaIntegralEulerProduct/OpenLevels](OpenLevels.lean) |
| Functoriality | 1 | [CuspFormVectors/LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) → [ZetaIntegralEulerProduct/OpenLevels](OpenLevels.lean) |
| Statements | 1 | [ZetaCocycle/LocalSeries](../../Statements/ZetaCocycle/LocalSeries.lean) → [ZetaIntegralEulerProduct/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ZetaIntegralEulerProduct/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
