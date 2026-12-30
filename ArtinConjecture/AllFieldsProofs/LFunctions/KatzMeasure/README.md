# Katz Measure

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.AllFieldsProofs.LFunctions.KatzMeasure</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 606 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 54 def, 2 structure, 5 abbrev, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/RankOne/AdelicComparison](../../../AllFields/RankOne/AdelicComparison.lean). Follow that import in reverse to see the surrounding argument.

[KatzMeasure/Main](Main.lean) → [RankOne/AdelicComparison](../../../AllFields/RankOne/AdelicComparison.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem target_of_inputs (hr : B.InputRec) (ht : B.InputTate) (hl : B.InputLocIndex) : Target :=
~~~

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
structure Std : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsLevel</code>](Defs.lean#L67) | — | [KatzMeasure/PartialFourierDefs](../../../SolubleLayers/AutomorphicForms/KatzMeasure/PartialFourierDefs.lean) |
| [Statement.lean](Statement.lean) | [<code>Std</code>](Statement.lean#L11) | — | [Defs](Defs.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>HeadExist</code>](Lemmas.lean#L9) | [<code>join</code>](Lemmas.lean#L38) | [Statement](Statement.lean) |
| [WellDefinedness.lean](WellDefinedness.lean) | [<code>HeadPeriod</code>](WellDefinedness.lean#L9) | — | [Statement](Statement.lean) |
| [ExistenceStatement.lean](ExistenceStatement.lean) | [<code>SignedInterpolatingMeasure</code>](ExistenceStatement.lean#L12) | [<code>signed_interpolating_measure_of_cocycle</code>](ExistenceStatement.lean#L64) | [KroneckerCocycle/KroneckerClass](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/KroneckerClass.lean) |
| [ImaginaryQuadraticField.lean](ImaginaryQuadraticField.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headFacts_holds</code>](ImaginaryQuadraticField.lean#L74) | [ExistenceStatement](ExistenceStatement.lean) |
| [ExistenceFromCocycle.lean](ExistenceFromCocycle.lean) | — | [<code>interpolatingMeasureOfCocycle_holds</code>](ExistenceFromCocycle.lean#L29) | [TateZetaIntegral/Global](../TateZetaIntegral/Global.lean) |
| [Cocycle.lean](Cocycle.lean) | — | [<code>cocycle1</code>](Cocycle.lean#L21) | [ImaginaryQuadraticField](ImaginaryQuadraticField.lean) |
| [EulerGammaProducts.lean](EulerGammaProducts.lean) | — | [<code>gammaProd</code>](EulerGammaProducts.lean#L32) | [GammaFactorProduct/GammaOffZero](../GammaFactorProduct/GammaOffZero.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>target_of</code>](Reduction.lean#L22) | [EulerGammaProducts](EulerGammaProducts.lean) |
| [Main.lean](Main.lean) | — | [<code>target_of_inputs</code>](Main.lean#L8) | [Reduction](Reduction.lean) |

## Inputs from outside

80 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerProductFactorisation | 9 | [EulerProductFactorisation/Assembly](../EulerProductFactorisation/Assembly.lean) → [KatzMeasure/Main](Main.lean) |
| GammaFactorProduct | 9 | [GammaFactorProduct/Assembly](../GammaFactorProduct/Assembly.lean) → [KatzMeasure/Main](Main.lean) |
| KatzUniqueness | 9 | [KatzUniqueness/CriticalCharacter](../KatzUniqueness/CriticalCharacter.lean) → [KatzMeasure/Reduction](Reduction.lean) |
| KatzMeasureConstruction | 8 | [KatzMeasureConstruction/FundamentalCycle](../KatzMeasureConstruction/FundamentalCycle.lean) → [KatzMeasure/ExistenceFromCocycle](ExistenceFromCocycle.lean) |
| ClassFieldTheory | 5 | [IdeleNorms/FiniteIndexOpen](../../ClassFieldTheory/IdeleNorms/FiniteIndexOpen.lean) → [KatzMeasure/EulerGammaProducts](EulerGammaProducts.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [KatzMeasure/ExistenceStatement](ExistenceStatement.lean) → [KatzMeasureConstruction/Assembly](../../Statements/KatzMeasureConstruction/Assembly.lean) |
| Adeles | 4 | [KatzMeasure/WellDefinedness](WellDefinedness.lean) → [IdeleCharacters/LocalNorm](../../Adeles/IdeleCharacters/LocalNorm.lean) |
| KatzUniqueness | 2 | [KatzMeasure/Defs](Defs.lean) → [KatzUniqueness/RiemannSums](../KatzUniqueness/RiemannSums.lean) |
| TateLocalTheory | 2 | [KatzMeasure/Defs](Defs.lean) → [TateLocalTheory/Statement](../TateLocalTheory/Statement.lean) |
| AllFields | 1 | [KatzMeasure/Main](Main.lean) → [RankOne/AdelicComparison](../../../AllFields/RankOne/AdelicComparison.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
