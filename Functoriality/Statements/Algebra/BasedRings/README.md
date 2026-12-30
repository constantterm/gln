# Based Rings

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>Functoriality.Statements.Algebra.BasedRings</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 2,382 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 116 theorem.

## Reading path

One exit from this directory is [AdjointPolynomial](AdjointPolynomial.lean), imported by [GaloisRepresentations/ArtinFamilies/InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean). Follow that import in reverse to see the surrounding argument.

[BasedRings/AdjointPolynomial](AdjointPolynomial.lean) → [ArtinFamilies/InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AdjointPolynomial.lean](AdjointPolynomial.lean#L254) at line 254

~~~lean
theorem poly : CuspidalityInputs → AdmissibleTransfers → MOD → BasedRingDictionaryHolds → BasedRingBasicLemmas → TowerClebschGordanLaws → Core → SymM → AdjointTracePolynomial := by
~~~

From [IcosahedralPair.lean](IcosahedralPair.lean#L186) at line 186

~~~lean
theorem icoPair : CuspidalityInputs → AdmissibleTransfers → MOD → BasedRingDictionaryHolds → BasedRingBasicLemmas → TowerClebschGordanLaws → Core → SymM → SymDec → IcoPair := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClebschGordan.lean](ClebschGordan.lean) | — | [<code>towerClebschGordanLaws_holds</code>](ClebschGordan.lean#L168) | [Cuspidality/BasedRings](../../Statements/Cuspidality/BasedRings.lean) |
| [RankTwoProducts.lean](RankTwoProducts.lean) | — | [<code>tensorGL2GL3Criterion_holds</code>](RankTwoProducts.lean#L404) | [Cuspidality/BasedRings](../../Statements/Cuspidality/BasedRings.lean) |
| [SixthPowerReducible.lean](SixthPowerReducible.lean) | — | [<code>decompositionAtSymSixth_holds</code>](SixthPowerReducible.lean#L54) | [Cuspidality/BasedRings](../../Statements/Cuspidality/BasedRings.lean) |
| [SymmetricTowerPart02.lean](SymmetricTowerPart02.lean) | — | [<code>firstReducibleHasShape_holds</code>](SymmetricTowerPart02.lean#L77) | [Cuspidality/BasedRings](../../Statements/Cuspidality/BasedRings.lean) |
| [SymmetricTowerPart03.lean](SymmetricTowerPart03.lean) | — | [<code>selfTwistReducibilityCriteria_holds</code>](SymmetricTowerPart03.lean#L87) | [Cuspidality/BasedRings](../../Statements/Cuspidality/BasedRings.lean) |
| [SymmetricTowerPart08.lean](SymmetricTowerPart08.lean) | — | [<code>firstPowerWithCharacter_holds</code>](SymmetricTowerPart08.lean#L244) | [Cuspidality/BasedRings](../../Statements/Cuspidality/BasedRings.lean) |
| [ThirdPowerReducible.lean](ThirdPowerReducible.lean) | — | [<code>decompositionAtSymCube_holds</code>](ThirdPowerReducible.lean#L157) | [Cuspidality/BasedRings](../../Statements/Cuspidality/BasedRings.lean) |
| [FourthPowerReducible.lean](FourthPowerReducible.lean) | — | [<code>decompositionAtSymFourth_holds</code>](FourthPowerReducible.lean#L128) | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [AdjointPolynomial.lean](AdjointPolynomial.lean) | — | [<code>poly</code>](AdjointPolynomial.lean#L254) | [Cuspidality/FamilyStatements](../../Statements/Cuspidality/FamilyStatements.lean) |
| [IcosahedralPair.lean](IcosahedralPair.lean) | — | [<code>icoPair</code>](IcosahedralPair.lean#L186) | [Cuspidality/FamilyStatements](../../Statements/Cuspidality/FamilyStatements.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 12 | [Cuspidality/BasedRings](../../Statements/Cuspidality/BasedRings.lean) → [BasedRings/AdjointPolynomial](AdjointPolynomial.lean) |
| AutomorphicForms | 1 | [TensorCuspidality/SymmetricPowerDecomposition](../../AutomorphicForms/TensorCuspidality/SymmetricPowerDecomposition.lean) → [BasedRings/IcosahedralPair](IcosahedralPair.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [BasedRings/FourthPowerReducible](FourthPowerReducible.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [BasedRings/ClebschGordan](ClebschGordan.lean) → [BaseChangeCuspidality/GaloisConjugate](../../AutomorphicForms/BaseChangeCuspidality/GaloisConjugate.lean) |
| GaloisRepresentations | 2 | [BasedRings/AdjointPolynomial](AdjointPolynomial.lean) → [ArtinFamilies/InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
