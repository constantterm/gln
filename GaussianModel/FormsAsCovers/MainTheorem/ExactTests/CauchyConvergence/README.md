# Cauchy Convergence

[Project guide](../../../../../README.md) · [Up to ExactTests](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.ExactTests.CauchyConvergence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 487 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MainTheorem/ExactTests/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CauchyConvergence/Main](Main.lean) → [ExactTests/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Ratios.unique`

In this directory, [CauchyConvergence.SlopeBound](SlopeBound.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Ratios} \thinspace \pi \thinspace E \thinspace v \thinspace U \thinspace \gamma \thinspace \varphi )$

- $( k : \mathsf{Ratios} \thinspace \pi \thinspace E \thinspace v \thinspace U \thinspace \gamma^{\prime} \thinspace \varphi^{\prime} )$

The conclusion is

$$
\gamma = \gamma^{\prime} \land \varphi = \varphi^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Ratios.unique
    (h : Ratios π E v U γ φ)
    (k : Ratios π E v U γ' φ') :
    γ = γ' ∧ φ = φ'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedRatios"]
    m1["SlopeBound"]
    m2["FixedWeights"]
    m3["LeafForms"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CauchyConvergence.FixedRatios](FixedRatios.lean) · [CauchyConvergence.SlopeBound](SlopeBound.lean) · [CauchyConvergence.FixedWeights](FixedWeights.lean) · [ExactTests.LeafForms](../LeafForms.lean) · [CauchyConvergence.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedWeights.lean](FixedWeights.lean) | [<code>Still</code>](FixedWeights.lean#L15) | [<code>eventually_still</code>](FixedWeights.lean#L78) | [CuspFormClass/PatchDecomposition](../../../FormsAtInfinity/CuspFormClass/PatchDecomposition.lean) |
| [FixedRatios.lean](FixedRatios.lean) | [<code>frozenValuePairs</code>](FixedRatios.lean#L12) | [<code>slants_of_frozenValuePairs</code>](FixedRatios.lean#L22) | [GroupContinuity/SmallConstantBounds](../GroupContinuity/SmallConstantBounds.lean) |
| [SlopeBound.lean](SlopeBound.lean) | [<code>Ratios</code>](SlopeBound.lean#L20) | [<code>exists_slants</code>](SlopeBound.lean#L145) | [FixedRatios](FixedRatios.lean) |
| [Main.lean](Main.lean) | [<code>Class.IsCauchy</code>](Main.lean#L92) | [<code>Stock.isCauchy</code>](Main.lean#L112) | [SlopeBound](SlopeBound.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupContinuity | 2 | [GroupContinuity/BandAtInfinity](../GroupContinuity/BandAtInfinity.lean) → [CauchyConvergence/Main](Main.lean) |
| FormsAtInfinity | 1 | [CuspFormClass/PatchDecomposition](../../../FormsAtInfinity/CuspFormClass/PatchDecomposition.lean) → [CauchyConvergence/FixedWeights](FixedWeights.lean) |
| LeafForms.lean | 1 | [ExactTests/LeafForms](../LeafForms.lean) → [CauchyConvergence/SlopeBound](SlopeBound.lean) |
| SmallWallWeight.lean | 1 | [ExactTests/SmallWallWeight](../SmallWallWeight.lean) → [CauchyConvergence/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 1 | [CauchyConvergence/Main](Main.lean) → [Thickening/LabelLimit](../../FarBound/Local/Subquotient/Thickening/LabelLimit.lean) |
| Main.lean | 1 | [CauchyConvergence/Main](Main.lean) → [ExactTests/Main](../Main.lean) |
