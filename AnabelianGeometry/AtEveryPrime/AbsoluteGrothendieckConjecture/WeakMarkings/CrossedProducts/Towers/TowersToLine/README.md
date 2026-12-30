# Towers To Line

[Project guide](../../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.WeakMarkings.CrossedProducts.Towers.TowersToLine</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,494 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 2 def, 87 theorem.

## Reading path

One exit from this directory is [CuspTheorem](CuspTheorem.lean), imported by [CrossedProducts/BranchedTower/Existence](../../BranchedTower/Existence.lean). Follow that import in reverse to see the surrounding argument.

[TowersToLine/CuspTheorem](CuspTheorem.lean) → [BranchedTower/Existence](../../BranchedTower/Existence.lean) → … 4 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `capping_map_eq_one_of_mem_conj_cusp_group_atEveryPrime`

In this directory, [TowersToLine.ImageDerivation](ImageDerivation.lean#L332) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hc} : \mathbf{N1} \thinspace A \thinspace A^{\prime} \thinspace U \thinspace \mathsf{y0} \thinspace \pi )$

- $\lbrace f \thinspace d : X . F \rbrace$

- $( \mathsf{hf} : f \in U )$

- $( \mathsf{hd} : d \in \mathsf{Cyc} \thinspace ( f \cdot \mathsf{y0} \cdot f^{-1} ) )$

Here $\mathbf{N1}$ denotes `CapAtEveryPrime`.

The conclusion is

$$
d \in U \land \pi \thinspace d = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem capping_map_eq_one_of_mem_conj_cusp_group_atEveryPrime
    (hc : CapAtEveryPrime A A' U y0 π)
    {f d : X.F}
    (hf : f ∈ U)
    (hd : d ∈ Cyc (f * y0 * f⁻¹)) :
    d ∈ U ∧ π d = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspGroupCentraliser"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.WeakMarkings.<br/>CrossedProducts.Towers.TowersToLine.ImageDerivation"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Weak<br/>Markings.CrossedProducts.Towers.TowersToLine.ImageDerivation"]
    m3["Corollaries"]
    m4["FullModulePullback"]
    m5["CuspClass"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TowersToLine.CuspGroupCentraliser](CuspGroupCentraliser.lean) · [TowersToLine.ImageDerivation](ImageDerivation.lean) · [TowersToLine.ImageDerivation](../../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/TowersToLine/ImageDerivation.lean) · [BranchPoint.Corollaries](../BranchPoint/Corollaries.lean) · [BranchPoint.FullModulePullback](../BranchPoint/FullModulePullback.lean) · [BranchPoint.CuspClass](../BranchPoint/CuspClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspConjugation.lean](CuspConjugation.lean) | [<code>semidirectConjHomAtEveryPrime</code>](CuspConjugation.lean#L105) | [<code>tw_Cusp_atEveryPrime</code>](CuspConjugation.lean#L146) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [CuspGroupCentraliser.lean](CuspGroupCentraliser.lean) | [<code>cappingPreimageAtEveryPrime</code>](CuspGroupCentraliser.lean#L84) | [<code>algebraicFormsSpan_of_inputs_atEveryPrime</code>](CuspGroupCentraliser.lean#L222) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [FormPullback.lean](FormPullback.lean) | — | [<code>form_eta_mul_theta_eq_pullback_derivation_atEveryPrime</code>](FormPullback.lean#L412) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [LatticeAlgebraicityScaling.lean](LatticeAlgebraicityScaling.lean) | — | [<code>sc_alg_scale_atEveryPrime</code>](LatticeAlgebraicityScaling.lean#L25) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [OpenStabiliserGenerators.lean](OpenStabiliserGenerators.lean) | — | [<code>pt_Tw_atEveryPrime</code>](OpenStabiliserGenerators.lean#L72) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [QuotientLatticePoint.lean](QuotientLatticePoint.lean) | — | [<code>step0_main_atEveryPrime</code>](QuotientLatticePoint.lean#L153) | [GaussFields/AlgebraicForms](../GaussFields/AlgebraicForms.lean) |
| [CuspTheorem.lean](CuspTheorem.lean) | — | [<code>cuspCondition_of_inputs_atEveryPrime</code>](CuspTheorem.lean#L9) | [CuspConjugation](CuspConjugation.lean) |
| [ImageDerivation.lean](ImageDerivation.lean) | — | [<code>foxDerivationMatrix_of_capping_atEveryPrime</code>](ImageDerivation.lean#L371) | [CuspGroupCentraliser](CuspGroupCentraliser.lean) |
| [HyperplanePoint.lean](HyperplanePoint.lean) | — | [<code>pt_fact_atEveryPrime</code>](HyperplanePoint.lean#L259) | [FormPullback](FormPullback.lean) |
| [WeightOneForm.lean](WeightOneForm.lean) | — | [<code>coe_algebraMap_fixedField_atEveryPrime</code>](WeightOneForm.lean#L235) | [FormPullback](FormPullback.lean) |
| [InitialStep.lean](InitialStep.lean) | — | [<code>oneStepClusters_holds₂_atEveryPrime</code>](InitialStep.lean#L12) | [QuotientLatticePoint](QuotientLatticePoint.lean) |
| [DerivationConclusion.lean](DerivationConclusion.lean) | — | [<code>hyperplanePointGivesClass_of_span₄_atEveryPrime</code>](DerivationConclusion.lean#L14) | [HyperplanePoint](HyperplanePoint.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>hyperplanePointGivesClass_holds₃_atEveryPrime</code>](Theorems.lean#L20) | [DerivationConclusion](DerivationConclusion.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 13 | [TowersToLine/CuspTheorem](../../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/TowersToLine/CuspTheorem.lean) → [TowersToLine/CuspTheorem](CuspTheorem.lean) |
| GaussFields | 7 | [GaussFields/Theorems](../GaussFields/Theorems.lean) → [TowersToLine/InitialStep](InitialStep.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BranchPoint | 18 | [TowersToLine/ImageDerivation](ImageDerivation.lean) → [BranchPoint/Corollaries](../BranchPoint/Corollaries.lean) |
| BranchPointCharacter | 3 | [TowersToLine/CuspConjugation](CuspConjugation.lean) → [BranchPointCharacter/ActionOnRoots](../../BranchPointCharacter/ActionOnRoots.lean) |
| BranchedTower | 2 | [TowersToLine/CuspTheorem](CuspTheorem.lean) → [BranchedTower/Existence](../../BranchedTower/Existence.lean) |
| LevelTower | 1 | [TowersToLine/FormPullback](FormPullback.lean) → [LevelTower/ClassFromTower](../LevelTower/ClassFromTower.lean) |
