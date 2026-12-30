# Zero Density

[Project guide](../../../../../../README.md) · [Up to ConverseTheorem](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.ZeroDensity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 615 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 3 def, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConverseTheorem/ZeroRepulsion/Main](../ZeroRepulsion/Main.lean). Follow that import in reverse to see the surrounding argument.

[ZeroDensity/Main](Main.lean) → [ZeroRepulsion/Main](../ZeroRepulsion/Main.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `conj_pair`

In a related module on the import path, [ZeroRepulsion.ZeroDetectingPairing](../ZeroRepulsion/ZeroDetectingPairing.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathsf{Power} \thinspace k \to \mathbb{C} )$

- $( l : \mathbb{N} )$

The conclusion is

$$
\mathsf{conj} \thinspace ( \mathsf{pair} \thinspace a \thinspace b \thinspace l ) = \mathsf{pair} \thinspace b \thinspace a \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_pair
    (a b : Power k → ℂ)
    (l : ℕ) :
    conj (pair a b l) = pair b a l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ZeroDetectingPairing"]
    m1["TaylorCoefficients"]
    m2["MeanSquare"]
    m3["Main"]
    m4["FejerKernel"]
    m5["LandauLemma"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[ZeroRepulsion.ZeroDetectingPairing](../ZeroRepulsion/ZeroDetectingPairing.lean) · [ZeroDensity.TaylorCoefficients](TaylorCoefficients.lean) · [ZeroRepulsion.MeanSquare](../ZeroRepulsion/MeanSquare.lean) · [ZeroDensity.Main](Main.lean) · [ZeroRepulsion.FejerKernel](../ZeroRepulsion/FejerKernel.lean) · [ZeroRepulsion.LandauLemma](../ZeroRepulsion/LandauLemma.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TuranPowerSums.lean](TuranPowerSums.lean) | — | [<code>turan</code>](TuranPowerSums.lean#L72) | <code>Mathlib</code> |
| [Exponential.lean](Exponential.lean) | [<code>expo</code>](Exponential.lean#L9) | [<code>posSemidef_expCoeff_sub</code>](Exponential.lean#L76) | [ZeroRepulsion/FejerKernel](../ZeroRepulsion/FejerKernel.lean) |
| [BesselInequality.lean](BesselInequality.lean) | — | [<code>card_le_pow</code>](BesselInequality.lean#L61) | [Exponential](Exponential.lean) |
| [ZeroCount.lean](ZeroCount.lean) | — | [<code>count_all</code>](ZeroCount.lean#L64) | [ZeroRepulsion/LandauLemma](../ZeroRepulsion/LandauLemma.lean) |
| [TaylorCoefficients.lean](TaylorCoefficients.lean) | [<code>coef</code>](TaylorCoefficients.lean#L43) | [<code>exists_model</code>](TaylorCoefficients.lean#L97) | [ZeroRepulsion/ZeroDetectingPairing](../ZeroRepulsion/ZeroDetectingPairing.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.AutomorphicGLn.Statement.Forms.ImaginaryQuadraticCuspFormHypotheses.density</code>](Main.lean#L90) | [TaylorCoefficients](TaylorCoefficients.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZeroRepulsion | 4 | [ZeroRepulsion/LandauLemma](../ZeroRepulsion/LandauLemma.lean) → [ZeroDensity/ZeroCount](ZeroCount.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspFormIndependence | 1 | [ZeroDensity/Main](Main.lean) → [CuspFormIndependence/LogDerivativeContinuation](../CuspFormIndependence/LogDerivativeContinuation.lean) |
| ZeroRepulsion | 1 | [ZeroDensity/Main](Main.lean) → [ZeroRepulsion/Main](../ZeroRepulsion/Main.lean) |
