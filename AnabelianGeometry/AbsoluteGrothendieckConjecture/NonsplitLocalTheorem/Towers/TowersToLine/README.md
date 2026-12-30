# Towers To Line

[Project guide](../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.Towers.TowersToLine</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,961 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 71 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NonsplitLocalTheorem/CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean). Follow that import in reverse to see the surrounding argument.

[TowersToLine/Main](Main.lean) → [CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L21) at line 21

~~~lean
theorem hyperplanePointGivesClass_holds₅ (h : In p) : HyperplanePointGivesBlock p := KY.hyperplanePointGivesClass_of_span_of_generators h (algebraicFormsSpan_holds₁₀ p h) (generatorsOpenStabiliser_holds…
~~~

From [FormPullback.lean](FormPullback.lean#L393) at line 393

~~~lean
theorem frm_hy_mul_theta_eq_mul_deriv (h : In p) (hsp : AlgebraicFormsSpan p) (T : Pre A) (z : Pt M) (hz : (L0.Pt.Alg z) A)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspCentralisers.lean](CuspCentralisers.lean) | [<code>capPreimageSubgroup</code>](CuspCentralisers.lean#L85) | [<code>algebraicFormsSpan_of_In</code>](CuspCentralisers.lean#L216) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [FormPullback.lean](FormPullback.lean) | — | [<code>frm_hy_mul_theta_eq_mul_deriv</code>](FormPullback.lean#L393) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [OpenStabiliserGenerators.lean](OpenStabiliserGenerators.lean) | — | [<code>pt_Tw</code>](OpenStabiliserGenerators.lean#L68) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [ImageDerivation.lean](ImageDerivation.lean) | — | [<code>cap_foxDerivationMatrix_image</code>](ImageDerivation.lean#L360) | [FormPullback](FormPullback.lean) |
| [WeightOneForm.lean](WeightOneForm.lean) | — | [<code>coe_algebraMap_M</code>](WeightOneForm.lean#L216) | [FormPullback](FormPullback.lean) |
| [HyperplanePoint.lean](HyperplanePoint.lean) | — | [<code>pt_fact</code>](HyperplanePoint.lean#L254) | [OpenStabiliserGenerators](OpenStabiliserGenerators.lean) |
| [PullbackConclusion.lean](PullbackConclusion.lean) | — | [<code>hyperplanePointGivesClass_of_span_of_generators</code>](PullbackConclusion.lean#L13) | [HyperplanePoint](HyperplanePoint.lean) |
| [Main.lean](Main.lean) | — | [<code>hyperplanePointGivesClass_holds₅</code>](Main.lean#L21) | [PullbackConclusion](PullbackConclusion.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Notation.lean | 8 | [NonsplitLocalTheorem/Notation](../../Notation.lean) → [TowersToLine/Main](Main.lean) |
| GaussFields | 7 | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) → [TowersToLine/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [TowersToLine/HyperplanePoint](HyperplanePoint.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BranchPoint | 24 | [TowersToLine/Main](Main.lean) → [BranchPoint/ChainStatements](../BranchPoint/ChainStatements.lean) |
| AtEveryPrime | 8 | [TowersToLine/ImageDerivation](ImageDerivation.lean) → [TowersToLine/ImageDerivation](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/TowersToLine/ImageDerivation.lean) |
| ClassChains | 1 | [TowersToLine/FormPullback](FormPullback.lean) → [ClassChains/ClassFromTower](../ClassChains/ClassFromTower.lean) |
| CrossedProductTower | 1 | [TowersToLine/Main](Main.lean) → [CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
