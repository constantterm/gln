# Functional Equation

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.FunctionalEquation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 232 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Unfolding](Unfolding.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FunctionalEquation/Unfolding](Unfolding.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `transposeInv_mul_distrib`

In this directory, [FunctionalEquation.Global](Global.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace h : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R )$

Here $\mathbf{N1}$ denotes `transposeInverse`.

The conclusion is

$$
\mathbf{N1}_{3} \thinspace ( g \cdot h ) = \mathbf{N1}_{3} \thinspace g \cdot \mathbf{N1}_{3} \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem transposeInv_mul_distrib
    (g h : GL (Fin n) R) :
    transposeInverse₃ (g * h) = transposeInverse₃ g * transposeInverse₃ h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GlobalIntegral"]
    m1["Global"]
    m2["RankinSelbergIntegral"]
    m3["Monotonicity"]
    m4["DiagonalSigns"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GammaMultiplicativity.GlobalIntegral](../../../GammaMultiplicativity/GlobalIntegral.lean) · [FunctionalEquation.Global](Global.lean) · [FunctionalEquation.RankinSelbergIntegral](../../ArchimedeanConverse/FunctionalEquation/RankinSelbergIntegral.lean) · [GaugeBounds.Monotonicity](../GaugeBounds/Monotonicity.lean) · [FunctionalEquation.DiagonalSigns](../../ArchimedeanConverse/FunctionalEquation/DiagonalSigns.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Global.lean](Global.lean) | — | [<code>main</code>](Global.lean#L44) | [GammaMultiplicativity/GlobalIntegral](../../../GammaMultiplicativity/GlobalIntegral.lean) |
| [Unfolding.lean](Unfolding.lean) | — | [<code>main</code>](Unfolding.lean#L9) | [GammaMultiplicativity/GlobalIntegral](../../../GammaMultiplicativity/GlobalIntegral.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 2 | [GammaMultiplicativity/GlobalIntegral](../../../GammaMultiplicativity/GlobalIntegral.lean) → [FunctionalEquation/Unfolding](Unfolding.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 1 | [FunctionalEquation/Global](Global.lean) → [FunctionalEquation/RankinSelbergIntegral](../../ArchimedeanConverse/FunctionalEquation/RankinSelbergIntegral.lean) |
| EveryPlace | 1 | [FunctionalEquation/Unfolding](Unfolding.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
