# Local Systems

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>AnabelianGeometry.Foundations.EtaleCohomology.LocalSystems</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 743 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 37 theorem.

## Reading path

One exit from this directory is [Roots](Roots.lean), imported by [GaloisRepresentations/Weights/LocalFactorRoots](../../GaloisRepresentations/Weights/LocalFactorRoots.lean). Follow that import in reverse to see the surrounding argument.

[LocalSystems/Roots](Roots.lean) → [Weights/LocalFactorRoots](../../GaloisRepresentations/Weights/LocalFactorRoots.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Roots.lean](Roots.lean#L5) at line 5

~~~lean
theorem localSystem_roots_holds : Rts := by
~~~

From [Induction.lean](Induction.lean#L95) at line 95

~~~lean
theorem PadicSections.G.FunctionFieldLanglands.xInd_holds : PadicSections.G.FunctionFieldLanglands.ConjugateInductionRestriction := fun _ _ _ _ _ _ _ _ _ h hl R =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Roots.lean](Roots.lean) | — | [<code>localSystem_roots_holds</code>](Roots.lean#L5) | [PowerSums/CoefficientVanishing](../../LinearAlgebra/PowerSums/CoefficientVanishing.lean) |
| [Stratification.lean](Stratification.lean) | — | [<code>str_holds</code>](Stratification.lean#L44) | [Equidistribution/WeightZeroSystems](../../GaloisRepresentations/Equidistribution/WeightZeroSystems.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>localSystemRestriction_holds</code>](Restriction.lean#L52) | [Specialization/InertiaFixesTower](../../Valuations/Specialization/InertiaFixesTower.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>weightZeroRankOne_of_pushforward</code>](RankOne.lean#L75) | [WeightGap/Main](../WeightGap/Main.lean) |
| [Induction.lean](Induction.lean) | — | [<code>PadicSections.G.FunctionFieldLanglands.xInd_holds</code>](Induction.lean#L95) | [Descent/SimpleSystem](../../GaloisRepresentations/Descent/SimpleSystem.lean) |
| [Extension.lean](Extension.lean) | — | [<code>xExt_holds</code>](Extension.lean#L7) | [Descent/Main](../../GaloisRepresentations/Descent/Main.lean) |
| [SimpleSystemsOnChart.lean](SimpleSystemsOnChart.lean) | [<code>sy</code>](SimpleSystemsOnChart.lean#L46) | [<code>auxiliaryFullCondition</code>](SimpleSystemsOnChart.lean#L96) | [TwistClasses/Representatives](../../GaloisRepresentations/TwistClasses/Representatives.lean) |
| [Minimal.lean](Minimal.lean) | — | [<code>xMin_of</code>](Minimal.lean#L71) | [SimpleSystemsOnChart](SimpleSystemsOnChart.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>xRed_of</code>](Reduction.lean#L116) | [SimpleSystemsOnChart](SimpleSystemsOnChart.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 10 | [Descent/SimpleSystem](../../GaloisRepresentations/Descent/SimpleSystem.lean) → [LocalSystems/Induction](Induction.lean) |
| RepresentationTheory | 2 | [Induction/InducedMatrices](../../RepresentationTheory/Induction/InducedMatrices.lean) → [LocalSystems/Induction](Induction.lean) |
| Valuations | 2 | [Specialization/InertiaFixesTower](../../Valuations/Specialization/InertiaFixesTower.lean) → [LocalSystems/Restriction](Restriction.lean) |
| WeightGap | 2 | [WeightGap/Main](../WeightGap/Main.lean) → [LocalSystems/RankOne](RankOne.lean) |
| Adeles | 1 | [NonabelianHondaTate/LevelCardinality](../../Adeles/NonabelianHondaTate/LevelCardinality.lean) → [LocalSystems/RankOne](RankOne.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [LocalSystems/RankOne](RankOne.lean) → [UnramifiedCorrespondence/HigherDimensional](../../Assembly/UnramifiedCorrespondence/HigherDimensional.lean) |
| GaloisRepresentations | 6 | [LocalSystems/Roots](Roots.lean) → [Weights/LocalFactorRoots](../../GaloisRepresentations/Weights/LocalFactorRoots.lean) |
| AutomorphicForms | 2 | [LocalSystems/Induction](Induction.lean) → [CuspidalMatching/ConjugateConstituents](../../AutomorphicForms/CuspidalMatching/ConjugateConstituents.lean) |
| ArtinSchreierTwist | 1 | [LocalSystems/Roots](Roots.lean) → [ArtinSchreierTwist/EigenvalueDuality](../ArtinSchreierTwist/EigenvalueDuality.lean) |
| FieldTheory | 1 | [LocalSystems/Restriction](Restriction.lean) → [Fibration/AlgebraicClosureGenerators](../../FieldTheory/Fibration/AlgebraicClosureGenerators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
