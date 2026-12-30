# Projection Formula

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.ProjectionFormula</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 949 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 84 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[ProjectionFormula/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem ArtinGalois.EN.nOpsProj_holds : ArtinGalois.EN.NOpsProj := by
~~~

From [FinitePlaces.lean](FinitePlaces.lean#L101) at line 101

~~~lean
theorem ind_fin (hS : LocalCorrespondence.LocalDataNonempty) {φ : Fam F} {ψ : Fam K} {η : Fam M} (h1 : Ind η ψ) (h0 : Ind ψ φ) (v : RamanujanSelberg.Pl F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorLinearAlgebra.lean](TensorLinearAlgebra.lean) | [<code>TM</code>](TensorLinearAlgebra.lean#L67) | [<code>assoc</code>](TensorLinearAlgebra.lean#L172) | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) |
| [RestrictionInduction.lean](RestrictionInduction.lean) | [<code>IsRestrictionIsomorphic</code>](RestrictionInduction.lean#L11) | [<code>ind_iso</code>](RestrictionInduction.lean#L178) | [TensorLinearAlgebra](TensorLinearAlgebra.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | [<code>fibTwo</code>](FinitePlaces.lean#L93) | [<code>ind_fin</code>](FinitePlaces.lean#L101) | [RestrictionInduction](RestrictionInduction.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | [<code>negateWeights</code>](InfinitePlaces.lean#L125) | [<code>or_trans</code>](InfinitePlaces.lean#L173) | [MainTheorems/WeilDeligneSatakeParameters](../../Assembly/MainTheorems/WeilDeligneSatakeParameters.lean) |
| [ArchimedeanInduction.lean](ArchimedeanInduction.lean) | [<code>fibInf</code>](ArchimedeanInduction.lean#L104) | [<code>ind_co</code>](ArchimedeanInduction.lean#L128) | [InfinitePlaces](InfinitePlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EN.nOpsProj_holds</code>](Main.lean#L12) | [ArchimedeanInduction](ArchimedeanInduction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) → [ProjectionFormula/Main](Main.lean) |
| Assembly | 2 | [MainTheorems/WeilDeligneSatakeParameters](../../Assembly/MainTheorems/WeilDeligneSatakeParameters.lean) → [ProjectionFormula/FinitePlaces](FinitePlaces.lean) |
| LocalFields | 1 | [Completions/LocalDegree](../../LocalFields/Completions/LocalDegree.lean) → [ProjectionFormula/FinitePlaces](FinitePlaces.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [ProjectionFormula/Main](Main.lean) → [NearEquivalence/Hypotheses](../../AutomorphicForms/NearEquivalence/Hypotheses.lean) |
| LFunctions | 3 | [ProjectionFormula/TensorLinearAlgebra](TensorLinearAlgebra.lean) → [EpsilonFactors/SumOfTwists](../../LFunctions/EpsilonFactors/SumOfTwists.lean) |
| Assembly | 1 | [ProjectionFormula/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| LocalFields | 1 | [ProjectionFormula/FinitePlaces](FinitePlaces.lean) → [Extensions/MiddleField](../../LocalFields/Extensions/MiddleField.lean) |
| RankOneDeterminant | 1 | [ProjectionFormula/FinitePlaces](FinitePlaces.lean) → [RankOneDeterminant/DeterminantOfSum](../RankOneDeterminant/DeterminantOfSum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
