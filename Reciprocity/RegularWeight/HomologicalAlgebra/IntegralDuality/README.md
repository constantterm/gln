# Integral Duality

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>Reciprocity.RegularWeight.HomologicalAlgebra.IntegralDuality</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 7,051 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 161 def, 1 structure, 30 abbrev, 5 instance, 608 theorem.

## Reading path

One exit from this directory is [LevelChangeMap](LevelChangeMap.lean), imported by [AutomorphicForms/BaseChange/QuadraticCuspidal](../../AutomorphicForms/BaseChange/QuadraticCuspidal.lean). Follow that import in reverse to see the surrounding argument.

[IntegralDuality/LevelChangeMap](LevelChangeMap.lean) → [BaseChange/QuadraticCuspidal](../../AutomorphicForms/BaseChange/QuadraticCuspidal.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LevelChangeMap.lean](LevelChangeMap.lean#L752) at line 752

~~~lean
theorem leib (hC : CupLaw) (hE : Elem) (A : Rep.{0} (ZMod (p ^ k)) Γ) {a b n : ℕ} (e1 : a + 1 + b = n)
~~~

From [CupProductLeibniz.lean](CupProductLeibniz.lean#L990) at line 990

~~~lean
theorem cupLaw : CupLaw := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniversalCoefficients.lean](UniversalCoefficients.lean) | [<code>chRho</code>](UniversalCoefficients.lean#L13) | [<code>tr_eq</code>](UniversalCoefficients.lean#L742) | <code>Mathlib.RepresentationTheory.Homological.GroupHomology.Functoriality</code> |
| [CupProductLeibniz.lean](CupProductLeibniz.lean) | [<code>consFixFirst</code>](CupProductLeibniz.lean#L8) | [<code>cupLaw</code>](CupProductLeibniz.lean#L990) | [ArithmeticCohomology/FormalProperties](../../Statements/ArithmeticCohomology/FormalProperties.lean) |
| [LevelChangeMap.lean](LevelChangeMap.lean) | [<code>partAwayFromIdempotent</code>](LevelChangeMap.lean#L22) | [<code>leib</code>](LevelChangeMap.lean#L752) | [CupProductLeibniz](CupProductLeibniz.lean) |
| [CochainAnnihilation.lean](CochainAnnihilation.lean) | [<code>CoefEqv</code>](CochainAnnihilation.lean#L241) | [<code>intDual_of</code>](CochainAnnihilation.lean#L1350) | [LevelChangeMap](LevelChangeMap.lean) |
| [SquareZeroRing.lean](SquareZeroRing.lean) | [<code>opMod</code>](SquareZeroRing.lean#L23) | [<code>intDual</code>](SquareZeroRing.lean#L1538) | [CochainAnnihilation](CochainAnnihilation.lean) |
| [PerfectPairingCharacterModule.lean](PerfectPairingCharacterModule.lean) | [<code>pairingCharacter</code>](PerfectPairingCharacterModule.lean#L28) | [<code>unitary_sGeometricData</code>](PerfectPairingCharacterModule.lean#L1591) | [SquareZeroRing](SquareZeroRing.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [ArithmeticCohomology/FormalProperties](../../Statements/ArithmeticCohomology/FormalProperties.lean) → [IntegralDuality/LevelChangeMap](LevelChangeMap.lean) |
| CompactSupports | 6 | [CompactSupports/FiniteKernels](../CompactSupports/FiniteKernels.lean) → [IntegralDuality/LevelChangeMap](LevelChangeMap.lean) |
| EquivariantCochains | 6 | [EquivariantCochains/Defs](../EquivariantCochains/Defs.lean) → [IntegralDuality/LevelChangeMap](LevelChangeMap.lean) |
| Functoriality | 5 | [UnitaryGroups/SiegelSets](../../../../Functoriality/SmallRank/Adeles/UnitaryGroups/SiegelSets.lean) → [IntegralDuality/PerfectPairingCharacterModule](PerfectPairingCharacterModule.lean) |
| Annihilators | 4 | [Annihilators/TorsionCoefficients](../Annihilators/TorsionCoefficients.lean) → [IntegralDuality/LevelChangeMap](LevelChangeMap.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 18 | [IntegralDuality/LevelChangeMap](LevelChangeMap.lean) → [BaseChange/QuadraticCuspidal](../../AutomorphicForms/BaseChange/QuadraticCuspidal.lean) |
| Assembly | 9 | [IntegralDuality/LevelChangeMap](LevelChangeMap.lean) → [Cohomology/ConditionalLifts](../../Assembly/Cohomology/ConditionalLifts.lean) |
| HeckeAlgebras | 6 | [IntegralDuality/CochainAnnihilation](CochainAnnihilation.lean) → [KernelOperators/Convolution](../../HeckeAlgebras/KernelOperators/Convolution.lean) |
| FiniteType | 4 | [IntegralDuality/LevelChangeMap](LevelChangeMap.lean) → [FiniteType/ChainComplexComparison](../FiniteType/ChainComplexComparison.lean) |
| SiegelStratum | 2 | [IntegralDuality/LevelChangeMap](LevelChangeMap.lean) → [SiegelStratum/Towers](../SiegelStratum/Towers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
