# Towers To Line

[Project guide](../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WeakMarkings.CrossedProducts.Towers.TowersToLine</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,390 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 def, 87 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [CrossedProducts/BranchedTower/Existence](../../BranchedTower/Existence.lean). Follow that import in reverse to see the surrounding argument.

[TowersToLine/Theorems](Theorems.lean) → [BranchedTower/Existence](../../BranchedTower/Existence.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `capping_map_eq_one_of_mem_conj_cusp_group`

In this directory, [TowersToLine.ImageDerivation](ImageDerivation.lean#L321) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hc} : \mathsf{Cap} \thinspace A \thinspace A^{\prime} \thinspace U \thinspace \mathsf{y0} \thinspace \pi )$

- $\lbrace f \thinspace d : X . F \rbrace$

- $( \mathsf{hf} : f \in U )$

- $( \mathsf{hd} : d \in \mathsf{Cyc} \thinspace ( f \cdot \mathsf{y0} \cdot f^{-1} ) )$

The conclusion is

$$
d \in U \land \pi \thinspace d = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem capping_map_eq_one_of_mem_conj_cusp_group
    (hc : Cap A A' U y0 π)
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
    m1["ImageDerivation"]
    m2["FormPullback"]
    m3["Notation"]
    m4["Theorems"]
    m5["CuspClass"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TowersToLine.CuspGroupCentraliser](CuspGroupCentraliser.lean) · [TowersToLine.ImageDerivation](ImageDerivation.lean) · [TowersToLine.FormPullback](FormPullback.lean) · [CrossedProducts.Notation](../../Notation.lean) · [TowersToLine.Theorems](Theorems.lean) · [BranchPoint.CuspClass](../BranchPoint/CuspClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspConjugation.lean](CuspConjugation.lean) | [<code>semidirectConjHom</code>](CuspConjugation.lean#L98) | [<code>tw_Cusp</code>](CuspConjugation.lean#L135) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [CuspGroupCentraliser.lean](CuspGroupCentraliser.lean) | [<code>cappingPreimage</code>](CuspGroupCentraliser.lean#L85) | [<code>algebraicFormsSpan_of_inputs</code>](CuspGroupCentraliser.lean#L216) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [FormPullback.lean](FormPullback.lean) | — | [<code>form_eta_mul_theta_eq_pullback_derivation</code>](FormPullback.lean#L393) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [LatticeAlgebraicityScaling.lean](LatticeAlgebraicityScaling.lean) | — | [<code>sc_alg_scale</code>](LatticeAlgebraicityScaling.lean#L21) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [OpenStabiliserGenerators.lean](OpenStabiliserGenerators.lean) | — | [<code>pt_Tw</code>](OpenStabiliserGenerators.lean#L68) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [QuotientLatticePoint.lean](QuotientLatticePoint.lean) | — | [<code>step0_main</code>](QuotientLatticePoint.lean#L149) | [GaussFields/AlgebraicForms](../GaussFields/AlgebraicForms.lean) |
| [ImageDerivation.lean](ImageDerivation.lean) | — | [<code>foxDerivationMatrix_of_capping</code>](ImageDerivation.lean#L360) | [FormPullback](FormPullback.lean) |
| [WeightOneForm.lean](WeightOneForm.lean) | — | [<code>coe_algebraMap_fixedField</code>](WeightOneForm.lean#L216) | [FormPullback](FormPullback.lean) |
| [CuspTheorem.lean](CuspTheorem.lean) | — | [<code>cuspCondition_of_inputs</code>](CuspTheorem.lean#L11) | [LatticeAlgebraicityScaling](LatticeAlgebraicityScaling.lean) |
| [HyperplanePoint.lean](HyperplanePoint.lean) | — | [<code>pt_fact</code>](HyperplanePoint.lean#L254) | [OpenStabiliserGenerators](OpenStabiliserGenerators.lean) |
| [InitialStep.lean](InitialStep.lean) | — | [<code>oneStepClusters_holds₂</code>](InitialStep.lean#L12) | [QuotientLatticePoint](QuotientLatticePoint.lean) |
| [DerivationConclusion.lean](DerivationConclusion.lean) | — | [<code>hyperplanePointGivesClass_of_span₄</code>](DerivationConclusion.lean#L13) | [HyperplanePoint](HyperplanePoint.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>hyperplanePointGivesClass_holds₃</code>](Theorems.lean#L21) | [DerivationConclusion](DerivationConclusion.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFields | 15 | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) → [TowersToLine/CuspTheorem](CuspTheorem.lean) |
| Notation.lean | 13 | [CrossedProducts/Notation](../../Notation.lean) → [TowersToLine/CuspTheorem](CuspTheorem.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [TowersToLine/HyperplanePoint](HyperplanePoint.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BranchPoint | 26 | [TowersToLine/Theorems](Theorems.lean) → [BranchPoint/Corollaries](../BranchPoint/Corollaries.lean) |
| AtEveryPrime | 13 | [TowersToLine/CuspTheorem](CuspTheorem.lean) → [TowersToLine/CuspTheorem](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/TowersToLine/CuspTheorem.lean) |
| BranchedTower | 3 | [TowersToLine/CuspTheorem](CuspTheorem.lean) → [BranchedTower/Existence](../../BranchedTower/Existence.lean) |
| BranchPointCharacter | 2 | [TowersToLine/CuspConjugation](CuspConjugation.lean) → [BranchPointCharacter/PlaceFixingElements](../../BranchPointCharacter/PlaceFixingElements.lean) |
| LevelTower | 1 | [TowersToLine/FormPullback](FormPullback.lean) → [LevelTower/ClassFromTower](../LevelTower/ClassFromTower.lean) |
