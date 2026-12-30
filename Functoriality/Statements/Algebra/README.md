# Algebra

[Project guide](../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.Algebra</code>

**Scope.** 0 local files, 10 Lean files including subdirectories, 2,382 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 116 theorem.

## Reading path

One exit from this directory is [BasedRings/AdjointPolynomial](BasedRings/AdjointPolynomial.lean), imported by [GaloisRepresentations/ArtinFamilies/InductionMatching](../GaloisRepresentations/ArtinFamilies/InductionMatching.lean). Follow that import in reverse to see the surrounding argument.

[BasedRings/AdjointPolynomial](BasedRings/AdjointPolynomial.lean) → [ArtinFamilies/InductionMatching](../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [BasedRings/AdjointPolynomial.lean](BasedRings/AdjointPolynomial.lean#L254) at line 254

~~~lean
theorem poly : CuspidalityInputs → AdmissibleTransfers → MOD → BasedRingDictionaryHolds → BasedRingBasicLemmas → TowerClebschGordanLaws → Core → SymM → AdjointTracePolynomial := by
~~~

From [BasedRings/IcosahedralPair.lean](BasedRings/IcosahedralPair.lean#L186) at line 186

~~~lean
theorem icoPair : CuspidalityInputs → AdmissibleTransfers → MOD → BasedRingDictionaryHolds → BasedRingBasicLemmas → TowerClebschGordanLaws → Core → SymM → SymDec → IcoPair := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BasedRings](BasedRings/README.md) | 10 | [<code>poly</code>](BasedRings/AdjointPolynomial.lean#L254) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 12 | [Cuspidality/BasedRings](../Statements/Cuspidality/BasedRings.lean) → [BasedRings/AdjointPolynomial](BasedRings/AdjointPolynomial.lean) |
| AutomorphicForms | 1 | [TensorCuspidality/SymmetricPowerDecomposition](../AutomorphicForms/TensorCuspidality/SymmetricPowerDecomposition.lean) → [BasedRings/IcosahedralPair](BasedRings/IcosahedralPair.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../ForMathlib/Compatibility/Lemmas.lean) → [BasedRings/FourthPowerReducible](BasedRings/FourthPowerReducible.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [BasedRings/ClebschGordan](BasedRings/ClebschGordan.lean) → [BaseChangeCuspidality/GaloisConjugate](../AutomorphicForms/BaseChangeCuspidality/GaloisConjugate.lean) |
| GaloisRepresentations | 2 | [BasedRings/AdjointPolynomial](BasedRings/AdjointPolynomial.lean) → [ArtinFamilies/InductionMatching](../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
