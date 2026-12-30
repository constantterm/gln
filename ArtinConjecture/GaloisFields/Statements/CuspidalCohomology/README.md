# Cuspidal Cohomology

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.CuspidalCohomology</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 265 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 51 def.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Statements/Families/GoodPoints](../Families/GoodPoints.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalCohomology/Basic](Basic.lean) → [Families/GoodPoints](../Families/GoodPoints.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L12) at line 12

~~~lean
def IsCoefficientOfWeight (wt : (D.K →+* ℂ) → Fin D.N → ℤ) {V : Type} [AddCommGroup V] [Module ℂ V]
~~~

From [RegularAlgebraicWeight.lean](RegularAlgebraicWeight.lean#L6) at line 6

~~~lean
def RegularAlgebraicModelOfHasWeight : Prop := ∀ {B : Base} (D : Datum B) (lam : RegularWeightTuple D) (f : RamanujanSelberg.Form D.K) (hn : f.n = D.N), ArtinGalois.Aut.Sph f.φ →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsCoefficientOfWeight</code>](Basic.lean#L12) | — | [TotallyComplexFields/WeightsAndLevels](../TotallyComplexFields/WeightsAndLevels.lean) |
| [HeckeModuleForm.lean](HeckeModuleForm.lean) | [<code>SigOf</code>](HeckeModuleForm.lean#L9) | — | [Basic](Basic.lean) |
| [HarmonicFormHypotheses.lean](HarmonicFormHypotheses.lean) | [<code>CuspidalCohomologyHypotheses</code>](HarmonicFormHypotheses.lean#L7) | — | [HeckeModuleForm](HeckeModuleForm.lean) |
| [BottomDegree.lean](BottomDegree.lean) | [<code>SigOfV</code>](BottomDegree.lean#L9) | — | [HarmonicFormHypotheses](HarmonicFormHypotheses.lean) |
| [CompleteHypotheses.lean](CompleteHypotheses.lean) | [<code>SphEx'</code>](CompleteHypotheses.lean#L11) | — | [BottomDegree](BottomDegree.lean) |
| [FlathHypothesis.lean](FlathHypothesis.lean) | [<code>FlathOpenLevel</code>](FlathHypothesis.lean#L4) | — | [CompleteHypotheses](CompleteHypotheses.lean) |
| [SphericalExistence.lean](SphericalExistence.lean) | [<code>SphEx2</code>](SphericalExistence.lean#L4) | — | [CompleteHypotheses](CompleteHypotheses.lean) |
| [WeightComparison.lean](WeightComparison.lean) | [<code>CoefficientModuleIsAlgebraic</code>](WeightComparison.lean#L6) | — | [FlathHypothesis](FlathHypothesis.lean) |
| [DeRhamHypotheses.lean](DeRhamHypotheses.lean) | [<code>CuspidalCohomologyHypothesesFlath</code>](DeRhamHypotheses.lean#L6) | — | [WeightComparison](WeightComparison.lean) |
| [HypothesesConjunction.lean](HypothesesConjunction.lean) | [<code>CuspidalCohomologyInputsAll</code>](HypothesesConjunction.lean#L10) | — | [DeRhamHypotheses](DeRhamHypotheses.lean) |
| [RegularAlgebraicWeight.lean](RegularAlgebraicWeight.lean) | [<code>RegularAlgebraicModelOfHasWeight</code>](RegularAlgebraicWeight.lean#L6) | — | [DeRhamHypotheses](DeRhamHypotheses.lean) |
| [AlgebraicCentralCharacter.lean](AlgebraicCentralCharacter.lean) | [<code>AlgCenVOf</code>](AlgebraicCentralCharacter.lean#L5) | — | [FamilyHypotheses/HypothesisReductions](../FamilyHypotheses/HypothesisReductions.lean) |
| [Main.lean](Main.lean) | [<code>P2Fin</code>](Main.lean#L10) | — | [CochainModel/InvariantSpace](../CochainModel/InvariantSpace.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TotallyComplexFields | 6 | [TotallyComplexFields/WeightsAndLevels](../TotallyComplexFields/WeightsAndLevels.lean) → [CuspidalCohomology/Basic](Basic.lean) |
| CochainModel | 2 | [CochainModel/GaloisHeckeAction](../CochainModel/GaloisHeckeAction.lean) → [CuspidalCohomology/Main](Main.lean) |
| AutomorphicHypotheses | 1 | [AutomorphicHypotheses/Basic](../AutomorphicHypotheses/Basic.lean) → [CuspidalCohomology/Main](Main.lean) |
| CochainOperators | 1 | [CochainOperators/WeylModuleLattices](../CochainOperators/WeylModuleLattices.lean) → [CuspidalCohomology/Basic](Basic.lean) |
| CohomologyModel | 1 | [CohomologyModel/Flath](../CohomologyModel/Flath.lean) → [CuspidalCohomology/Main](Main.lean) |

## Used outside by

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 18 | [CuspidalCohomology/AlgebraicCentralCharacter](AlgebraicCentralCharacter.lean) → [AlgebraicCentralCharacter/MainAlgcenv](../../AutomorphicForms/AlgebraicCentralCharacter/MainAlgcenv.lean) |
| Families | 14 | [CuspidalCohomology/Basic](Basic.lean) → [Statements/IntermediateStatements](../../Families/Statements/IntermediateStatements.lean) |
| HeckeAlgebras | 6 | [CuspidalCohomology/Main](Main.lean) → [OrdinaryPart/AllData](../../HeckeAlgebras/OrdinaryPart/AllData.lean) |
| CohomologyComparison | 4 | [CuspidalCohomology/RegularAlgebraicWeight](RegularAlgebraicWeight.lean) → [CohomologyComparison/CountGenericTwist](../CohomologyComparison/CountGenericTwist.lean) |
| FamilyComplexes | 3 | [CuspidalCohomology/BottomDegree](BottomDegree.lean) → [FamilyComplexes/GaloisStableLevels](../FamilyComplexes/GaloisStableLevels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
