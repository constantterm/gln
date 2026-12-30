# Second Cohomology Vanishing

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.SecondCohomologyVanishing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 313 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/CrystallineLift/SecondCohomology](../../DeformationComponents/CrystallineLift/SecondCohomology.lean). Follow that import in reverse to see the surrounding argument.

[SecondCohomologyVanishing/Main](Main.lean) → [CrystallineLift/SecondCohomology](../../DeformationComponents/CrystallineLift/SecondCohomology.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L36) at line 36

~~~lean
theorem kills_one (𝒦 : PField p) [FiniteDimensional ℚ_[p] 𝒦] (E : PField p) [FiniteDimensional ℚ_[p] E]
~~~

From [InverseLimit.lean](InverseLimit.lean#L85) at line 85

~~~lean
theorem kills (hres : Finite (R ⧸ maximalIdeal R)) (hp : (p : R) ∈ maximalIdeal R) (i : ℤ_[p] →+* R)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteCoefficients.lean](FiniteCoefficients.lean) | [<code>Sol</code>](FiniteCoefficients.lean#L41) | [<code>level</code>](FiniteCoefficients.lean#L44) | [Selmer/Reciprocity](../../../SolubleLayers/SelmerGroups/Selmer/Reciprocity.lean) |
| [InverseLimit.lean](InverseLimit.lean) | [<code>characterQuotientAction</code>](InverseLimit.lean#L25) | [<code>kills</code>](InverseLimit.lean#L85) | [FiniteCoefficients](FiniteCoefficients.lean) |
| [Main.lean](Main.lean) | [<code>padicIntToFieldIntegers</code>](Main.lean#L12) | [<code>kills_one</code>](Main.lean#L36) | [InverseLimit](InverseLimit.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [PeriodRings/LocalInvariant](../../../SolubleLayers/PadicPeriods/PeriodRings/LocalInvariant.lean) → [SecondCohomologyVanishing/Main](Main.lean) |
| AllFields | 2 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [SecondCohomologyVanishing/Main](Main.lean) |
| DeformationComponents | 1 | [Statements/LargeCoefficients](../../DeformationComponents/Statements/LargeCoefficients.lean) → [SecondCohomologyVanishing/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [SecondCohomologyVanishing/Main](Main.lean) → [CrystallineLift/SecondCohomology](../../DeformationComponents/CrystallineLift/SecondCohomology.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
