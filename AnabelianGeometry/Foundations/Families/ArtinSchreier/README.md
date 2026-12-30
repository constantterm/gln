# Artin Schreier

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>AnabelianGeometry.Foundations.Families.ArtinSchreier</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 683 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 37 def, 2 abbrev, 22 theorem.

## Reading path

One exit from this directory is [OddPrimes](OddPrimes.lean), imported by [GaloisRepresentations/WildInertia/Defs](../../GaloisRepresentations/WildInertia/Defs.lean). Follow that import in reverse to see the surrounding argument.

[ArtinSchreier/OddPrimes](OddPrimes.lean) → [WildInertia/Defs](../../GaloisRepresentations/WildInertia/Defs.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OddPrimes.lean](OddPrimes.lean#L94) at line 94

~~~lean
theorem artinSchreierFamilyOddPrime_of_isotypicRep_of_descent (hF : QuadraticFamilyIsotypicRep) (hS : TwistedQuadraticSumValuation) (hI : FiniteInertiaAtInftyCriterion)
~~~

From [AllPrimes.lean](AllPrimes.lean#L14) at line 14

~~~lean
theorem unramifiedRankTwoRepExists_holds : G.UnramifiedRankTwoRepExists :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OddPrimes.lean](OddPrimes.lean) | [<code>IsPadicIntIntegral</code>](OddPrimes.lean#L11) | [<code>artinSchreierFamilyOddPrime_of_isotypicRep_of_descent</code>](OddPrimes.lean#L94) | [ArtinSchreierFamily/Statement](../../Curves/ArtinSchreierFamily/Statement.lean) |
| [FixedPointSystem.lean](FixedPointSystem.lean) | [<code>ShiftScaleGroup</code>](FixedPointSystem.lean#L11) | [<code>quadraticFamilyIsotypicRep_of_tate_count_rankTwo</code>](FixedPointSystem.lean#L74) | [OddPrimes](OddPrimes.lean) |
| [GenericCurveStatement.lean](GenericCurveStatement.lean) | [<code>RatFuncClosure</code>](GenericCurveStatement.lean#L15) | — | [Frobenius/ModelPowers](../../Ordinarity/Frobenius/ModelPowers.lean) |
| [GeometryGluing.lean](GeometryGluing.lean) | [<code>PicZeroPrimaryTorsion</code>](GeometryGluing.lean#L20) | [<code>jacobianTorsionActionsExist_of_unramified_of_open</code>](GeometryGluing.lean#L208) | [GenericCurveStatement](GenericCurveStatement.lean) |
| [AllPrimes.lean](AllPrimes.lean) | — | [<code>unramifiedRankTwoRepExists_holds</code>](AllPrimes.lean#L14) | [ArtinSchreierFamily/OddCharacteristic](../../Curves/ArtinSchreierFamily/OddCharacteristic.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [ArtinSchreierFamily/Statement](../../Curves/ArtinSchreierFamily/Statement.lean) → [ArtinSchreier/OddPrimes](OddPrimes.lean) |
| FundamentalGroups | 5 | [TameAffineLine/GaloisReduction](../../FundamentalGroups/TameAffineLine/GaloisReduction.lean) → [ArtinSchreier/AllPrimes](AllPrimes.lean) |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/AutomorphismsPreserveDegree](../../FinitenessOfRationalPoints/DivisorClasses/AutomorphismsPreserveDegree.lean) → [ArtinSchreier/GenericCurveStatement](GenericCurveStatement.lean) |
| Valuations | 2 | [FunctionFieldRamification/Conjugacy](../../Valuations/FunctionFieldRamification/Conjugacy.lean) → [ArtinSchreier/AllPrimes](AllPrimes.lean) |
| Ordinarity | 1 | [Frobenius/ModelPowers](../../Ordinarity/Frobenius/ModelPowers.lean) → [ArtinSchreier/GenericCurveStatement](GenericCurveStatement.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 10 | [ArtinSchreier/FixedPointSystem](FixedPointSystem.lean) → [CharTwoGoodReduction/FibreGroupAction](../../Curves/CharTwoGoodReduction/FibreGroupAction.lean) |
| GaloisRepresentations | 7 | [ArtinSchreier/OddPrimes](OddPrimes.lean) → [WildInertia/Defs](../../GaloisRepresentations/WildInertia/Defs.lean) |
| FieldTheory | 5 | [ArtinSchreier/AllPrimes](AllPrimes.lean) → [GaloisHomomorphism/OfDatum](../../FieldTheory/GaloisHomomorphism/OfDatum.lean) |
| ArtinSchreierCharTwo | 3 | [ArtinSchreier/GeometryGluing](GeometryGluing.lean) → [ArtinSchreierCharTwo/GeometryGluing](../ArtinSchreierCharTwo/GeometryGluing.lean) |
| Valuations | 2 | [ArtinSchreier/GenericCurveStatement](GenericCurveStatement.lean) → [RationalFunctionClosure/ExistenceOverPoint](../../Valuations/RationalFunctionClosure/ExistenceOverPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
