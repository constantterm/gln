# Tower Rigidity

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TowerRigidity</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 514 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 1 abbrev, 13 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [FundamentalGroups/RigidLayers/Statements](../RigidLayers/Statements.lean). Follow that import in reverse to see the surrounding argument.

[TowerRigidity/Statement](Statement.lean) → [RigidLayers/Statements](../RigidLayers/Statements.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
def TowerCentraliserRigidity : Prop :=
~~~

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem genRig : TowerCentraliserRigidity :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>TowerCentraliserRigidity</code>](Statement.lean#L11) | — | [GenericTower/Basic](../GenericTower/Basic.lean) |
| [Reduction.lean](Reduction.lean) | [<code>GenRigSteps</code>](Reduction.lean#L59) | [<code>genRig_of_steps</code>](Reduction.lean#L64) | [Statement](Statement.lean) |
| [LayerReduction.lean](LayerReduction.lean) | [<code>GenRigAlg</code>](LayerReduction.lean#L10) | [<code>genRigLayer_of</code>](LayerReduction.lean#L51) | [Reduction](Reduction.lean) |
| [LayersPreserved.lean](LayersPreserved.lean) | — | [<code>genRigKeep</code>](LayersPreserved.lean#L11) | [Reduction](Reduction.lean) |
| [KummerReduction.lean](KummerReduction.lean) | [<code>AutRestrictsToLayer</code>](KummerReduction.lean#L10) | [<code>kummerLayerAutTrivialOnTorsion_of_steps</code>](KummerReduction.lean#L56) | [LayerReduction](LayerReduction.lean) |
| [LayerFunctionField.lean](LayerFunctionField.lean) | — | [<code>genRigFun</code>](LayerFunctionField.lean#L7) | [LayerReduction](LayerReduction.lean) |
| [DivisorStep.lean](DivisorStep.lean) | — | [<code>genRigDiv</code>](DivisorStep.lean#L18) | [KummerReduction](KummerReduction.lean) |
| [KummerQuotient.lean](KummerQuotient.lean) | — | [<code>genRigQuot</code>](KummerQuotient.lean#L25) | [KummerReduction](KummerReduction.lean) |
| [LayerRestriction.lean](LayerRestriction.lean) | — | [<code>genRigRes</code>](LayerRestriction.lean#L10) | [KummerReduction](KummerReduction.lean) |
| [KummerRoot.lean](KummerRoot.lean) | — | [<code>genRigRoot</code>](KummerRoot.lean#L15) | [KummerReduction](KummerReduction.lean) |
| [KummerStep.lean](KummerStep.lean) | — | [<code>kummerLayerAutTrivialOnTorsion_holds</code>](KummerStep.lean#L10) | [KummerRoot](KummerRoot.lean) |
| [Main.lean](Main.lean) | — | [<code>genRig</code>](Main.lean#L11) | [KummerStep](KummerStep.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [PicardTorsion/Statement](../../Curves/PicardTorsion/Statement.lean) → [TowerRigidity/Statement](Statement.lean) |
| TowerGaloisGroup | 3 | [TowerGaloisGroup/Profinite](../TowerGaloisGroup/Profinite.lean) → [TowerRigidity/LayersPreserved](LayersPreserved.lean) |
| GenericTower | 2 | [GenericTower/Basic](../GenericTower/Basic.lean) → [TowerRigidity/Statement](Statement.lean) |
| BackAndForth | 1 | [BackAndForth/PicardTorsion](../BackAndForth/PicardTorsion.lean) → [TowerRigidity/KummerRoot](KummerRoot.lean) |
| CofinalLayers | 1 | [CofinalLayers/Main](../CofinalLayers/Main.lean) → [TowerRigidity/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CofinalLayers | 1 | [TowerRigidity/Reduction](Reduction.lean) → [CofinalLayers/Main](../CofinalLayers/Main.lean) |
| Curves | 1 | [TowerRigidity/LayerReduction](LayerReduction.lean) → [AutomorphismsTrivialOnTorsion/Reduction](../../Curves/AutomorphismsTrivialOnTorsion/Reduction.lean) |
| KummerCriterion | 1 | [TowerRigidity/LayerFunctionField](LayerFunctionField.lean) → [KummerCriterion/PlaceTransfer](../KummerCriterion/PlaceTransfer.lean) |
| LimitLayers | 1 | [TowerRigidity/LayerFunctionField](LayerFunctionField.lean) → [LimitLayers/LayerFunctionField](../LimitLayers/LayerFunctionField.lean) |
| ProSigmaRigidity | 1 | [TowerRigidity/Main](Main.lean) → [ProSigmaRigidity/Statement](../ProSigmaRigidity/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
