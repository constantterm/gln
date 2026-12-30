# Number Fields

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.NumberFields</code>

**Scope.** 0 local files, 68 Lean files including subdirectories, 4,597 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 174 def, 2 abbrev, 3 instance, 186 theorem.

## Reading path

One exit from this directory is [RealCyclotomicPolynomial/Main](RealCyclotomicPolynomial/Main.lean), imported by [Assembly/CurveModels/Main](../Assembly/CurveModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[RealCyclotomicPolynomial/Main](RealCyclotomicPolynomial/Main.lean) → [CurveModels/Main](../Assembly/CurveModels/Main.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [RealCyclotomicPolynomial/Main.lean](RealCyclotomicPolynomial/Main.lean#L8) at line 8

~~~lean
theorem MP_of (hG1 : PadicSections.G.SectionDatumSenTheory.G1) : CyclotomicMinimalPolynomial := by
~~~

From [FrobeniusPlaces/HermiteFrobeniusStatement.lean](FrobeniusPlaces/HermiteFrobeniusStatement.lean#L10) at line 10

~~~lean
def HermiteFrobeniusOpenSubgroup : Prop :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ClosureTransport](ClosureTransport/README.md) | 5 | [<code>main</code>](ClosureTransport/Main.lean#L28) |
| [Cyclotomic](Cyclotomic/README.md) | 4 | [<code>bernoulliOneOfFraction</code>](Cyclotomic/BernoulliDigits.lean#L8) |
| [FrobeniusDensity](FrobeniusDensity/README.md) | 20 | [<code>frobAt_of_rel</code>](FrobeniusDensity/FrobeniusConjugation.lean#L140) |
| [FrobeniusPlaces](FrobeniusPlaces/README.md) | 6 | [<code>HermiteFrobeniusOpenSubgroup</code>](FrobeniusPlaces/HermiteFrobeniusStatement.lean#L10) |
| [GoodPlaces](GoodPlaces/README.md) | 8 | [<code>numberFieldFrobeniusExists_holds</code>](GoodPlaces/FrobeniusExists.lean#L12) |
| [JacobiSums](JacobiSums/README.md) | 4 | [<code>ForAlgClosedCharOneModFour</code>](JacobiSums/Valuations.lean#L11) |
| [OpenSubgroups](OpenSubgroups/README.md) | 2 | [<code>SatisfiesPointPremises</code>](OpenSubgroups/PointConditions.lean#L15) |
| [PadicEmbeddings](PadicEmbeddings/README.md) | 3 | [<code>pa</code>](PadicEmbeddings/ValuationFromEmbedding.lean#L17) |
| [PlacesAndPrimes](PlacesAndPrimes/README.md) | 3 | [<code>inertAt_inv_mul_of_Fb</code>](PlacesAndPrimes/FrobeniusInertia.lean#L63) |
| [RealCyclotomicPolynomial](RealCyclotomicPolynomial/README.md) | 3 | [<code>MP_of</code>](RealCyclotomicPolynomial/Main.lean#L8) |
| [UnramifiedCharacters](UnramifiedCharacters/README.md) | 10 | [<code>UniformSubgroupFamilyExistsVariant</code>](UnramifiedCharacters/PrimesAndOrbits.lean#L12) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 12 | [FrobeniusExistence/AlgebraicClosure](../Valuations/FrobeniusExistence/AlgebraicClosure.lean) → [GoodPlaces/FrobeniusExists](GoodPlaces/FrobeniusExists.lean) |
| FundamentalGroups | 11 | [GenusZeroFiniteness/Defs](../FundamentalGroups/GenusZeroFiniteness/Defs.lean) → [FrobeniusPlaces/HermiteFrobeniusStatement](FrobeniusPlaces/HermiteFrobeniusStatement.lean) |
| Statements | 7 | [ArtinSchreierPicard/PicardMap](../Statements/ArtinSchreierPicard/PicardMap.lean) → [RealCyclotomicPolynomial/Main](RealCyclotomicPolynomial/Main.lean) |
| FinitenessOfRationalPoints | 2 | [LimitSections/UnramifiedLimit](../FinitenessOfRationalPoints/LimitSections/UnramifiedLimit.lean) → [FrobeniusPlaces/HermiteFrobeniusStatement](FrobeniusPlaces/HermiteFrobeniusStatement.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [ClosureTransport/Main](ClosureTransport/Main.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 23 | [FrobeniusPlaces/HermiteFrobeniusStatement](FrobeniusPlaces/HermiteFrobeniusStatement.lean) → [GenusOneFiniteness/Statement](../FundamentalGroups/GenusOneFiniteness/Statement.lean) |
| AutomorphicForms | 7 | [UnramifiedCharacters/PrimesAndOrbits](UnramifiedCharacters/PrimesAndOrbits.lean) → [ProModularity/LinearForm](../AutomorphicForms/ProModularity/LinearForm.lean) |
| GaloisRepresentations | 6 | [FrobeniusDensity/FrobeniusConjugation](FrobeniusDensity/FrobeniusConjugation.lean) → [TraceUniqueness/Chebotarev](../GaloisRepresentations/TraceUniqueness/Chebotarev.lean) |
| GroupTheory | 4 | [Cyclotomic/BernoulliDigits](Cyclotomic/BernoulliDigits.lean) → [SL2/Action](../GroupTheory/SL2/Action.lean) |
| Curves | 3 | [FrobeniusPlaces/GoodPlaceStatement](FrobeniusPlaces/GoodPlaceStatement.lean) → [TowerPoints/Chains](../Curves/TowerPoints/Chains.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
