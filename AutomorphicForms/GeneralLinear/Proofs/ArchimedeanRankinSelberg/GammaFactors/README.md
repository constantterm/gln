# Gamma Factors

[Project guide](../../../../../README.md) · [Up to ArchimedeanRankinSelberg](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanRankinSelberg.GammaFactors</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 494 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 10 def, 46 theorem.

## Reading path

One exit from this directory is [BetaIntegral](BetaIntegral.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GammaFactors/BetaIntegral](BetaIntegral.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `R2`

In this directory, [GammaFactors.BlockCharacterIdentity](BlockCharacterIdentity.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbb{C} )$

The conclusion is

$$
G \thinspace w \cdot G \thinspace ( 2 - w ) = \mathsf{sin} \thinspace ( \pi \cdot w / 2 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem R2
    (w : ℂ) :
    G w * G (2 - w) = sin (π * w / 2)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Continuation"]
    m1["BlockCharacterIdentity"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ArchimedeanRankinSelberg.Continuation](../../../ArchimedeanRankinSelberg/Continuation.lean) · [GammaFactors.BlockCharacterIdentity](BlockCharacterIdentity.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BetaIntegral.lean](BetaIntegral.lean) | — | [<code>main</code>](BetaIntegral.lean#L10) | [ArchimedeanRankinSelberg/UnipotentConvergence](../../../ArchimedeanRankinSelberg/UnipotentConvergence.lean) |
| [Reflection.lean](Reflection.lean) | — | [<code>main</code>](Reflection.lean#L23) | [ArchimedeanRankinSelberg/GammaReflection](../../../ArchimedeanRankinSelberg/GammaReflection.lean) |
| [BlockCharacterIdentity.lean](BlockCharacterIdentity.lean) | [<code>G</code>](BlockCharacterIdentity.lean#L16) | [<code>main</code>](BlockCharacterIdentity.lean#L93) | [ArchimedeanRankinSelberg/Continuation](../../../ArchimedeanRankinSelberg/Continuation.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L22) | [ArchimedeanRankinSelberg/Continuation](../../../ArchimedeanRankinSelberg/Continuation.lean) |
| [TensorProduct.lean](TensorProduct.lean) | [<code>hL</code>](TensorProduct.lean#L18) | [<code>rgp</code>](TensorProduct.lean#L54) | [ArchimedeanRankinSelberg/Continuation](../../../ArchimedeanRankinSelberg/Continuation.lean) |
| [ProductReindexing.lean](ProductReindexing.lean) | [<code>gc</code>](ProductReindexing.lean#L10) | [<code>bx</code>](ProductReindexing.lean#L71) | [TensorProduct](TensorProduct.lean) |
| [Comparison.lean](Comparison.lean) | [<code>HasCountableZeros</code>](Comparison.lean#L10) | [<code>main</code>](Comparison.lean#L72) | [ProductReindexing](ProductReindexing.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 5 | [ArchimedeanRankinSelberg/Continuation](../../../ArchimedeanRankinSelberg/Continuation.lean) → [GammaFactors/BlockCharacterIdentity](BlockCharacterIdentity.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [GammaFactors/BetaIntegral](BetaIntegral.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| UniformBounds | 1 | [GammaFactors/Comparison](Comparison.lean) → [UniformBounds/CountableZeros](../UniformBounds/CountableZeros.lean) |
