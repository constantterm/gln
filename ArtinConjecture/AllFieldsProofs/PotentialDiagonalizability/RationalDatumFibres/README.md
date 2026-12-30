# Rational Datum Fibres

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.RationalDatumFibres</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 46 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [FibreClass](FibreClass.lean), imported by [PotentialDiagonalizability/Connection/FibresRelated](../../RankInduction/PotentialDiagonalizability/Connection/FibresRelated.lean). Follow that import in reverse to see the surrounding argument.

[RationalDatumFibres/FibreClass](FibreClass.lean) → [Connection/FibresRelated](../../RankInduction/PotentialDiagonalizability/Connection/FibresRelated.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FibreClass.lean](FibreClass.lean#L15) at line 15

~~~lean
theorem fib51Chain (B : Base p) {E : PadicCoeffField p} [FiniteDimensional ℚ_[p] E] (ϖ : OE E) (hE : IsSplittingCoefficientField B E ϖ) (lam : SgK B.𝒦 E → Fin n → ℕ) {A : Type} [CommRing A] [Algebra ℤ_[…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreClass.lean](FibreClass.lean) | — | [<code>fib51Chain</code>](FibreClass.lean#L15) | [RationalData/Interpolation](../../RankInduction/PotentialDiagonalizability/RationalData/Interpolation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 6 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [RationalDatumFibres/FibreClass](FibreClass.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [RationalDatumFibres/FibreClass](FibreClass.lean) → [Connection/FibresRelated](../../RankInduction/PotentialDiagonalizability/Connection/FibresRelated.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
