# Crystalline Points

[Project guide](../../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.PotentialDiagonalizability.CrystallinePoints</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 269 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 6 theorem.

## Reading path

One exit from this directory is [PointOfMatrix](PointOfMatrix.lean), imported by [PotentialDiagonalizability/Connection/UnbrokenSameClassProof](../Connection/UnbrokenSameClassProof.lean). Follow that import in reverse to see the surrounding argument.

[CrystallinePoints/PointOfMatrix](PointOfMatrix.lean) → [Connection/UnbrokenSameClassProof](../Connection/UnbrokenSameClassProof.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PointOfMatrix.lean](PointOfMatrix.lean#L10) at line 10

~~~lean
theorem lemma8b (B : Base p) {E : PadicCoeffField p} [FiniteDimensional ℚ_[p] E] (ϖ : OE E) (hE : IsSplittingCoefficientField B E ϖ) (X : DistinguishedElementData B.𝒦 E) (hX : X.u = B.x) (hcl : ∀ z : Fl…
~~~

From [CrystallineDatum.lean](CrystallineDatum.lean#L15) at line 15

~~~lean
theorem exists_datum_of_crystalline (B : Base p) (V : LRep p n) (hc : Crys B.𝒦.fixingSubgroup V)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrystallineDatum.lean](CrystallineDatum.lean) | [<code>HasBreuilKisinEntries</code>](CrystallineDatum.lean#L9) | [<code>exists_datum_of_crystalline</code>](CrystallineDatum.lean#L15) | [CrystallineDatumExistence/Main](../../../PotentialDiagonalizability/CrystallineDatumExistence/Main.lean) |
| [InvariantDatum.lean](InvariantDatum.lean) | — | [<code>l8core</code>](InvariantDatum.lean#L9) | [ElementaryDivisors/Main](../../../PotentialDiagonalizability/ElementaryDivisors/Main.lean) |
| [ReductionIsSolution.lean](ReductionIsSolution.lean) | — | [<code>reduction_isSolution</code>](ReductionIsSolution.lean#L11) | [CrystallineDatum](CrystallineDatum.lean) |
| [Factorisation.lean](Factorisation.lean) | — | [<code>l8fact</code>](Factorisation.lean#L9) | [CrystallineDatum](CrystallineDatum.lean) |
| [FrobeniusMatrix.lean](FrobeniusMatrix.lean) | — | [<code>lemma8a</code>](FrobeniusMatrix.lean#L12) | [InvariantDatum](InvariantDatum.lean) |
| [PointOfMatrix.lean](PointOfMatrix.lean) | — | [<code>lemma8b</code>](PointOfMatrix.lean#L10) | [FrobeniusMatrix](FrobeniusMatrix.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialDiagonalizability | 7 | [BreuilKisinFactorisation/Chain](../../../PotentialDiagonalizability/BreuilKisinFactorisation/Chain.lean) → [CrystallinePoints/Factorisation](Factorisation.lean) |
| AuxiliaryFields | 2 | [AuxiliaryFields/Frame](../AuxiliaryFields/Frame.lean) → [CrystallinePoints/CrystallineDatum](CrystallineDatum.lean) |
| PointData | 1 | [PointData/DeterminantDivides](../PointData/DeterminantDivides.lean) → [CrystallinePoints/FrobeniusMatrix](FrobeniusMatrix.lean) |
| RationalData | 1 | [RationalData/Main](../RationalData/Main.lean) → [CrystallinePoints/FrobeniusMatrix](FrobeniusMatrix.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Connection | 1 | [CrystallinePoints/PointOfMatrix](PointOfMatrix.lean) → [Connection/UnbrokenSameClassProof](../Connection/UnbrokenSameClassProof.lean) |
| PointData | 1 | [CrystallinePoints/CrystallineDatum](CrystallineDatum.lean) → [PointData/DeterminantDivides](../PointData/DeterminantDivides.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
