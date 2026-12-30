# Filtration Heights

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.FiltrationHeights</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 367 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 33 theorem.

## Reading path

One exit from this directory is [Local](Local.lean), imported by [Effective/FiltrationSteps/LatticeWordReduction](../../../NumberFields/Effective/FiltrationSteps/LatticeWordReduction.lean). Follow that import in reverse to see the surrounding argument.

[FiltrationHeights/Local](Local.lean) → [FiltrationSteps/LatticeWordReduction](../../../NumberFields/Effective/FiltrationSteps/LatticeWordReduction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bijectionMatrix_symm_mul`

In this directory, [FiltrationHeights.Local](Local.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota \thinspace \kappa : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace \kappa ]$

- $[ \mathsf{DecidableEq} \thinspace \iota ]$

- $( e : \iota \simeq \kappa )$

Here $\mathbf{N1}$ denotes `bijectionMatrix`.

The conclusion is

$$
\mathbf{N1} \thinspace \mathbb{Z} \thinspace e . \mathsf{symm} \cdot \mathbf{N1} \thinspace \mathbb{Z} \thinspace e = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bijectionMatrix_symm_mul
    {ι κ : Type}
    [Fintype κ]
    [DecidableEq ι]
    (e : ι ≃ κ) :
    bijectionMatrix ℤ e.symm * bijectionMatrix ℤ e = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Mesh"]
    m1["Local"]
    m2["PureIndexFunction"]
    m3["RelativeLength"]
    m4["LatticeWordReduction"]
    m5["TorsionSum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FiltrationHeights.Mesh](Mesh.lean) · [FiltrationHeights.Local](Local.lean) · [Places.PureIndexFunction](../PureIndexFunction.lean) · [DefinableSubmodules.RelativeLength](../../Preliminaries/DefinableSubmodules/RelativeLength.lean) · [FiltrationSteps.LatticeWordReduction](../../../NumberFields/Effective/FiltrationSteps/LatticeWordReduction.lean) · [Contact.TorsionSum](../FiberBounds/Contact/TorsionSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TailEntropy.lean](TailEntropy.lean) | [<code>normalM4</code>](TailEntropy.lean#L32) | [<code>integral_inv_one_add_div_sq</code>](TailEntropy.lean#L86) | [Places/JoinDegree](../JoinDegree.lean) |
| [Mesh.lean](Mesh.lean) | — | [<code>merge_integral</code>](Mesh.lean#L107) | [Places/MergeDefects](../MergeDefects.lean) |
| [Local.lean](Local.lean) | — | [<code>l1_red_box</code>](Local.lean#L140) | [Mesh](Mesh.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Filtrations/StepIntegrals](../../Preliminaries/Filtrations/StepIntegrals.lean) → [FiltrationHeights/Mesh](Mesh.lean) |
| DegreeExistence | 1 | [Preparation/Elements](../DegreeExistence/Preparation/Elements.lean) → [FiltrationHeights/Local](Local.lean) |
| JoinDegree.lean | 1 | [Places/JoinDegree](../JoinDegree.lean) → [FiltrationHeights/TailEntropy](TailEntropy.lean) |
| MergeDefects.lean | 1 | [Places/MergeDefects](../MergeDefects.lean) → [FiltrationHeights/Mesh](Mesh.lean) |
| PureIndexFunction.lean | 1 | [Places/PureIndexFunction](../PureIndexFunction.lean) → [FiltrationHeights/Local](Local.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 6 | [FiltrationHeights/Local](Local.lean) → [FiltrationSteps/LatticeWordReduction](../../../NumberFields/Effective/FiltrationSteps/LatticeWordReduction.lean) |
| FiberBounds | 4 | [FiltrationHeights/Local](Local.lean) → [Contact/TorsionSum](../FiberBounds/Contact/TorsionSum.lean) |
| FiltrationHeights.lean | 2 | [FiltrationHeights/Local](Local.lean) → [Places/FiltrationHeights](../FiltrationHeights.lean) |
| WittJets | 2 | [FiltrationHeights/Local](Local.lean) → [RelativeLengths/OnePrime](../../WittJets/LiouvillePoints/RelativeLengths/OnePrime.lean) |
