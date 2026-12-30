# Towers To Line

[Project guide](../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.Towers.TowersToLine</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 2,040 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 71 theorem.

## Reading path

One exit from this directory is [ImageDerivation](ImageDerivation.lean), imported by [Towers/BranchPoint/ChainStatements](../BranchPoint/ChainStatements.lean). Follow that import in reverse to see the surrounding argument.

[TowersToLine/ImageDerivation](ImageDerivation.lean) → [BranchPoint/ChainStatements](../BranchPoint/ChainStatements.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [ImageDerivation.lean](ImageDerivation.lean#L371) at line 371

~~~lean
theorem cap_foxDerivationMatrix_image_atEveryPrime (hc : CapAtEveryPrime A A' U y0 π) {V' : Subgroup Y.F} {n R q : ℕ} {act : OpenInertiaAction p n}
~~~

From [Main.lean](Main.lean#L20) at line 20

~~~lean
theorem hyperplanePointGivesClass_holds₅_atEveryPrime (h : InAtEveryPrime p) : HyperplanePointGivesBlockAtEveryPrime p := KY.hyperplanePointGivesClass_of_span_of_generators_atEveryPrime h (algebraicForm…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspCentralisers.lean](CuspCentralisers.lean) | [<code>capPreimageSubgroupAtEveryPrime</code>](CuspCentralisers.lean#L84) | [<code>algebraicFormsSpan_of_In_atEveryPrime</code>](CuspCentralisers.lean#L222) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [FormPullback.lean](FormPullback.lean) | — | [<code>frm_hy_mul_theta_eq_mul_deriv_atEveryPrime</code>](FormPullback.lean#L412) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [OpenStabiliserGenerators.lean](OpenStabiliserGenerators.lean) | — | [<code>pt_Tw_atEveryPrime</code>](OpenStabiliserGenerators.lean#L72) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [ImageDerivation.lean](ImageDerivation.lean) | — | [<code>cap_foxDerivationMatrix_image_atEveryPrime</code>](ImageDerivation.lean#L371) | [CuspCentralisers](CuspCentralisers.lean) |
| [HyperplanePoint.lean](HyperplanePoint.lean) | — | [<code>pt_fact_atEveryPrime</code>](HyperplanePoint.lean#L259) | [FormPullback](FormPullback.lean) |
| [WeightOneForm.lean](WeightOneForm.lean) | — | [<code>coe_algebraMap_M_atEveryPrime</code>](WeightOneForm.lean#L235) | [FormPullback](FormPullback.lean) |
| [PullbackConclusion.lean](PullbackConclusion.lean) | — | [<code>hyperplanePointGivesClass_of_span_of_generators_atEveryPrime</code>](PullbackConclusion.lean#L14) | [HyperplanePoint](HyperplanePoint.lean) |
| [Main.lean](Main.lean) | — | [<code>hyperplanePointGivesClass_holds₅_atEveryPrime</code>](Main.lean#L20) | [PullbackConclusion](PullbackConclusion.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [TowersToLine/ImageDerivation](../../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/TowersToLine/ImageDerivation.lean) → [TowersToLine/ImageDerivation](ImageDerivation.lean) |
| GaussFields | 3 | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) → [TowersToLine/CuspCentralisers](CuspCentralisers.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BranchPoint | 16 | [TowersToLine/ImageDerivation](ImageDerivation.lean) → [BranchPoint/ChainStatements](../BranchPoint/ChainStatements.lean) |
| ClassChains | 1 | [TowersToLine/FormPullback](FormPullback.lean) → [ClassChains/ClassFromTower](../ClassChains/ClassFromTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
