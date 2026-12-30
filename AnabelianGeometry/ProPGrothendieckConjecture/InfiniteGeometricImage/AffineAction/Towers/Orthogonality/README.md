# Orthogonality

[Project guide](../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Towers.Orthogonality</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 840 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 60 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InfiniteGeometricImage/AffineAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Orthogonality/Main](Main.lean) → [AffineAction/Main](../../Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_laF_iff_Ho`

In this directory, [Orthogonality.EvaluationForm](EvaluationForm.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l : Y . Q \to \mathbb{C} \mathbf{N1} [ p ] \rbrace$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `IsZeroExtendedHom`.

The conclusion is

$$
l \in \mathsf{laF} \thinspace U \leftrightarrow \mathbf{N2} \thinspace U \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_laF_iff_Ho
    {l : Y.Q → ℂ_[p]} :
    l ∈ laF U ↔ IsZeroExtendedHom U l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallPart"]
    m1["EvaluationForm"]
    m2["Averages"]
    m3["SimilitudeDerivative"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Orthogonality.SmallPart](SmallPart.lean) · [Orthogonality.EvaluationForm](EvaluationForm.lean) · [Centralizers.Averages](../../../Centralizers/Averages.lean) · [Orthogonality.SimilitudeDerivative](SimilitudeDerivative.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kernel.lean](Kernel.lean) | [<code>SymplecticSkewOperator</code>](Kernel.lean#L7) | [<code>mem_closedRootOrthogonalSet_of_ker</code>](Kernel.lean#L96) | [AffineAction/RootMultiplicityStatements](../../RootMultiplicityStatements.lean) |
| [SmallPart.lean](SmallPart.lean) | — | [<code>orthogonal_all_of_orthogonal_smallPart</code>](SmallPart.lean#L101) | [Kernel](Kernel.lean) |
| [EvaluationForm.lean](EvaluationForm.lean) | [<code>laF</code>](EvaluationForm.lean#L48) | [<code>exists_evaluation_form</code>](EvaluationForm.lean#L73) | [SmallPart](SmallPart.lean) |
| [SimilitudeDerivative.lean](SimilitudeDerivative.lean) | — | [<code>form_lg_add_form_lg_eq_lm_mul</code>](SimilitudeDerivative.lean#L77) | [EvaluationForm](EvaluationForm.lean) |
| [UnipotentLogarithm.lean](UnipotentLogarithm.lean) | [<code>laE</code>](UnipotentLogarithm.lean#L32) | [<code>unipotent_logarithm_comparison</code>](UnipotentLogarithm.lean#L52) | [SimilitudeDerivative](SimilitudeDerivative.lean) |
| [FormOfElement.lean](FormOfElement.lean) | [<code>laV</code>](FormOfElement.lean#L27) | [<code>formPullback_inv_laV</code>](FormOfElement.lean#L46) | [UnipotentLogarithm](UnipotentLogarithm.lean) |
| [OrbitDifferences.lean](OrbitDifferences.lean) | [<code>TowerLevelData₂</code>](OrbitDifferences.lean#L11) | [<code>eq_zero_of_mem_range_pow_of_orbitDifferences</code>](OrbitDifferences.lean#L75) | [FormOfElement](FormOfElement.lean) |
| [TopModule.lean](TopModule.lean) | [<code>LaM</code>](TopModule.lean#L10) | [<code>pairing_eq_zero_of_orthogonal_submodule</code>](TopModule.lean#L48) | [OrbitDifferences](OrbitDifferences.lean) |
| [Main.lean](Main.lean) | — | [<code>orthogonality_of_rootTower</code>](Main.lean#L16) | [TopModule](TopModule.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Centralizers | 1 | [Centralizers/Averages](../../../Centralizers/Averages.lean) → [Orthogonality/EvaluationForm](EvaluationForm.lean) |
| Growth | 1 | [Growth/NaturalOperators](../../Growth/NaturalOperators.lean) → [Orthogonality/SimilitudeDerivative](SimilitudeDerivative.lean) |
| LogarithmWeights | 1 | [Steps/Part09](../../../LogarithmWeights/Steps/Part09.lean) → [Orthogonality/UnipotentLogarithm](UnipotentLogarithm.lean) |
| RootMultiplicityStatements.lean | 1 | [AffineAction/RootMultiplicityStatements](../../RootMultiplicityStatements.lean) → [Orthogonality/Kernel](Kernel.lean) |
| UniversalNorms | 1 | [UniversalNorms/LeastTower](../../../UniversalNorms/LeastTower.lean) → [Orthogonality/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Orthogonality/Main](Main.lean) → [AffineAction/Main](../../Main.lean) |
