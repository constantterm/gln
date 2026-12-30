# Vertical Strips

[Project guide](../../../../../README.md) · [Up to EisensteinSums](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EisensteinSums.VerticalStrips</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 438 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 36 theorem.

## Reading path

One exit from this directory is [Strip](Strip.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[VerticalStrips/Strip](Strip.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this directory, [VerticalStrips.Strip](Strip.lean#L125) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `St_3l`, $\mathbf{N2}$ denotes `St_strip`.

The conclusion is

$$
\mathbf{N1} \to \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    St_3l → St_strip
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThreeLinesBanach<br/>Representations"]
    m1["Strip"]
    m2["Assembly"]
    m3["GardingBound"]
    m4["Dihedral"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[EisensteinSums.ThreeLinesBanachRepresentations](../../../EisensteinSums/ThreeLinesBanachRepresentations.lean) · [VerticalStrips.Strip](Strip.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [ArchimedeanKernel.GardingBound](../ArchimedeanKernel/GardingBound.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HolomorphicIntegral.lean](HolomorphicIntegral.lean) | — | [<code>hol_int</code>](HolomorphicIntegral.lean#L8) | <code>Mathlib</code> |
| [Strip.lean](Strip.lean) | [<code>Hy</code>](Strip.lean#L12) | [<code>main</code>](Strip.lean#L125) | [EisensteinSums/ThreeLinesBanachRepresentations](../../../EisensteinSums/ThreeLinesBanachRepresentations.lean) |
| [StripFamilyStep.lean](StripFamilyStep.lean) | — | [<code>one_step</code>](StripFamilyStep.lean#L30) | [HolomorphicIntegral](HolomorphicIntegral.lean) |
| [ThreeLines.lean](ThreeLines.lean) | — | [<code>main</code>](ThreeLines.lean#L10) | [EisensteinSums/ThreeLinesBanachRepresentations](../../../EisensteinSums/ThreeLinesBanachRepresentations.lean) |
| [StripFamilies.lean](StripFamilies.lean) | — | [<code>main</code>](StripFamilies.lean#L9) | [StripFamilyStep](StripFamilyStep.lean) |
| [BoundedHolomorphic.lean](BoundedHolomorphic.lean) | [<code>IsBoundedHolomorphicOnStrip</code>](BoundedHolomorphic.lean#L10) | [<code>SG_esymm_add_map_mul_cpow</code>](BoundedHolomorphic.lean#L61) | [Sections/BlockTriangularOrbits](../Sections/BlockTriangularOrbits.lean) |
| [Interpolation.lean](Interpolation.lean) | — | [<code>main</code>](Interpolation.lean#L11) | [BoundedHolomorphic](BoundedHolomorphic.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 3 | [EisensteinSums/ThreeLinesBanachRepresentations](../../../EisensteinSums/ThreeLinesBanachRepresentations.lean) → [VerticalStrips/Strip](Strip.lean) |
| MirabolicExpansion | 2 | [FourierCoefficients/OneStep](../../MirabolicExpansion/FourierCoefficients/OneStep.lean) → [VerticalStrips/StripFamilyStep](StripFamilyStep.lean) |
| AdelicAnalysis | 1 | [Approximation/FundamentalDomain](../../AdelicAnalysis/Approximation/FundamentalDomain.lean) → [VerticalStrips/StripFamilyStep](StripFamilyStep.lean) |
| Sections | 1 | [Sections/BlockTriangularOrbits](../Sections/BlockTriangularOrbits.lean) → [VerticalStrips/BoundedHolomorphic](BoundedHolomorphic.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [VerticalStrips/Strip](Strip.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 1 | [VerticalStrips/Interpolation](Interpolation.lean) → [EisensteinSeries/KernelBound](../../ArchimedeanConverse/EisensteinSeries/KernelBound.lean) |
| ArchimedeanFactor | 1 | [VerticalStrips/HolomorphicIntegral](HolomorphicIntegral.lean) → [ArchimedeanFactor/ValueAtIdentity](../ArchimedeanFactor/ValueAtIdentity.lean) |
| EigenvectorFromZeros | 1 | [VerticalStrips/StripFamilyStep](StripFamilyStep.lean) → [Decay/ModerateGrowth](../../EigenvectorFromZeros/Decay/ModerateGrowth.lean) |
| FourierCoefficients | 1 | [VerticalStrips/StripFamilyStep](StripFamilyStep.lean) → [FourierCoefficients/ModerateGrowth](../FourierCoefficients/ModerateGrowth.lean) |
