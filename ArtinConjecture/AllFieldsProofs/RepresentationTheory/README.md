# Representation Theory

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RepresentationTheory</code>

**Scope.** 0 local files, 32 Lean files including subdirectories, 3,794 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 63 def, 1 structure, 4 abbrev, 162 theorem.

## Reading path

One exit from this directory is [IntegralHighestWeight/RationalPolynomials](IntegralHighestWeight/RationalPolynomials.lean), imported by [CuspForms/AlgebraicCoefficients/HighestWeight](../../AllFields/EveryField/PatchedComplexes/CuspForms/AlgebraicCoefficients/HighestWeight.lean). Follow that import in reverse to see the surrounding argument.

[IntegralHighestWeight/RationalPolynomials](IntegralHighestWeight/RationalPolynomials.lean) → [AlgebraicCoefficients/HighestWeight](../../AllFields/EveryField/PatchedComplexes/CuspForms/AlgebraicCoefficients/HighestWeight.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [IntegralHighestWeight/RationalPolynomials.lean](IntegralHighestWeight/RationalPolynomials.lean#L183) at line 183

~~~lean
theorem good_anti {n : ℕ} (c : Fin (n + 1) → ℤ) (hc : Antitone c) : Good c := by
~~~

From [IntegralHighestWeight/Statement.lean](IntegralHighestWeight/Statement.lean#L9) at line 9

~~~lean
def IntegralWeightHeckeData.BorelWeilMatchWeights {E : CharactersWithLocalConditions.Fld} [NumberField E] {N : ℕ} {O : Type} [CommRing O] (ι : O →+* ℂ)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlgebraicRepresentations](AlgebraicRepresentations/README.md) | 21 | [<code>ArtinAllFieldsProofs.P3_11.derivativeConj_holds</code>](AlgebraicRepresentations/DerivativeConjugation.lean#L102) |
| [BorelWeil](BorelWeil/README.md) | 1 | [<code>BorelWeilPolynomials.ent</code>](BorelWeil/Statement.lean#L8) |
| [Burnside](Burnside/README.md) | 2 | [<code>ArtinAllFieldsProofs.Top.BurnsideMat.head_holds</code>](Burnside/MatrixAlgebras.lean#L56) |
| [IntegralHighestWeight](IntegralHighestWeight/README.md) | 8 | [<code>good_anti</code>](IntegralHighestWeight/RationalPolynomials.lean#L183) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LieTheory | 8 | [KoszulComplexModel/Defs](../LieTheory/KoszulComplexModel/Defs.lean) → [AlgebraicRepresentations/CompleteReducibility](AlgebraicRepresentations/CompleteReducibility.lean) |
| GaloisFields | 4 | [TotallyComplexFields/WeightsAndLevels](../../GaloisFields/Statements/TotallyComplexFields/WeightsAndLevels.lean) → [BorelWeil/Statement](BorelWeil/Statement.lean) |
| Functoriality | 3 | [ComplexGLnCohomology/ExteriorAlgebraWeights](../../../Functoriality/SmallRank/RealGroups/ComplexGLnCohomology/ExteriorAlgebraWeights.lean) → [AlgebraicRepresentations/DerivativeIrreducible](AlgebraicRepresentations/DerivativeIrreducible.lean) |
| PadicGroups | 3 | [TriangularLevelData/Defs](../PadicGroups/TriangularLevelData/Defs.lean) → [IntegralHighestWeight/Statement](IntegralHighestWeight/Statement.lean) |
| AutomorphicForms | 1 | [BalancedParabolicStep/PolynomialEntries](../AutomorphicForms/BalancedParabolicStep/PolynomialEntries.lean) → [AlgebraicRepresentations/ProductAlgebraic](AlgebraicRepresentations/ProductAlgebraic.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 17 | [IntegralHighestWeight/RationalPolynomials](IntegralHighestWeight/RationalPolynomials.lean) → [AlgebraicCoefficients/HighestWeight](../../AllFields/EveryField/PatchedComplexes/CuspForms/AlgebraicCoefficients/HighestWeight.lean) |
| LieTheory | 4 | [AlgebraicRepresentations/DerivativeConjugation](AlgebraicRepresentations/DerivativeConjugation.lean) → [KoszulComplexModel/LeviDerivative](../LieTheory/KoszulComplexModel/LeviDerivative.lean) |
| AdelicLevels | 1 | [Burnside/MatrixAlgebras](Burnside/MatrixAlgebras.lean) → [IrreducibleWeilDeligne/Main](../AdelicLevels/IrreducibleWeilDeligne/Main.lean) |
| AutomorphicForms | 1 | [AlgebraicRepresentations/OuterTensorDecompositionStatement](AlgebraicRepresentations/OuterTensorDecompositionStatement.lean) → [BalancedParabolicStep/LeviOccurrenceStatement](../AutomorphicForms/BalancedParabolicStep/LeviOccurrenceStatement.lean) |
| HeckeAlgebras | 1 | [IntegralHighestWeight/Statement](IntegralHighestWeight/Statement.lean) → [SchwartzHomology/FinitenessStatement](../HeckeAlgebras/SchwartzHomology/FinitenessStatement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
