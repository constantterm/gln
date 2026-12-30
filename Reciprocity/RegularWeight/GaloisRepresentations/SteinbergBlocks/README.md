# Steinberg Blocks

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.SteinbergBlocks</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 5,275 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 58 def, 2 structure, 7 abbrev, 301 theorem, 42 lemma.

## Reading path

One exit from this directory is [StableEigenlines](StableEigenlines.lean), imported by [PadicHodgeTheory/Slopes/PowersInOpenSubgroup](../../../../ArtinConjecture/GaloisFields/PadicHodgeTheory/Slopes/PowersInOpenSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[SteinbergBlocks/StableEigenlines](StableEigenlines.lean) → [Slopes/PowersInOpenSubgroup](../../../../ArtinConjecture/GaloisFields/PadicHodgeTheory/Slopes/PowersInOpenSubgroup.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [StableEigenlines.lean](StableEigenlines.lean#L856) at line 856

~~~lean
theorem steinbergConjugateBaseChange_of_hypotheses (hT : DeRhamReciprocity.SharedTransferHypotheses) : T.SteinbergConjugateBaseChange := steinbergConjugateBaseChange_of hT.brG (cjX_of hT)
~~~

From [SteinbergPlace.lean](SteinbergPlace.lean#L131) at line 131

~~~lean
theorem matchingOfSplitPlaces_of (hG : UnitaryTraceFormula.WeakGaloisRepresentationsOfCuspForms) : SemistableCompatibility.T.MatchingOfSplitPlaces := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SwissCheeseFunctions.lean](SwissCheeseFunctions.lean) | [<code>pull</code>](SwissCheeseFunctions.lean#L16) | [<code>sl2_irr</code>](SwissCheeseFunctions.lean#L664) | [SemistableDeformations/UniqueMinimalPrime](../../PadicHodgeTheory/SemistableDeformations/UniqueMinimalPrime.lean) |
| [EquivariantSL2Maps.lean](EquivariantSL2Maps.lean) | [<code>slTr</code>](EquivariantSL2Maps.lean#L17) | [<code>polQ</code>](EquivariantSL2Maps.lean#L532) | [SemistableDeformations/SteinbergForms](../../PadicHodgeTheory/SemistableDeformations/SteinbergForms.lean) |
| [Statements.lean](Statements.lean) | [<code>SteinbergPointRep</code>](Statements.lean#L20) | [<code>loc_eq</code>](Statements.lean#L299) | [SemistableDeformations/SteinbergForms](../../PadicHodgeTheory/SemistableDeformations/SteinbergForms.lean) |
| [WeightsAndUnramifiedPlaces.lean](WeightsAndUnramifiedPlaces.lean) | — | [<code>sphAway</code>](WeightsAndUnramifiedPlaces.lean#L81) | [SemistableDeformations/SteinbergForms](../../PadicHodgeTheory/SemistableDeformations/SteinbergForms.lean) |
| [StableEigenlines.lean](StableEigenlines.lean) | [<code>HeckeAbs</code>](StableEigenlines.lean#L221) | [<code>steinbergConjugateBaseChange_of_hypotheses</code>](StableEigenlines.lean#L856) | [Statements](Statements.lean) |
| [LinearFormExponents.lean](LinearFormExponents.lean) | [<code>prodLinearPow</code>](LinearFormExponents.lean#L21) | [<code>gLu_of</code>](LinearFormExponents.lean#L424) | [Statements](Statements.lean) |
| [SteinbergPlace.lean](SteinbergPlace.lean) | — | [<code>matchingOfSplitPlaces_of</code>](SteinbergPlace.lean#L131) | [Statements](Statements.lean) |
| [ConjugatePlace.lean](ConjugatePlace.lean) | [<code>over_of</code>](ConjugatePlace.lean#L138) | [<code>stIrr_of</code>](ConjugatePlace.lean#L425) | [SteinbergPlace](SteinbergPlace.lean) |
| [Main.lean](Main.lean) | [<code>Hyp</code>](Main.lean#L1490) | [<code>stF_of_localGlobalIwahoriDefinite</code>](Main.lean#L1684) | [ConjugatePlace](ConjugatePlace.lean) |

## Inputs from outside

100 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 52 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [SteinbergBlocks/StableEigenlines](StableEigenlines.lean) |
| PadicHodgeTheory | 21 | [SemistableDeformations/SteinbergForms](../../PadicHodgeTheory/SemistableDeformations/SteinbergForms.lean) → [SteinbergBlocks/StableEigenlines](StableEigenlines.lean) |
| AutomorphicForms | 5 | [AutomorphyLifting/HodgeTateWeightComparison](../../AutomorphicForms/AutomorphyLifting/HodgeTateWeightComparison.lean) → [SteinbergBlocks/SteinbergPlace](SteinbergPlace.lean) |
| TensorInduction | 5 | [TensorInduction/ChangeOfEmbedding](../TensorInduction/ChangeOfEmbedding.lean) → [SteinbergBlocks/Main](Main.lean) |
| WeilDeligne | 4 | [WeilDeligne/CyclotomicTwist](../WeilDeligne/CyclotomicTwist.lean) → [SteinbergBlocks/SteinbergPlace](SteinbergPlace.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorInduction | 6 | [SteinbergBlocks/StableEigenlines](StableEigenlines.lean) → [TensorInduction/LocalDegree](../TensorInduction/LocalDegree.lean) |
| Assembly | 5 | [SteinbergBlocks/StableEigenlines](StableEigenlines.lean) → [Reciprocity/SemistableDegreeShifting](../../Assembly/Reciprocity/SemistableDegreeShifting.lean) |
| PadicHodgeTheory | 3 | [SteinbergBlocks/Statements](Statements.lean) → [WeightChangeAtP/SatakeParameters](../../PadicHodgeTheory/WeightChangeAtP/SatakeParameters.lean) |
| ArtinConjecture | 2 | [SteinbergBlocks/StableEigenlines](StableEigenlines.lean) → [Slopes/PowersInOpenSubgroup](../../../../ArtinConjecture/GaloisFields/PadicHodgeTheory/Slopes/PowersInOpenSubgroup.lean) |
| DeRhamPotentialAutomorphy | 2 | [SteinbergBlocks/StableEigenlines](StableEigenlines.lean) → [DeRhamPotentialAutomorphy/PurityAndConjugation](../DeRhamPotentialAutomorphy/PurityAndConjugation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
