# Inverse Transpose

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.InverseTranspose</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 594 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 def, 46 theorem.

## Reading path

One exit from this directory is [Kernel](Kernel.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InverseTranspose/Kernel](Kernel.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `th_left`

In this directory, [InverseTranspose.LocalInvolution](LocalInvolution.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y \thinspace g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R )$

The conclusion is

$$
\mathsf{th} \thinspace ( y \cdot g ) = \mathsf{cj} \thinspace y \cdot \mathsf{th} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem th_left
    (y g : GL (Fin n) R) :
    th (y * g) = cj y * th g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FinitePlaceLemmas"]
    m1["LocalInvolution"]
    m2["DualClass"]
    m3["SatakeParameters"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GammaMultiplicativity.FinitePlaceLemmas](../../../GammaMultiplicativity/FinitePlaceLemmas.lean) · [InverseTranspose.LocalInvolution](LocalInvolution.lean) · [Duality.DualClass](../../IwahoriForms/Duality/DualClass.lean) · [InverseTranspose.SatakeParameters](SatakeParameters.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalInvolution.lean](LocalInvolution.lean) | [<code>cj</code>](LocalInvolution.lean#L26) | [<code>main</code>](LocalInvolution.lean#L141) | [GammaMultiplicativity/FinitePlaceLemmas](../../../GammaMultiplicativity/FinitePlaceLemmas.lean) |
| [MeasureAndConvolution.lean](MeasureAndConvolution.lean) | [<code>tM</code>](MeasureAndConvolution.lean#L30) | [<code>half</code>](MeasureAndConvolution.lean#L101) | [DualCoefficients/Factorization](../DualCoefficients/Factorization.lean) |
| [KernelDifferences.lean](KernelDifferences.lean) | [<code>IteratedKernelDifference</code>](KernelDifferences.lean#L14) | [<code>exists_kernel_bound_on_bounded</code>](KernelDifferences.lean#L54) | [MeasureAndConvolution](MeasureAndConvolution.lean) |
| [HeckeCosetBijection.lean](HeckeCosetBijection.lean) | [<code>sg</code>](HeckeCosetBijection.lean#L35) | [<code>heckeCosetMap_bijOn_orbit</code>](HeckeCosetBijection.lean#L70) | [SphericalHeckeAlgebra/DoubleCosets](../../LocalZetaFunction/SphericalHeckeAlgebra/DoubleCosets.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>main</code>](Kernel.lean#L64) | [KernelDifferences](KernelDifferences.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>main</code>](SatakeParameters.lean#L15) | [HeckeCosetBijection](HeckeCosetBijection.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 3 | [GammaMultiplicativity/FinitePlaceLemmas](../../../GammaMultiplicativity/FinitePlaceLemmas.lean) → [InverseTranspose/SatakeParameters](SatakeParameters.lean) |
| EisensteinSums | 2 | [EisensteinSums/WhittakerCoefficient](../../../EisensteinSums/WhittakerCoefficient.lean) → [InverseTranspose/SatakeParameters](SatakeParameters.lean) |
| LocalZetaFunction | 2 | [SatakeParameters/ElementarySymmetricInverse](../../LocalZetaFunction/SatakeParameters/ElementarySymmetricInverse.lean) → [InverseTranspose/HeckeCosetBijection](HeckeCosetBijection.lean) |
| DualCoefficients | 1 | [DualCoefficients/Factorization](../DualCoefficients/Factorization.lean) → [InverseTranspose/MeasureAndConvolution](MeasureAndConvolution.lean) |
| RecurrencesAndSeparation | 1 | [RecurrencesAndSeparation/WhittakerCutoff](../../../RecurrencesAndSeparation/WhittakerCutoff.lean) → [InverseTranspose/SatakeParameters](SatakeParameters.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [InverseTranspose/Kernel](Kernel.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| IwahoriForms | 1 | [InverseTranspose/LocalInvolution](LocalInvolution.lean) → [Duality/DualClass](../../IwahoriForms/Duality/DualClass.lean) |
