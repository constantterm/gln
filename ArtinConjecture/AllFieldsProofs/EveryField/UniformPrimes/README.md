# Uniform Primes

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.UniformPrimes</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,669 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 2 structure, 105 theorem.

## Reading path

One exit from this directory is [ConjugationInvariance](ConjugationInvariance.lean), imported by [EveryField/NewtonLemma/UniformPrimes](../NewtonLemma/UniformPrimes.lean). Follow that import in reverse to see the surrounding argument.

[UniformPrimes/ConjugationInvariance](ConjugationInvariance.lean) → [NewtonLemma/UniformPrimes](../NewtonLemma/UniformPrimes.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConjugationInvariance.lean](ConjugationInvariance.lean#L170) at line 170

~~~lean
theorem good_locConst {D : Setting p} {I₁ 𝔟 J : Ideal R} {ρ : D.K.G → Mat n R} (hρ : IsAdm I₁ 𝔟 J ρ) (cont : IsCont R ρ)
~~~

From [FiniteForcing.lean](FiniteForcing.lean#L10) at line 10

~~~lean
theorem exists_forcing {D : Setting p} (A : D.Cls) [CA.IsCNL R]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsAdm</code>](Defs.lean#L19) | [<code>adjointAction_apply₂</code>](Defs.lean#L117) | [NewtonLemma/Defs](../NewtonLemma/Defs.lean) |
| [FrobeniusDensity.lean](FrobeniusDensity.lean) | — | [<code>dense_frob</code>](FrobeniusDensity.lean#L9) | [NewtonLemma/Defs](../NewtonLemma/Defs.lean) |
| [LargerLevel.lean](LargerLevel.lean) | — | [<code>exists_level</code>](LargerLevel.lean#L23) | [NewtonLemma/Defs](../NewtonLemma/Defs.lean) |
| [ConjugationInvariance.lean](ConjugationInvariance.lean) | — | [<code>good_locConst</code>](ConjugationInvariance.lean#L170) | [Defs](Defs.lean) |
| [FoxExpansion.lean](FoxExpansion.lean) | [<code>GenB.Val</code>](FoxExpansion.lean#L9) | [<code>GenB.fox_expansion</code>](FoxExpansion.lean#L125) | [Defs](Defs.lean) |
| [KonigLimit.lean](KonigLimit.lean) | [<code>FoxCalculusForcing.cls</code>](KonigLimit.lean#L19) | [<code>FoxCalculusForcing.konig</code>](KonigLimit.lean#L76) | [Defs](Defs.lean) |
| [NoetherianSupremum.lean](NoetherianSupremum.lean) | — | [<code>FoxCalculusForcing.exists_finset_iSup</code>](NoetherianSupremum.lean#L5) | [Defs](Defs.lean) |
| [OpenSubgroupSplitting.lean](OpenSubgroupSplitting.lean) | [<code>Datum</code>](OpenSubgroupSplitting.lean#L117) | [<code>OpenSubgroupSplitting.exists_pow</code>](OpenSubgroupSplitting.lean#L356) | [Defs](Defs.lean) |
| [UniformOpenSubgroup.lean](UniformOpenSubgroup.lean) | [<code>OpenSubgroupSplitting.psi</code>](UniformOpenSubgroup.lean#L9) | [<code>OpenSubgroupSplitting.key</code>](UniformOpenSubgroup.lean#L213) | [OpenSubgroupSplitting](OpenSubgroupSplitting.lean) |
| [DensityStep.lean](DensityStep.lean) | — | [<code>GenB.dense</code>](DensityStep.lean#L10) | [UniformOpenSubgroup](UniformOpenSubgroup.lean) |
| [FoxCalculusFiniteLevels.lean](FoxCalculusFiniteLevels.lean) | [<code>FoxCalculusForcing.Valid</code>](FoxCalculusFiniteLevels.lean#L11) | [<code>FoxCalculusForcing.gen</code>](FoxCalculusFiniteLevels.lean#L20) | [DensityStep](DensityStep.lean) |
| [FoxCalculus.lean](FoxCalculus.lean) | — | [<code>FoxCalculusForcing.exists_fox_coordinates</code>](FoxCalculus.lean#L21) | [FoxCalculusFiniteLevels](FoxCalculusFiniteLevels.lean) |
| [UnitCase.lean](UnitCase.lean) | [<code>FoxCalculusForcing.multiplePlusScalarSubmodule</code>](UnitCase.lean#L10) | [<code>FoxCalculusForcing.forcing_of_unit</code>](UnitCase.lean#L92) | [FoxCalculus](FoxCalculus.lean) |
| [FiniteForcing.lean](FiniteForcing.lean) | — | [<code>exists_forcing</code>](FiniteForcing.lean#L10) | [UnitCase](UnitCase.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NewtonLemma | 3 | [NewtonLemma/Defs](../NewtonLemma/Defs.lean) → [UniformPrimes/FrobeniusDensity](FrobeniusDensity.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NewtonLemma | 4 | [UniformPrimes/ConjugationInvariance](ConjugationInvariance.lean) → [NewtonLemma/UniformPrimes](../NewtonLemma/UniformPrimes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
