# Level Structures

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Reciprocity.RegularWeight.AbelianVarieties.LevelStructures</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,810 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 20 def, 2 structure, 1 abbrev, 2 instance, 159 theorem.

## Reading path

One exit from this directory is [FirstOrderPoints](FirstOrderPoints.lean), imported by [ModuliSpaces/IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[LevelStructures/FirstOrderPoints](FirstOrderPoints.lean) → [IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FirstOrderPoints.lean](FirstOrderPoints.lean#L882) at line 882

~~~lean
theorem smE (K : IwahoriModel.LocalIsogenyCalculus) (rk : IwahoriModel.RkCalc) (hF : FrCalc) (hT : StepTypeClassification) (hB : StepTypeBaseChange) (hD : DeformationDataExists) (hK : SmK) (hC : SmC) :
~~~

From [Similarity.lean](Similarity.lean#L480) at line 480

~~~lean
theorem similarity_of_hypotheses (h : ModuliProblemHypotheses) (hd : DK) (hm : ModelSchemeHypotheses) (hh : LocalHeckeResults) (hw : InfiniteLevelSubspacesExist) (hv : VertexIsogeniesAreReductions) (hk …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdjugateCorankOne.lean](AdjugateCorankOne.lean) | [<code>entrywiseFrobenius₂</code>](AdjugateCorankOne.lean#L241) | [<code>keyL</code>](AdjugateCorankOne.lean#L283) | [IsogenyChains/SchemeCriteria](../IsogenyChains/SchemeCriteria.lean) |
| [BijectiveOnTorsion.lean](BijectiveOnTorsion.lean) | [<code>AddHomBijectiveOnTorsion</code>](BijectiveOnTorsion.lean#L16) | [<code>specialisation_bijective_on_torsion</code>](BijectiveOnTorsion.lean#L294) | [OrdinaryCount/StandardFlag](../../HeckeAlgebras/OrdinaryCount/StandardFlag.lean) |
| [TorsionBijections.lean](TorsionBijections.lean) | [<code>IsTors</code>](TorsionBijections.lean#L200) | [<code>compare_holds</code>](TorsionBijections.lean#L364) | [Correspondences/AmbientScheme](../../ModuliSpaces/Correspondences/AmbientScheme.lean) |
| [MovingMarkings.lean](MovingMarkings.lean) | — | [<code>joint_inv</code>](MovingMarkings.lean#L295) | [AutomorphyFactor/CocycleData](../../ModuliSpaces/AutomorphyFactor/CocycleData.lean) |
| [Similarity.lean](Similarity.lean) | — | [<code>similarity_of_hypotheses</code>](Similarity.lean#L480) | [IsogenyChains/InfiniteLevelSubspaces](../IsogenyChains/InfiniteLevelSubspaces.lean) |
| [FirstOrderPoints.lean](FirstOrderPoints.lean) | [<code>SquareZeroExtension₃</code>](FirstOrderPoints.lean#L22) | [<code>smE</code>](FirstOrderPoints.lean#L882) | [MovingMarkings](MovingMarkings.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IsogenyChains | 7 | [IsogenyChains/EtaleCountsAlongIsogenies](../IsogenyChains/EtaleCountsAlongIsogenies.lean) → [LevelStructures/FirstOrderPoints](FirstOrderPoints.lean) |
| ModuliSpaces | 6 | [IwahoriModels/BaseSchemes](../../ModuliSpaces/IwahoriModels/BaseSchemes.lean) → [LevelStructures/Similarity](Similarity.lean) |
| Functoriality | 4 | [AbelianSchemes/UnramifiedAlgebraPoints](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/UnramifiedAlgebraPoints.lean) → [LevelStructures/BijectiveOnTorsion](BijectiveOnTorsion.lean) |
| HeckeAlgebras | 4 | [OrdinaryCount/Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean) → [LevelStructures/MovingMarkings](MovingMarkings.lean) |
| LocalTheory | 4 | [LocalTheory/FrobeniusKernel](../LocalTheory/FrobeniusKernel.lean) → [LevelStructures/FirstOrderPoints](FirstOrderPoints.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 7 | [LevelStructures/FirstOrderPoints](FirstOrderPoints.lean) → [IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean) |
| IsogenyChains | 3 | [LevelStructures/AdjugateCorankOne](AdjugateCorankOne.lean) → [IsogenyChains/Transversality](../IsogenyChains/Transversality.lean) |
| MonogenicSubgroups | 2 | [LevelStructures/AdjugateCorankOne](AdjugateCorankOne.lean) → [MonogenicSubgroups/OrderLemma](../MonogenicSubgroups/OrderLemma.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
