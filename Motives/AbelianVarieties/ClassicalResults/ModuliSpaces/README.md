# Moduli Spaces

[Project guide](../../../../README.md) · [Up to ClassicalResults](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.ModuliSpaces</code>

**Scope.** 0 local files, 68 Lean files including subdirectories, 11,603 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 166 def, 11 structure, 8 abbrev, 1 instance, 761 theorem, 31 lemma.

## Reading path

One exit from this directory is [SiegelFamily/HolomorphicMapLinear](SiegelFamily/HolomorphicMapLinear.lean), imported by [AbelianVarieties/PeriodTheorem/GaloisActionTheta](../AbelianVarieties/PeriodTheorem/GaloisActionTheta.lean). Follow that import in reverse to see the surrounding argument.

[SiegelFamily/HolomorphicMapLinear](SiegelFamily/HolomorphicMapLinear.lean) → [PeriodTheorem/GaloisActionTheta](../AbelianVarieties/PeriodTheorem/GaloisActionTheta.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SiegelFamily/HolomorphicMapLinear.lean](SiegelFamily/HolomorphicMapLinear.lean#L210) at line 210

~~~lean
theorem lift (hA : AppellHumbertInputs) : StLift := by
~~~

From [SiegelFamily/FormsSurjective.lean](SiegelFamily/FormsSurjective.lean#L58) at line 58

~~~lean
theorem onto : AppellHumbertInputs → StOnto := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HermitianDomain](HermitianDomain/README.md) | 22 | [<code>stQuasi</code>](HermitianDomain/ThetaQuasiPeriodicity.lean#L56) |
| [SiegelFamily](SiegelFamily/README.md) | 33 | [<code>lift</code>](SiegelFamily/HolomorphicMapLinear.lean#L210) |
| [SiegelFamilySchemes](SiegelFamilySchemes/README.md) | 12 | [<code>sFrames</code>](SiegelFamilySchemes/ComplexFibres.lean#L64) |
| [VersalFamilies](VersalFamilies/README.md) | 1 | [<code>moduli'_of_left</code>](VersalFamilies/Main.lean#L71) |

## Inputs from outside

102 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 44 | [Properties/Defs](../Families/Properties/Defs.lean) → [SiegelFamily/Defs](SiegelFamily/Defs.lean) |
| AbelianVarieties | 28 | [Algebraisation/AdditionFormulas](../AbelianVarieties/Algebraisation/AdditionFormulas.lean) → [SiegelFamily/Main](SiegelFamily/Main.lean) |
| Motives | 14 | [HalfTwist/Defs](../Motives/HalfTwist/Defs.lean) → [HermitianDomain/ArithmeticGroupAction](HermitianDomain/ArithmeticGroupAction.lean) |
| AlgebraicGeometry | 13 | [FramedPolarised/IsoOfProjectiveEmbedding](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/FramedPolarised/IsoOfProjectiveEmbedding.lean) → [SiegelFamilySchemes/GotzmannNumber](SiegelFamilySchemes/GotzmannNumber.lean) |
| Heights | 1 | [MasserMatrixLemma/ThetaPeriodBound](../Heights/MasserMatrixLemma/ThetaPeriodBound.lean) → [SiegelFamily/ShortestVectorLowerBound](SiegelFamily/ShortestVectorLowerBound.lean) |

## Used outside by

73 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 23 | [HermitianDomain/ArithmeticGroupAction](HermitianDomain/ArithmeticGroupAction.lean) → [HalfTwist/Main](../Motives/HalfTwist/Main.lean) |
| AbelianVarieties | 22 | [SiegelFamily/FormsSurjective](SiegelFamily/FormsSurjective.lean) → [PeriodTheorem/GaloisActionTheta](../AbelianVarieties/PeriodTheorem/GaloisActionTheta.lean) |
| Heights | 21 | [SiegelFamily/HolomorphicMapLinear](SiegelFamily/HolomorphicMapLinear.lean) → [CanonicalThetaHeight/ThetaTuplesWeilPairing](../Heights/CanonicalThetaHeight/ThetaTuplesWeilPairing.lean) |
| Curves | 4 | [SiegelFamily/PeriodMatrix](SiegelFamily/PeriodMatrix.lean) → [InAbelianSchemes/Main](../Curves/InAbelianSchemes/Main.lean) |
| Assembly | 2 | [SiegelFamily/Main](SiegelFamily/Main.lean) → [MainTheorems/Moduli](../Assembly/MainTheorems/Moduli.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
