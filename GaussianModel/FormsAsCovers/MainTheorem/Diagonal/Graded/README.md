# Graded

[Project guide](../../../../../README.md) · [Up to Diagonal](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Diagonal.Graded</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,323 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 18 def, 10 structure, 4 abbrev, 84 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Diagonal/Sheaves/LatticeQuotientLimit](../Sheaves/LatticeQuotientLimit.lean). Follow that import in reverse to see the surrounding argument.

[Graded/Main](Main.lean) → [Sheaves/LatticeQuotientLimit](../Sheaves/LatticeQuotientLimit.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `down_mono`

In this directory, [Graded.Action](Action.lean#L108) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M \thinspace M^{\prime} \rbrace$

- $( l : M \le M^{\prime} )$

The conclusion is

$$
T . \mathsf{down} \thinspace W \thinspace W^{\prime} \thinspace M \le T . \mathsf{down} \thinspace W \thinspace W^{\prime} \thinspace M^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem down_mono
    {M M'}
    (l : M ≤ M') :
    T.down W W' M ≤ T.down W W' M'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiltrationStep"]
    m1["Action"]
    m2["KernelUpperBound"]
    m3["Defs"]
    m4["GradedPiece"]
    m5["KoszulExactness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Graded.FiltrationStep](FiltrationStep.lean) · [Graded.Action](Action.lean) · [Diagonal.KernelUpperBound](../KernelUpperBound.lean) · [LatticeTests.Defs](../LatticeTests/Defs.lean) · [Graded.GradedPiece](GradedPiece.lean) · [Frame.KoszulExactness](../../FarBound/Local/Frame/KoszulExactness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeMultiple.lean](LatticeMultiple.lean) | [<code>onPi</code>](LatticeMultiple.lean#L83) | [<code>Has.corner</code>](LatticeMultiple.lean#L112) | [LatticeTests/LatticeTest](../LatticeTests/LatticeTest.lean) |
| [Basis.lean](Basis.lean) | [<code>Basis</code>](Basis.lean#L51) | [<code>IsPlain.exists_basis</code>](Basis.lean#L62) | [RelativeFreeModule/FlatProduct](../RelativeFreeModule/FlatProduct.lean) |
| [FiltrationStep.lean](FiltrationStep.lean) | [<code>Off</code>](FiltrationStep.lean#L82) | [<code>map_le</code>](FiltrationStep.lean#L141) | [Basis](Basis.lean) |
| [Action.lean](Action.lean) | [<code>Zone</code>](Action.lean#L69) | [<code>actionPair_onStep</code>](Action.lean#L162) | [FiltrationStep](FiltrationStep.lean) |
| [GenericFlag.lean](GenericFlag.lean) | [<code>IsGood</code>](GenericFlag.lean#L17) | [<code>Contacts.HasLayers.exists_flag</code>](GenericFlag.lean#L96) | [FiltrationStep](FiltrationStep.lean) |
| [GradedPiece.lean](GradedPiece.lean) | [<code>Fits</code>](GradedPiece.lean#L30) | [<code>IsStep.has</code>](GradedPiece.lean#L113) | [Action](Action.lean) |
| [StepSum.lean](StepSum.lean) | [<code>Starts</code>](StepSum.lean#L48) | [<code>passes</code>](StepSum.lean#L114) | [GradedPiece](GradedPiece.lean) |
| [Main.lean](Main.lean) | [<code>IsCell</code>](Main.lean#L47) | [<code>Contacts.HasLayers.exists_passes</code>](Main.lean#L163) | [StepSum](StepSum.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeTests | 3 | [LatticeTests/ChangeOfRing](../LatticeTests/ChangeOfRing.lean) → [Graded/Main](Main.lean) |
| HallTheorem | 2 | [HallTheorem/RankRings](../../../HallTheorem/RankRings.lean) → [Graded/Basis](Basis.lean) |
| RelativeFreeModule | 2 | [RelativeFreeModule/Denominators](../RelativeFreeModule/Denominators.lean) → [Graded/FiltrationStep](FiltrationStep.lean) |
| KernelUpperBound.lean | 1 | [Diagonal/KernelUpperBound](../KernelUpperBound.lean) → [Graded/Action](Action.lean) |
| Robustness | 1 | [Ranks/KoszulProjectiveSpace](../../Robustness/Ranks/KoszulProjectiveSpace.lean) → [Graded/LatticeMultiple](LatticeMultiple.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 1 | [Graded/Action](Action.lean) → [Frame/KoszulExactness](../../FarBound/Local/Frame/KoszulExactness.lean) |
| FineSheaves | 1 | [Graded/GenericFlag](GenericFlag.lean) → [FineSheaves/FreeThickening](../FineSheaves/FreeThickening.lean) |
| LatticeTranslates | 1 | [Graded/GradedPiece](GradedPiece.lean) → [LatticeTranslates/Main](../LatticeTranslates/Main.lean) |
| Sheaves | 1 | [Graded/Main](Main.lean) → [Sheaves/LatticeQuotientLimit](../Sheaves/LatticeQuotientLimit.lean) |
| ShtukaModels | 1 | [Graded/Main](Main.lean) → [ShtukaModels/FibredMatrices](../ShtukaModels/FibredMatrices.lean) |
