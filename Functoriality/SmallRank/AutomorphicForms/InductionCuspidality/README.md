# Induction Cuspidality

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.InductionCuspidality</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,103 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 def, 19 theorem, 22 lemma.

## Reading path

One exit from this directory is [DistinctWeights](DistinctWeights.lean), imported by [GaloisRepresentations/AutomorphyLifting/LiftingTheorems](../../GaloisRepresentations/AutomorphyLifting/LiftingTheorems.lean). Follow that import in reverse to see the surrounding argument.

[InductionCuspidality/DistinctWeights](DistinctWeights.lean) → [AutomorphyLifting/LiftingTheorems](../../GaloisRepresentations/AutomorphyLifting/LiftingTheorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DistinctWeights.lean](DistinctWeights.lean#L155) at line 155

~~~lean
theorem abelianInductionEveryRank_of_inS (I : PolarisedDeformation.IsobaricInputs) (hAt : E.At) (hUp : PolarisedDeformation.K.Up) : AutomorphyLifting.E.T.AbelianInductionEveryRank := by
~~~

From [OddDegreeImage.lean](OddDegreeImage.lean#L149) at line 149

~~~lean
theorem unindG (I : PolarisedDeformation.IsobaricInputs) (hG : AutomorphyLifting.GaloisRepresentationExistsOddRank) : AutomorphyLifting.T.UninducingOddDegree := unindG' I.sp I.desc hG
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChangeDecomposition.lean](BaseChangeDecomposition.lean) | — | [<code>sumset_infinityType_eq_progression</code>](BaseChangeDecomposition.lean#L89) | [HarrisTrick/BaseChangeSupport](../../GaloisRepresentations/HarrisTrick/BaseChangeSupport.lean) |
| [TensorReducibility.lean](TensorReducibility.lean) | [<code>E</code>](TensorReducibility.lean#L21) | [<code>card_one</code>](TensorReducibility.lean#L418) | [HarrisTrick/BaseChangeSupport](../../GaloisRepresentations/HarrisTrick/BaseChangeSupport.lean) |
| [InductionImage.lean](InductionImage.lean) | — | [<code>uninduceCyclicStep_of_InS</code>](InductionImage.lean#L113) | [BaseChangeDecomposition](BaseChangeDecomposition.lean) |
| [OddDegreeImage.lean](OddDegreeImage.lean) | — | [<code>unindG</code>](OddDegreeImage.lean#L149) | [BaseChangeDecomposition](BaseChangeDecomposition.lean) |
| [CyclicInduction.lean](CyclicInduction.lean) | — | [<code>cyclicStepInduction_of_baseChange_exists</code>](CyclicInduction.lean#L20) | [TensorReducibility](TensorReducibility.lean) |
| [DistinctWeights.lean](DistinctWeights.lean) | — | [<code>abelianInductionEveryRank_of_inS</code>](DistinctWeights.lean#L155) | [TensorReducibility](TensorReducibility.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 15 | [AttachedRepresentations/Main](../../GaloisRepresentations/AttachedRepresentations/Main.lean) → [InductionCuspidality/CyclicInduction](CyclicInduction.lean) |
| RealGroups | 2 | [ArchimedeanTransfer/TwoTwists](../../RealGroups/ArchimedeanTransfer/TwoTwists.lean) → [InductionCuspidality/TensorReducibility](TensorReducibility.lean) |
| AutomorphicInduction | 1 | [AutomorphicInduction/Main](../AutomorphicInduction/Main.lean) → [InductionCuspidality/TensorReducibility](TensorReducibility.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [InductionCuspidality/TensorReducibility](TensorReducibility.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 7 | [InductionCuspidality/CyclicInduction](CyclicInduction.lean) → [AutomorphyLifting/LiftingTheorems](../../GaloisRepresentations/AutomorphyLifting/LiftingTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
