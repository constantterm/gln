# Tower

[Project guide](../../../../../../README.md) · [Up to AbsorbingSystems](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.ThickPoints.AbsorbingSystems.Tower</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 396 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 30 theorem.

## Reading path

One exit from this directory is [ApproximateKernel](ApproximateKernel.lean), imported by [ThickPoints/AbsorbingSystems/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Tower/ApproximateKernel](ApproximateKernel.lean) → [AbsorbingSystems/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_deg`

In this directory, [Tower.TameSystems](TameSystems.lean#L116) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : X \in \mathsf{tame} \thinspace R )$

- $( s )$

The conclusion is

$$
\exists d \gt 0 , \forall w \gt 0 , \mathsf{Deg} \thinspace R \thinspace s \thinspace ( \mathsf{level} \thinspace R \thinspace X \thinspace w ) \thinspace ( w \cdot d )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_deg
    (x : X ∈ tame R)
    (s) :
    ∃ d > 0, ∀ w > 0, Deg R s (level R X w) (w * d)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WideFrame"]
    m1["TameSystems"]
    m2["Basic"]
    m3["RationalFieldWeights"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Tower.WideFrame](WideFrame.lean) · [Tower.TameSystems](TameSystems.lean) · [Degrees.Basic](../../../Degrees/Basic.lean) · [AbsorbingSystems.RationalFieldWeights](../RationalFieldWeights.lean) · [AbsorbingSystems.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RandomDivisor.lean](RandomDivisor.lean) | [<code>Mild</code>](RandomDivisor.lean#L13) | [<code>exists_pad</code>](RandomDivisor.lean#L84) | <code>Mathlib.Algebra.BigOperators.Field</code> |
| [ApproximateKernel.lean](ApproximateKernel.lean) | — | [<code>KeepsShares.near</code>](ApproximateKernel.lean#L17) | [Flags/Basic](../../Flags/Basic.lean) |
| [NearlyConstant.lean](NearlyConstant.lean) | — | [<code>plateau_weight_le</code>](NearlyConstant.lean#L45) | [Flags/Basic](../../Flags/Basic.lean) |
| [WideFrame.lean](WideFrame.lean) | — | [<code>Corrects.has_tower</code>](WideFrame.lean#L15) | [RandomDivisor](RandomDivisor.lean) |
| [TameSystems.lean](TameSystems.lean) | [<code>conj</code>](TameSystems.lean#L13) | [<code>exists_deg</code>](TameSystems.lean#L116) | [WideFrame](WideFrame.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flags | 2 | [Flags/Basic](../../Flags/Basic.lean) → [Tower/ApproximateKernel](ApproximateKernel.lean) |
| Conjugates.lean | 1 | [Frames/Conjugates](../../../Conjugates.lean) → [Tower/WideFrame](WideFrame.lean) |
| Degrees | 1 | [Degrees/Basic](../../../Degrees/Basic.lean) → [Tower/TameSystems](TameSystems.lean) |
| Equations | 1 | [Equations/PlateauDecomposition](../../Equations/PlateauDecomposition.lean) → [Tower/NearlyConstant](NearlyConstant.lean) |
| RationalFieldWeights.lean | 1 | [AbsorbingSystems/RationalFieldWeights](../RationalFieldWeights.lean) → [Tower/TameSystems](TameSystems.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [Tower/ApproximateKernel](ApproximateKernel.lean) → [AbsorbingSystems/Main](../Main.lean) |
| SteinbergForms | 2 | [Tower/RandomDivisor](RandomDivisor.lean) → [RationalTowers/BoundedWidth](../../../../../SteinbergForms/Frames/RationalTowers/BoundedWidth.lean) |
