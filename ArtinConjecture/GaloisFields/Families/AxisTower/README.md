# Axis Tower

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.AxisTower</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 643 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 31 theorem.

## Reading path

One exit from this directory is [Chain](Chain.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[AxisTower/Chain](Chain.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Chain.lean](Chain.lean#L14) at line 14

~~~lean
theorem pChain_holds : ArtinGalois.Fam.F10_three.PChain := by
~~~

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem ArtinGalois.Fam.F10_three.n_join_holds : ArtinGalois.Fam.F10_three.N_join := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>PChain</code>](Statements.lean#L9) | — | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [RadicalPrime.lean](RadicalPrime.lean) | — | [<code>rad_prime</code>](RadicalPrime.lean#L16) | [Statements](Statements.lean) |
| [TraceElement.lean](TraceElement.lean) | — | [<code>alpha_tr</code>](TraceElement.lean#L58) | [Statements](Statements.lean) |
| [TwistFixedSatake.lean](TwistFixedSatake.lean) | — | [<code>ArtinGalois.Fam.F10_three.pStep_holds</code>](TwistFixedSatake.lean#L41) | [Statements](Statements.lean) |
| [LimitSubfields.lean](LimitSubfields.lean) | — | [<code>chain_reach</code>](LimitSubfields.lean#L40) | [Statements](Statements.lean) |
| [FrobeniusFixingField.lean](FrobeniusFixingField.lean) | — | [<code>frobUp_aux</code>](FrobeniusFixingField.lean#L13) | [Statements](Statements.lean) |
| [TowerRefinement.lean](TowerRefinement.lean) | [<code>PrimeDegreeChain</code>](TowerRefinement.lean#L16) | [<code>chain_at</code>](TowerRefinement.lean#L196) | [Statements](Statements.lean) |
| [Chain.lean](Chain.lean) | — | [<code>pChain_holds</code>](Chain.lean#L14) | [TowerRefinement](TowerRefinement.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.F10_three.n_join_holds</code>](Main.lean#L17) | [Chain](Chain.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [CyclicTowerBaseChange/CyclicStep](../../AutomorphicForms/CyclicTowerBaseChange/CyclicStep.lean) → [AxisTower/Main](Main.lean) |
| AuxiliaryFamilies | 2 | [AuxiliaryFamilies/Recognition](../AuxiliaryFamilies/Recognition.lean) → [AxisTower/Main](Main.lean) |
| AxisConstruction | 1 | [AxisConstruction/LimitMap](../AxisConstruction/LimitMap.lean) → [AxisTower/TraceElement](TraceElement.lean) |
| DihedralFamily | 1 | [DihedralFamily/QuadraticDatum](../DihedralFamily/QuadraticDatum.lean) → [AxisTower/LimitSubfields](LimitSubfields.lean) |
| IwasawaAlgebra | 1 | [IwasawaAlgebra/ArithmeticCharacterExt](../IwasawaAlgebra/ArithmeticCharacterExt.lean) → [AxisTower/TraceElement](TraceElement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [AxisTower/Chain](Chain.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| SolubleLayers | 2 | [AxisTower/Main](Main.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
| Statements | 1 | [AxisTower/Statements](Statements.lean) → [FamilyAssembly/FirstHypotheses](../../Statements/FamilyAssembly/FirstHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
