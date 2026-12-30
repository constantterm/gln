# Eigen System Bounds

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.EigenSystemBounds</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 492 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 27 theorem.

## Reading path

One exit from this directory is [RankBound](RankBound.lean), imported by [Families/Specialization/RankBound](../Specialization/RankBound.lean). Follow that import in reverse to see the surrounding argument.

[EigenSystemBounds/RankBound](RankBound.lean) → [Specialization/RankBound](../Specialization/RankBound.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RankBound.lean](RankBound.lean#L70) at line 70

~~~lean
theorem rk_le (h52 : LevelZeroDirectSummand) (W0 : BasicWeightData D) (hN : D.Neat) (hS : D.LevelSupportedAwayFromP) (C : Cx D c (RamifiedHeckeFunction D c W0)) (hC : C.Spec2 W0)
~~~

From [CharacterValueField.lean](CharacterValueField.lean#L128) at line 128

~~~lean
theorem degree_le (χ : Arith D) (hμ : IsOfFinOrder χ.μ) {n r : ℕ} {g : LevelWeightDiamondAlgebra D c n →+* Ql B.p} (hg : EvS χ n g)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterValueField.lean](CharacterValueField.lean) | [<code>characterValueField₂</code>](CharacterValueField.lean#L19) | [<code>degree_le</code>](CharacterValueField.lean#L128) | [FamilyComplexes/FiniteLevelAndLimit](../../Statements/FamilyComplexes/FiniteLevelAndLimit.lean) |
| [EigenSystemCount.lean](EigenSystemCount.lean) | [<code>Bd</code>](EigenSystemCount.lean#L12) | [<code>sys_count</code>](EigenSystemCount.lean#L63) | [FamilyComplexes/FiniteLevelAndLimit](../../Statements/FamilyComplexes/FiniteLevelAndLimit.lean) |
| [RankBound.lean](RankBound.lean) | [<code>maxI</code>](RankBound.lean#L55) | [<code>rk_le</code>](RankBound.lean#L70) | [FamilyComplexes/FiniteLevelAndLimit](../../Statements/FamilyComplexes/FiniteLevelAndLimit.lean) |
| [FiniteSystems.lean](FiniteSystems.lean) | [<code>dL</code>](FiniteSystems.lean#L32) | [<code>finite_systems</code>](FiniteSystems.lean#L113) | [EigenSystemCount](EigenSystemCount.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [FamilyComplexes/FiniteLevelAndLimit](../../Statements/FamilyComplexes/FiniteLevelAndLimit.lean) → [EigenSystemBounds/RankBound](RankBound.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [EigenSystemBounds/CharacterValueField](CharacterValueField.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelZeroPoints | 4 | [EigenSystemBounds/CharacterValueField](CharacterValueField.lean) → [LevelZeroPoints/FiniteOrderCharacterValues](../LevelZeroPoints/FiniteOrderCharacterValues.lean) |
| ChangeOfDatum | 2 | [EigenSystemBounds/CharacterValueField](CharacterValueField.lean) → [ChangeOfDatum/EigenvalueRationality](../ChangeOfDatum/EigenvalueRationality.lean) |
| InvariantFamily | 2 | [EigenSystemBounds/CharacterValueField](CharacterValueField.lean) → [InvariantFamily/IntegralityCongruence](../InvariantFamily/IntegralityCongruence.lean) |
| Approximation | 1 | [EigenSystemBounds/CharacterValueField](CharacterValueField.lean) → [Approximation/SimplicityTransport](../Approximation/SimplicityTransport.lean) |
| ClassicalPointSelection | 1 | [EigenSystemBounds/CharacterValueField](CharacterValueField.lean) → [ClassicalPointSelection/LocalContinuity](../ClassicalPointSelection/LocalContinuity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
