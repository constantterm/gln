# Special Tuple Families

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.SpecialTupleFamilies</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 143 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [EndFibres](EndFibres.lean), imported by [PotentialDiagonalizability/Connection/FamilyDomain](../../RankInduction/PotentialDiagonalizability/Connection/FamilyDomain.lean). Follow that import in reverse to see the surrounding argument.

[SpecialTupleFamilies/EndFibres](EndFibres.lean) → [Connection/FamilyDomain](../../RankInduction/PotentialDiagonalizability/Connection/FamilyDomain.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EndFibres.lean](EndFibres.lean#L12) at line 12

~~~lean
theorem fib (B : Base p) {E : PadicCoeffField p} [FiniteDimensional ℚ_[p] E] (ϖ : OE E) {lam : Sg E → Fin n → ℕ}
~~~

From [PolynomialLift.lean](PolynomialLift.lean#L89) at line 89

~~~lean
theorem lift_fam (Xk : DistinguishedElementData 𝒦 E)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialLift.lean](PolynomialLift.lean) | — | [<code>lift_fam</code>](PolynomialLift.lean#L89) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [EndFibres.lean](EndFibres.lean) | — | [<code>fib</code>](EndFibres.lean#L12) | [PointData/DatumOfFamily](../../RankInduction/PotentialDiagonalizability/PointData/DatumOfFamily.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 4 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [SpecialTupleFamilies/EndFibres](EndFibres.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [SpecialTupleFamilies/EndFibres](EndFibres.lean) → [Connection/FamilyDomain](../../RankInduction/PotentialDiagonalizability/Connection/FamilyDomain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
