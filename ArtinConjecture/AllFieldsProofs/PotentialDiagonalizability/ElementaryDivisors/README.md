# Elementary Divisors

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.ElementaryDivisors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 430 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/CrystallinePoints/InvariantDatum](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/InvariantDatum.lean). Follow that import in reverse to see the surrounding argument.

[ElementaryDivisors/Main](Main.lean) → [CrystallinePoints/InvariantDatum](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/InvariantDatum.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L58) at line 58

~~~lean
theorem l8core' (B : Base p) (ϖ : OE E) (hE : IsSplittingCoefficientField B E ϖ) {N : ℕ}
~~~

From [Uniqueness.lean](Uniqueness.lean#L61) at line 61

~~~lean
theorem elementaryDivisor_exponent_unique {V : Type} [CommRing V] [IsDomain V] [IsDiscreteValuationRing V] {ξ : V} (hξ : Irreducible ξ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeRhamComponents.lean](DeRhamComponents.lean) | [<code>gS</code>](DeRhamComponents.lean#L12) | [<code>component_deRhamGalois</code>](DeRhamComponents.lean#L78) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>elementaryDivisor_exponent_unique</code>](Uniqueness.lean#L61) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [Main.lean](Main.lean) | — | [<code>l8core'</code>](Main.lean#L58) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [ElementaryDivisors/DeRhamComponents](DeRhamComponents.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ElementaryDivisors/Main](Main.lean) → [LocalPath/HodgeNumbers](../../../AllFields/EveryField/Automorphy/LocalPath/HodgeNumbers.lean) |
| RankInduction | 1 | [ElementaryDivisors/Main](Main.lean) → [CrystallinePoints/InvariantDatum](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/InvariantDatum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
