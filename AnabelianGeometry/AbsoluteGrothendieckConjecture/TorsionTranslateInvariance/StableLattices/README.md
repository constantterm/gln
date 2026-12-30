# Stable Lattices

[Project guide](../../../../README.md) · [Up to TorsionTranslateInvariance](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TorsionTranslateInvariance.StableLattices</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 986 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 67 theorem.

## Reading path

One exit from this directory is [AlgebraicStableLattices](AlgebraicStableLattices.lean), imported by [VisiblePoints/DepthZeroSteps/DividedLattices](../../VisiblePoints/DepthZeroSteps/DividedLattices.lean). Follow that import in reverse to see the surrounding argument.

[StableLattices/AlgebraicStableLattices](AlgebraicStableLattices.lean) → [DepthZeroSteps/DividedLattices](../../VisiblePoints/DepthZeroSteps/DividedLattices.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `form_zero_left₂`

In this directory, [StableLattices.LatticeForms](LatticeForms.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Fin} \thinspace h \to \mathbb{Z} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{form} \thinspace ( 0 : \mathsf{Fin} \thinspace h \to \mathbb{C} \mathbf{N1} [ p ] ) \thinspace a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem form_zero_left₂
    (a : Fin h → ℤ_[p]) :
    form (0 : Fin h → ℂ_[p]) a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["LatticeForms"]
    m2["LatticeConjugation"]
    m3["LatticeMapStepExistence"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TorsionTranslateInvariance.Statement](../Statement.lean) · [StableLattices.LatticeForms](LatticeForms.lean) · [StableLattices.LatticeConjugation](LatticeConjugation.lean) · [InductiveStep.LatticeMapStepExistence](../../ClosedGroupsModuloCusps/InductiveStep/LatticeMapStepExistence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteGroupAverage.lean](FiniteGroupAverage.lean) | [<code>actionClosedPredicate</code>](FiniteGroupAverage.lean#L39) | [<code>actionClosedPredicate.P</code>](FiniteGroupAverage.lean#L61) | <code>Mathlib</code> |
| [LatticeBasis.lean](LatticeBasis.lean) | [<code>familyCoordMatrix</code>](LatticeBasis.lean#L9) | [<code>exists_basis_integral_combinations</code>](LatticeBasis.lean#L70) | <code>Mathlib</code> |
| [StableComplement.lean](StableComplement.lean) | — | [<code>exists_basis_fixed_and_stable_complement</code>](StableComplement.lean#L11) | [LatticeBasis](LatticeBasis.lean) |
| [StableBasis.lean](StableBasis.lean) | — | [<code>exists_stable_basis_block_matrices</code>](StableBasis.lean#L28) | [StableComplement](StableComplement.lean) |
| [CongruenceSubgroup.lean](CongruenceSubgroup.lean) | [<code>modPPowKernelSubgroup</code>](CongruenceSubgroup.lean#L28) | [<code>finite_quotient_pPowDivisibleSubgroup</code>](CongruenceSubgroup.lean#L86) | [TorsionTranslateInvariance/Statement](../Statement.lean) |
| [GaussFieldEmbedding.lean](GaussFieldEmbedding.lean) | — | [<code>exists_gaussField_isometric_embedding</code>](GaussFieldEmbedding.lean#L9) | [TorsionTranslateInvariance/Statement](../Statement.lean) |
| [LatticeForms.lean](LatticeForms.lean) | [<code>formPullback</code>](LatticeForms.lean#L9) | [<code>formPullback_id₂</code>](LatticeForms.lean#L77) | [TorsionTranslateInvariance/Statement](../Statement.lean) |
| [LatticeConjugation.lean](LatticeConjugation.lean) | [<code>conjLatticeMap</code>](LatticeConjugation.lean#L16) | [<code>conjQuotientFormAction_mk</code>](LatticeConjugation.lean#L84) | [LatticeForms](LatticeForms.lean) |
| [AlgebraicForms.lean](AlgebraicForms.lean) | [<code>isAlgebraicFormOnOpen</code>](AlgebraicForms.lean#L10) | [<code>weight_one_of_isAlgebraicFormOnOpen₆</code>](AlgebraicForms.lean#L48) | [LatticeConjugation](LatticeConjugation.lean) |
| [ConjugationAlgebraicForms.lean](ConjugationAlgebraicForms.lean) | — | [<code>actionClosedPredicate_isAlgebraicFormOnOpen₆</code>](ConjugationAlgebraicForms.lean#L81) | [AlgebraicForms](AlgebraicForms.lean) |
| [PulledBackForms.lean](PulledBackForms.lean) | — | [<code>conjQuotientFormAction_formPullback₃</code>](PulledBackForms.lean#L54) | [ConjugationAlgebraicForms](ConjugationAlgebraicForms.lean) |
| [AlgebraicStableLattices.lean](AlgebraicStableLattices.lean) | — | [<code>chi_padicAbsGaloisGroup_one</code>](AlgebraicStableLattices.lean#L33) | [PulledBackForms](PulledBackForms.lean) |
| [Main.lean](Main.lean) | — | [<code>steps_exist_of_inputs</code>](Main.lean#L8) | [AlgebraicStableLattices](AlgebraicStableLattices.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 3 | [TorsionTranslateInvariance/Statement](../Statement.lean) → [StableLattices/CongruenceSubgroup](CongruenceSubgroup.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [StableLattices/LatticeConjugation](LatticeConjugation.lean) → [StableLattices/LatticeConjugation](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/StableLattices/LatticeConjugation.lean) |
| VisiblePoints | 3 | [StableLattices/AlgebraicStableLattices](AlgebraicStableLattices.lean) → [DepthZeroSteps/DividedLattices](../../VisiblePoints/DepthZeroSteps/DividedLattices.lean) |
| ClosedGroupsModuloCusps | 1 | [StableLattices/LatticeForms](LatticeForms.lean) → [InductiveStep/LatticeMapStepExistence](../../ClosedGroupsModuloCusps/InductiveStep/LatticeMapStepExistence.lean) |
| NearPointExistence.lean | 1 | [StableLattices/Main](Main.lean) → [TorsionTranslateInvariance/NearPointExistence](../NearPointExistence.lean) |
| TowerBranchPoint | 1 | [StableLattices/LatticeConjugation](LatticeConjugation.lean) → [Multiplicities/KernelIndex](../../TowerBranchPoint/Multiplicities/KernelIndex.lean) |
