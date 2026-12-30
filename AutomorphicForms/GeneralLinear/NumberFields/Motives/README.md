# Motives

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Motives</code>

**Scope.** 0 local files, 78 Lean files including subdirectories, 6,091 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 121 def, 12 structure, 12 abbrev, 2 instance, 355 theorem.

## Reading path

One exit from this directory is [VarietiesAutomorphy/Algebraicity](VarietiesAutomorphy/Algebraicity.lean), imported by [Statements/AllNumberFields/VarietiesFromTransfers](../Statements/AllNumberFields/VarietiesFromTransfers.lean). Follow that import in reverse to see the surrounding argument.

[VarietiesAutomorphy/Algebraicity](VarietiesAutomorphy/Algebraicity.lean) → [AllNumberFields/VarietiesFromTransfers](../Statements/AllNumberFields/VarietiesFromTransfers.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [VarietiesAutomorphy/Algebraicity.lean](VarietiesAutomorphy/Algebraicity.lean#L14) at line 14

~~~lean
theorem joinVarietiesPotential : JoinVarietiesPotential :=
~~~

From [SatoTateVarieties/NumberFields.lean](SatoTateVarieties/NumberFields.lean#L4) at line 4

~~~lean
theorem GeneralLinearForms.Link.ST.joinLawAt (K : Type) [Field K] [NumberField K] : GeneralLinearForms.Link.ST.JoinLawAt K := GeneralLinearForms.Link.ST.joinLawAt_of GeneralLinearForms.Link.varietiesAre…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BettiHodgeNumbers](BettiHodgeNumbers/README.md) | 21 | [<code>joinVarietiesHodge</code>](BettiHodgeNumbers/Main.lean#L46) |
| [GammaFactors](GammaFactors/README.md) | 4 | [<code>GeneralLinearForms.Link.hodgeFactors</code>](GammaFactors/Main.lean#L4) |
| [SatoTateVarieties](SatoTateVarieties/README.md) | 7 | [<code>GeneralLinearForms.Link.ST.joinLawAt</code>](SatoTateVarieties/NumberFields.lean#L4) |
| [VarietiesAutomorphy](VarietiesAutomorphy/README.md) | 33 | [<code>joinVarietiesPotential</code>](VarietiesAutomorphy/Algebraicity.lean#L14) |
| [VarietiesOverNumberFields](VarietiesOverNumberFields/README.md) | 6 | [<code>joinVarietiesOver_given</code>](VarietiesOverNumberFields/Main.lean#L9) |
| [VarietiesOverRationals](VarietiesOverRationals/README.md) | 7 | [<code>joinVarieties_given</code>](VarietiesOverRationals/Main.lean#L12) |

## Inputs from outside

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 27 | [Hodge/Main](../../../../GaussianModel/Arakelov/Hodge/Main.lean) → [GammaFactors/Main](GammaFactors/Main.lean) |
| Analysis | 17 | [HodgeTheorem/AdjointOfDifferential](../Analysis/HodgeTheorem/AdjointOfDifferential.lean) → [BettiHodgeNumbers/Main](BettiHodgeNumbers/Main.lean) |
| AutomorphicForms | 10 | [ArchimedeanParameters/WeilGroup](../AutomorphicForms/ArchimedeanParameters/WeilGroup.lean) → [BettiHodgeNumbers/InfinitePlaces](BettiHodgeNumbers/InfinitePlaces.lean) |
| Assembly | 3 | [Artin/Exponents](../../Assembly/Artin/Exponents.lean) → [BettiHodgeNumbers/InfinitePlaces](BettiHodgeNumbers/InfinitePlaces.lean) |
| Statements | 3 | [AllNumberFields/FromTransfers](../Statements/AllNumberFields/FromTransfers.lean) → [BettiHodgeNumbers/Conclusion](BettiHodgeNumbers/Conclusion.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [BettiHodgeNumbers/Main](BettiHodgeNumbers/Main.lean) → [Representations/Steps](../Statements/Representations/Steps.lean) |
| GaloisRepresentations | 4 | [VarietiesAutomorphy/Algebraicity](VarietiesAutomorphy/Algebraicity.lean) → [ArithmeticRepresentations/VarietyCohomology](../GaloisRepresentations/ArithmeticRepresentations/VarietyCohomology.lean) |
| LFunctions | 4 | [VarietiesOverNumberFields/Main](VarietiesOverNumberFields/Main.lean) → [RootNumber/CohomologySignTheorem](../LFunctions/RootNumber/CohomologySignTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
