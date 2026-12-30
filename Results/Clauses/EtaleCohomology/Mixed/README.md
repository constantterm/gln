# Mixed

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Results.Clauses.EtaleCohomology.Mixed</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,870 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 78 def, 16 structure, 9 abbrev, 3 instance, 237 theorem.

## Reading path

One exit from this directory is [OpenClosedFunctors](OpenClosedFunctors.lean), imported by [EtaleCohomology/SmoothProper/Main](../SmoothProper/Main.lean). Follow that import in reverse to see the surrounding argument.

[Mixed/OpenClosedFunctors](OpenClosedFunctors.lean) → [SmoothProper/Main](../SmoothProper/Main.lean) → [SmoothProper/LFunctionMain](../SmoothProper/LFunctionMain.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [OpenClosedFunctors.lean](OpenClosedFunctors.lean#L170) at line 170

~~~lean
theorem subs : OpenClosedFunctorLaws := fun Λ _ =>
~~~

From [InverseLimits.lean](InverseLimits.lean#L157) at line 157

~~~lean
theorem towerLimitLaws_holds (hF : St_Filt) : TowerLimitLaws := fun _ ℓ _ =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemipurityCohomology.lean](SemipurityCohomology.lean) | — | [<code>core</code>](SemipurityCohomology.lean#L99) | [CupProduct/TensorProduct](../../../../Functoriality/SmallRank/EtaleCohomology/CupProduct/TensorProduct.lean) |
| [Defs.lean](Defs.lean) | [<code>OperatorSpace</code>](Defs.lean#L13) | — | [WeightMonodromy/CohomologyStatements](../../../../Reciprocity/AllWeights/EtaleCohomology/WeightMonodromy/CohomologyStatements.lean) |
| [AlgebraicSteps.lean](AlgebraicSteps.lean) | [<code>IsClass</code>](AlgebraicSteps.lean#L16) | — | [Defs](Defs.lean) |
| [ExtTowers.lean](ExtTowers.lean) | [<code>act</code>](ExtTowers.lean#L18) | [<code>extLaws</code>](ExtTowers.lean#L111) | [AlgebraicSteps](AlgebraicSteps.lean) |
| [Filtrations.lean](Filtrations.lean) | — | [<code>filt</code>](Filtrations.lean#L135) | [AlgebraicSteps](AlgebraicSteps.lean) |
| [InverseLimits.lean](InverseLimits.lean) | — | [<code>towerLimitLaws_holds</code>](InverseLimits.lean#L157) | [AlgebraicSteps](AlgebraicSteps.lean) |
| [GeometricSteps.lean](GeometricSteps.lean) | [<code>St_Sub</code>](GeometricSteps.lean#L15) | [<code>gal_fst</code>](GeometricSteps.lean#L118) | [AlgebraicSteps](AlgebraicSteps.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>td</code>](BaseChange.lean#L15) | [<code>baseChange_laws</code>](BaseChange.lean#L240) | [GeometricSteps](GeometricSteps.lean) |
| [ChangeOfCoefficients.lean](ChangeOfCoefficients.lean) | [<code>ι</code>](ChangeOfCoefficients.lean#L28) | [<code>chg</code>](ChangeOfCoefficients.lean#L77) | [GeometricSteps](GeometricSteps.lean) |
| [DevissageStatement.lean](DevissageStatement.lean) | [<code>IsStable</code>](DevissageStatement.lean#L17) | — | [GeometricSteps](GeometricSteps.lean) |
| [Excision.lean](Excision.lean) | — | [<code>exc</code>](Excision.lean#L55) | [GeometricSteps](GeometricSteps.lean) |
| [ExcisionStatement.lean](ExcisionStatement.lean) | [<code>ExcisionOverField</code>](ExcisionStatement.lean#L9) | — | [GeometricSteps](GeometricSteps.lean) |
| [ExtTransport.lean](ExtTransport.lean) | [<code>cj</code>](ExtTransport.lean#L17) | [<code>spaceEquiv_map</code>](ExtTransport.lean#L193) | [GeometricSteps](GeometricSteps.lean) |
| [ModificationInjective.lean](ModificationInjective.lean) | — | [<code>inj</code>](ModificationInjective.lean#L127) | [GeometricSteps](GeometricSteps.lean) |
| [OpenClosedFunctors.lean](OpenClosedFunctors.lean) | — | [<code>subs</code>](OpenClosedFunctors.lean#L170) | [GeometricSteps](GeometricSteps.lean) |
| [RelativeCohomologyFunctoriality.lean](RelativeCohomologyFunctoriality.lean) | [<code>cp</code>](RelativeCohomologyFunctoriality.lean#L16) | [<code>hrs</code>](RelativeCohomologyFunctoriality.lean#L153) | [GeometricSteps](GeometricSteps.lean) |
| [Semipurity.lean](Semipurity.lean) | — | [<code>semi</code>](Semipurity.lean#L134) | [GeometricSteps](GeometricSteps.lean) |
| [Devissage.lean](Devissage.lean) | [<code>All</code>](Devissage.lean#L81) | [<code>devissage</code>](Devissage.lean#L146) | [DevissageStatement](DevissageStatement.lean) |
| [ExcisionTowers.lean](ExcisionTowers.lean) | — | [<code>excisionOverField_of_steps</code>](ExcisionTowers.lean#L38) | [ExcisionStatement](ExcisionStatement.lean) |
| [RelativeCohomologyTowers.lean](RelativeCohomologyTowers.lean) | [<code>ι</code>](RelativeCohomologyTowers.lean#L19) | [<code>rels</code>](RelativeCohomologyTowers.lean#L143) | [ExtTransport](ExtTransport.lean) |
| [LongExactSequence.lean](LongExactSequence.lean) | [<code>m</code>](LongExactSequence.lean#L18) | [<code>longExactSequence_of_openClosedFunctorLaws</code>](LongExactSequence.lean#L178) | [RelativeCohomologyFunctoriality](RelativeCohomologyFunctoriality.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [Duality/AffineSpaceOverLine](../../../../Functoriality/SmallRank/EtaleCohomology/Duality/AffineSpaceOverLine.lean) → [Mixed/Semipurity](Semipurity.lean) |
| Reciprocity | 2 | [KisinLocalConstancy/IntegralCohomologyFunctor](../../../../Reciprocity/AllWeights/EtaleCohomology/KisinLocalConstancy/IntegralCohomologyFunctor.lean) → [Mixed/ExtTransport](ExtTransport.lean) |
| Schemes | 1 | [Modifications/ResolutionStatement](../../Schemes/Modifications/ResolutionStatement.lean) → [Mixed/GeometricSteps](GeometricSteps.lean) |
| SmoothProper | 1 | [SmoothProper/Dimension](../SmoothProper/Dimension.lean) → [Mixed/Devissage](Devissage.lean) |

## Used outside by

94 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 72 | [Mixed/BaseChange](BaseChange.lean) → [ProperCorrespondences/PoincareDuality](../../../AllFields/ProperCorrespondences/PoincareDuality.lean) |
| SmoothProper | 21 | [Mixed/BaseChange](BaseChange.lean) → [SmoothProper/LFunctionFromSummand](../SmoothProper/LFunctionFromSummand.lean) |
| Schemes | 1 | [Mixed/GeometricSteps](GeometricSteps.lean) → [Modifications/OpenInSmoothProjective](../../Schemes/Modifications/OpenInSmoothProjective.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
