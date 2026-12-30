# Satake Uniqueness

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.SatakeUniqueness</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 26 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 4 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [IwahoriForms/LocalField/ResidueRepresentatives](../Proofs/IwahoriForms/LocalField/ResidueRepresentatives.lean). Follow that import in reverse to see the surrounding argument.

[SatakeUniqueness/Statement](Statement.lean) → [LocalField/ResidueRepresentatives](../Proofs/IwahoriForms/LocalField/ResidueRepresentatives.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L14) at line 14

~~~lean
def SatakeParametersUnique₂ : Prop := ∀ (F : Type) [Field F] [NumberField F] (f : Form F) (v : Pl F) (a b : Multiset ℂ), Sat v f.φ a → Sat v f.φ b → a = b
~~~

From [Implications.lean](Implications.lean#L5) at line 5

~~~lean
def SatakeUniquenessImplication : Prop := NumberFieldPlaces.St_q1 → TwistsAndConjugates.UniformiserAndDetCompatibility → SatakeParametersUnique₂
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>SatakeParametersUnique₂</code>](Statement.lean#L14) | — | [PeriodLemmas/FactorizableFunctions](../PeriodLemmas/FactorizableFunctions.lean) |
| [Implications.lean](Implications.lean) | [<code>SatakeUniquenessImplication</code>](Implications.lean#L5) | — | [Statement](Statement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/NearlyEquivalentForms](../Background/NearlyEquivalentForms.lean) → [SatakeUniqueness/Statement](Statement.lean) |
| ClosedFamilies | 1 | [ClosedFamilies/Statement](../ClosedFamilies/Statement.lean) → [SatakeUniqueness/Statement](Statement.lean) |
| DirichletAnalysis | 1 | [DirichletAnalysis/DividingOutZeros](../DirichletAnalysis/DividingOutZeros.lean) → [SatakeUniqueness/Statement](Statement.lean) |
| PeriodLemmas | 1 | [PeriodLemmas/FactorizableFunctions](../PeriodLemmas/FactorizableFunctions.lean) → [SatakeUniqueness/Statement](Statement.lean) |
| SatakeSystems | 1 | [SatakeSystems/ProductsAndLifts](../SatakeSystems/ProductsAndLifts.lean) → [SatakeUniqueness/Statement](Statement.lean) |

## Used outside by

85 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 80 | [SatakeUniqueness/Implications](Implications.lean) → [SatakeUniqueness/Systems](../Proofs/SatakeUniqueness/Systems.lean) |
| LocalIntertwining | 1 | [SatakeUniqueness/Statement](Statement.lean) → [LocalIntertwining/Defs](../LocalIntertwining/Defs.lean) |
| NormTwist | 1 | [SatakeUniqueness/Statement](Statement.lean) → [NormTwist/Statement](../NormTwist/Statement.lean) |
| SphericalVectors | 1 | [SatakeUniqueness/Statement](Statement.lean) → [SphericalVectors/ArchimedeanGlobal](../SphericalVectors/ArchimedeanGlobal.lean) |
| SphericalZetaIntegral | 1 | [SatakeUniqueness/Statement](Statement.lean) → [SphericalZetaIntegral/CompleteSymmetricFunctions](../SphericalZetaIntegral/CompleteSymmetricFunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
