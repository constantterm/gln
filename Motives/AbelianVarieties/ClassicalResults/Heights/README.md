# Heights

[Project guide](../../../../README.md) · [Up to ClassicalResults](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.Heights</code>

**Scope.** 0 local files, 61 Lean files including subdirectories, 8,111 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 142 def, 5 structure, 5 abbrev, 3 instance, 473 theorem.

## Reading path

One exit from this directory is [CanonicalLifts/Main](CanonicalLifts/Main.lean), imported by [Assembly/MainTheorems/Main](../Assembly/MainTheorems/Main.lean). Follow that import in reverse to see the surrounding argument.

[CanonicalLifts/Main](CanonicalLifts/Main.lean) → [MainTheorems/Main](../Assembly/MainTheorems/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CanonicalLifts/Main.lean](CanonicalLifts/Main.lean#L8) at line 8

~~~lean
theorem canonicalLifts (W : VersalFamily.Witness 2 3) : CanonicalLifts W := canonicalLifts_of_gauss gaussLog W
~~~

From [CanonicalLifts/GaloisOfVojtaInequality.lean](CanonicalLifts/GaloisOfVojtaInequality.lean#L12) at line 12

~~~lean
theorem canonicalLifts_of_gauss (h : GaussLog) (W : VersalFamily.Witness 2 3) : CanonicalLifts W :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CanonicalLifts](CanonicalLifts/README.md) | 30 | [<code>canonicalLifts</code>](CanonicalLifts/Main.lean#L8) |
| [CanonicalThetaHeight](CanonicalThetaHeight/README.md) | 29 | [<code>lHt</code>](CanonicalThetaHeight/WeilHeights.lean#L60) |
| [MasserMatrixLemma](MasserMatrixLemma/README.md) | 2 | [<code>masser</code>](MasserMatrixLemma/Main.lean#L70) |

## Inputs from outside

93 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 32 | [ThetaHeight/GaussMapHeight](../../../../AbelianVarieties/ThetaHeight/GaussMapHeight.lean) → [CanonicalLifts/Main](CanonicalLifts/Main.lean) |
| ModuliSpaces | 21 | [SiegelFamily/HolomorphicMapLinear](../ModuliSpaces/SiegelFamily/HolomorphicMapLinear.lean) → [CanonicalThetaHeight/ThetaTuplesWeilPairing](CanonicalThetaHeight/ThetaTuplesWeilPairing.lean) |
| Families | 18 | [Properties/Rigidity](../Families/Properties/Rigidity.lean) → [CanonicalLifts/SmallHeight](CanonicalLifts/SmallHeight.lean) |
| Shtukas | 6 | [Curves/LatticeWithoutShortVector](../../Shtukas/Abelian/Curves/LatticeWithoutShortVector.lean) → [CanonicalLifts/HermiteReductionShortestPeriod](CanonicalLifts/HermiteReductionShortestPeriod.lean) |
| ZilberPink | 6 | [GaloisAction/Main](../../../../ZilberPink/Siegel/GaloisAction/Main.lean) → [CanonicalLifts/GaloisOfVojtaInequality](CanonicalLifts/GaloisOfVojtaInequality.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 19 | [CanonicalThetaHeight/Independence](CanonicalThetaHeight/Independence.lean) → [PeriodTheorem/Main](../AbelianVarieties/PeriodTheorem/Main.lean) |
| Assembly | 2 | [CanonicalLifts/Main](CanonicalLifts/Main.lean) → [MainTheorems/Main](../Assembly/MainTheorems/Main.lean) |
| Families | 1 | [MasserMatrixLemma/Main](MasserMatrixLemma/Main.lean) → [Properties/Moduli](../Families/Properties/Moduli.lean) |
| ModuliSpaces | 1 | [MasserMatrixLemma/ThetaPeriodBound](MasserMatrixLemma/ThetaPeriodBound.lean) → [SiegelFamily/ShortestVectorLowerBound](../ModuliSpaces/SiegelFamily/ShortestVectorLowerBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
