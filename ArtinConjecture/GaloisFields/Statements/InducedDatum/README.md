# Induced Datum

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.InducedDatum</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 203 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 65 def, 1 abbrev.

## Reading path

One exit from this directory is [Approximation](Approximation.lean), imported by [AutomorphicForms/Twists/Main](../../AutomorphicForms/Twists/Main.lean). Follow that import in reverse to see the surrounding argument.

[InducedDatum/Approximation](Approximation.lean) → [Twists/Main](../../AutomorphicForms/Twists/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Approximation.lean](Approximation.lean#L12) at line 12

~~~lean
def InducedPairContinuation (B : RamanujanSelberg.Form K) : Prop :=
~~~

From [FamilyMoments.lean](FamilyMoments.lean#L8) at line 8

~~~lean
def WtE : Prop := ∀ (k : DworkFamily.St.Fld) [NumberField k] [IsCMField k], FieldTowers.BaseField' k →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HankelTransform.lean](HankelTransform.lean) | [<code>pmul</code>](HankelTransform.lean#L9) | — | [MeanValueTheory/AbstractAxioms](../MeanValueTheory/AbstractAxioms.lean) |
| [Approximation.lean](Approximation.lean) | [<code>InducedPairContinuation</code>](Approximation.lean#L12) | — | [Towers/PrimeRankDefs](../../AutomorphicForms/Towers/PrimeRankDefs.lean) |
| [FamilyMoments.lean](FamilyMoments.lean) | [<code>WtE</code>](FamilyMoments.lean#L8) | — | [Approximation](Approximation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [Towers/PrimeRankDefs](../../AutomorphicForms/Towers/PrimeRankDefs.lean) → [InducedDatum/Approximation](Approximation.lean) |
| LFunctions | 1 | [RankinSelbergPairing/PowerSums](../../LFunctions/RankinSelbergPairing/PowerSums.lean) → [InducedDatum/Approximation](Approximation.lean) |
| MeanValueTheory | 1 | [MeanValueTheory/AbstractAxioms](../MeanValueTheory/AbstractAxioms.lean) → [InducedDatum/HankelTransform](HankelTransform.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 9 | [InducedDatum/Approximation](Approximation.lean) → [VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) |
| Assembly | 4 | [InducedDatum/Approximation](Approximation.lean) → [PrimeRankTowers/InducedCase](../../Assembly/PrimeRankTowers/InducedCase.lean) |
| Analysis | 2 | [InducedDatum/Approximation](Approximation.lean) → [EntireFunctionBounds/Approximation](../../Analysis/EntireFunctionBounds/Approximation.lean) |
| BaseChange | 2 | [InducedDatum/FamilyMoments](FamilyMoments.lean) → [BaseChange/Implications](../BaseChange/Implications.lean) |
| AllFieldsProofs | 1 | [InducedDatum/Approximation](Approximation.lean) → [Count/TowerConditions](../../../AllFieldsProofs/RankInduction/AutomorphicCount/Count/TowerConditions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
