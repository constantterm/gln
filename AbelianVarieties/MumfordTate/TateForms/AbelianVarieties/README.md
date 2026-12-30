# Abelian Varieties

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.AbelianVarieties</code>

**Scope.** 0 local files, 67 Lean files including subdirectories, 12,105 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 181 def, 13 structure, 6 abbrev, 1 instance, 555 theorem, 141 lemma.

## Reading path

One exit from this directory is [AuxiliaryFunctions/Defs](AuxiliaryFunctions/Defs.lean), imported by [GaloisRepresentations/MumfordTateGroup/Defs](../GaloisRepresentations/MumfordTateGroup/Defs.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryFunctions/Defs](AuxiliaryFunctions/Defs.lean) → [MumfordTateGroup/Defs](../GaloisRepresentations/MumfordTateGroup/Defs.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AuxiliaryFunctions/Defs.lean](AuxiliaryFunctions/Defs.lean#L20) at line 20

~~~lean
structure Sys (n ν r : ℕ) where
~~~

From [KleinSystems/Jets.lean](KleinSystems/Jets.lean#L244) at line 244

~~~lean
theorem Klein.exists_jets [NumberField K] (Θ : Klein K n g ι Rel) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdditionLaw](AdditionLaw/README.md) | 4 | [<code>charpoly_coeff_mem</code>](AdditionLaw/InertiaNeighbourhoods.lean#L129) |
| [AuxiliaryFunctions](AuxiliaryFunctions/README.md) | 5 | [<code>Sys</code>](AuxiliaryFunctions/Defs.lean#L20) |
| [KleinSystems](KleinSystems/README.md) | 6 | [<code>Klein.exists_jets</code>](KleinSystems/Jets.lean#L244) |
| [ThetaFrames](ThetaFrames/README.md) | 5 | [<code>Mer.sum</code>](ThetaFrames/MeromorphicSums.lean#L204) |
| [ThetaQuotients](ThetaQuotients/README.md) | 14 | [<code>exists_periodic_polynomial_in_theta_quotients</code>](ThetaQuotients/DerivativeSpan.lean#L268) |
| [ThetaSections](ThetaSections/README.md) | 10 | [<code>sum_translation_conj_sum_signedTranslation</code>](ThetaSections/CharacterOrthogonality.lean#L91) |
| [ThetaSeries](ThetaSeries/README.md) | 5 | [<code>Facts</code>](ThetaSeries/ThetaPairingDefs.lean#L105) |
| [ThetaSystems](ThetaSystems/README.md) | 13 | [<code>ThetaSystem₂</code>](ThetaSystems/Defs.lean#L18) |
| [Torsion](Torsion/README.md) | 1 | [Torsion](Torsion/Torsion.lean) |
| [TorsionPoints](TorsionPoints/README.md) | 4 | [<code>co_ex</code>](TorsionPoints/CoordinateBounds.lean#L43) |

## Inputs from outside

67 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 18 | [EntireFunctions/DenseNonvanishing](../Analysis/EntireFunctions/DenseNonvanishing.lean) → [KleinSystems/BasePoint](KleinSystems/BasePoint.lean) |
| Heights | 12 | [SmallAlgebraicIntegers/FiniteFamilies](../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) → [KleinSystems/AlgebraicRelations](KleinSystems/AlgebraicRelations.lean) |
| Families | 8 | [AnalyticFunctions/IteratedDerivatives](../Families/AnalyticFunctions/IteratedDerivatives.lean) → [TorsionPoints/CoordinateBounds](TorsionPoints/CoordinateBounds.lean) |
| Motives | 7 | [HodgeTensors/Defs](../Motives/HodgeTensors/Defs.lean) → [ThetaSeries/ThetaPairingDefs](ThetaSeries/ThetaPairingDefs.lean) |
| Assembly | 4 | [AbelianFamily/ThetaQuotients](../Assembly/AbelianFamily/ThetaQuotients.lean) → [TorsionPoints/Numerators](TorsionPoints/Numerators.lean) |

## Used outside by

99 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 26 | [KleinSystems/Jets](KleinSystems/Jets.lean) → [Isogenies/SecondOrderJets](../../../PadicPeriodBound/SiegelFamilies/Isogenies/SecondOrderJets.lean) |
| GaloisRepresentations | 13 | [AuxiliaryFunctions/Defs](AuxiliaryFunctions/Defs.lean) → [MumfordTateGroup/Defs](../GaloisRepresentations/MumfordTateGroup/Defs.lean) |
| Analysis | 11 | [ThetaQuotients/Statement](ThetaQuotients/Statement.lean) → [ThetaGrowth/QuasiPeriodicity](../Analysis/ThetaGrowth/QuasiPeriodicity.lean) |
| Heights | 11 | [ThetaSystems/Defs](ThetaSystems/Defs.lean) → [SmallAlgebraicIntegers/FiniteFamilies](../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) |
| ModuliSpaces | 9 | [ThetaFrames/NormalFormInverse](ThetaFrames/NormalFormInverse.lean) → [SiegelHodgeLocus/SubexponentialGrowth](../ModuliSpaces/SiegelHodgeLocus/SubexponentialGrowth.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
