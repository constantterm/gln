# Patching

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.Patching</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,101 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 39 def, 7 structure, 1 inductive, 5 abbrev, 8 instance, 112 theorem.

## Reading path

One exit from this directory is [LimitMap](LimitMap.lean), imported by [ZetaOperator/KatzMeasure/SelmerDeterminant](../../Complexes/ZetaOperator/KatzMeasure/SelmerDeterminant.lean). Follow that import in reverse to see the surrounding argument.

[Patching/LimitMap](LimitMap.lean) → [KatzMeasure/SelmerDeterminant](../../Complexes/ZetaOperator/KatzMeasure/SelmerDeterminant.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `patchedGradedMap_eq`

In this directory, [Patching.Transfer](Transfer.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \forall i , \mathsf{Mat} \thinspace ( X \thinspace i ) \thinspace ( Y \thinspace i ) )$

Here $\mathbf{N1}$ denotes `patchedGradedMap`, $\mathbf{N2}$ denotes `coefficientGradedMap`, $\mathbf{N3}$ denotes `OperatorCalculus`.

The conclusion is

$$
\mathbf{N1} \thinspace x \thinspace f = \mathbf{N2} \thinspace ( \mathbf{N3} . \mathsf{tens} \thinspace x ) \thinspace ( \mathsf{FrameProduct} . \mathsf{pm} \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem patchedGradedMap_eq
    (f : ∀ i, Mat (X i) (Y i)) :
    patchedGradedMap x f = coefficientGradedMap (OperatorCalculus.tens x) (FrameProduct.pm f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitMap"]
    m1["Transfer"]
    m2["FrameProduct"]
    m3["Cones"]
    m4["Frame"]
    m5["PatchedResolution"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Patching.LimitMap](LimitMap.lean) · [Patching.Transfer](Transfer.lean) · [Patching.FrameProduct](FrameProduct.lean) · [Patching.Cones](Cones.lean) · [Patching.Frame](Frame.lean) · [RankOne.PatchedResolution](../RankOne/PatchedResolution.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrameProduct.lean](FrameProduct.lean) | [<code>productLinearMap</code>](FrameProduct.lean#L12) | [<code>isPolar</code>](FrameProduct.lean#L155) | [Compression/ChangeOfCoefficients](../Compression/ChangeOfCoefficients.lean) |
| [LimitDefs.lean](LimitDefs.lean) | [<code>IsLim</code>](LimitDefs.lean#L13) | [<code>lim_red</code>](LimitDefs.lean#L132) | [Ultrapowers/FaithfulFlatness](../../../SolubleLayers/SelmerGroups/Ultrapowers/FaithfulFlatness.lean) |
| [LimitMap.lean](LimitMap.lean) | — | [<code>isLim</code>](LimitMap.lean#L249) | [LimitDefs](LimitDefs.lean) |
| [Transfer.lean](Transfer.lean) | [<code>patchedHom</code>](Transfer.lean#L20) | [<code>equiv</code>](Transfer.lean#L103) | [LimitMap](LimitMap.lean) |
| [Cones.lean](Cones.lean) | [<code>pr</code>](Cones.lean#L13) | [<code>IsLim.raised</code>](Cones.lean#L107) | [Transfer](Transfer.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Chains</code>](Hypotheses.lean#L12) | [<code>Imports.katz_zeta</code>](Hypotheses.lean#L155) | [Monodromy/AmpleLevels](../../Monodromy/AmpleLevels.lean) |
| [Frame.lean](Frame.lean) | [<code>Framing</code>](Frame.lean#L68) | [<code>Framing.nonempty_framing_unit_ideal</code>](Frame.lean#L89) | [Transfer](Transfer.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 6 | [Frames/Defs](../Frames/Defs.lean) → [Patching/Hypotheses](Hypotheses.lean) |
| RigidSpaces | 4 | [RigidSpaces/OperatorDefs](../../RigidSpaces/OperatorDefs.lean) → [Patching/Hypotheses](Hypotheses.lean) |
| Measures | 3 | [Measures/LinearForms](../Measures/LinearForms.lean) → [Patching/LimitMap](LimitMap.lean) |
| Monodromy | 2 | [Monodromy/AmpleLevels](../../Monodromy/AmpleLevels.lean) → [Patching/Hypotheses](Hypotheses.lean) |
| Compression | 1 | [Compression/ChangeOfCoefficients](../Compression/ChangeOfCoefficients.lean) → [Patching/FrameProduct](FrameProduct.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 6 | [Patching/LimitDefs](LimitDefs.lean) → [Assembly/ConstantLift](../../../AllFieldsProofs/EveryField/Automorphy/Assembly/ConstantLift.lean) |
| EveryField | 6 | [Patching/LimitDefs](LimitDefs.lean) → [PatchedComplexes/PatchingDefs](../../EveryField/PatchedComplexes/PatchingDefs.lean) |
| PatchedChains | 4 | [Patching/Hypotheses](Hypotheses.lean) → [PatchedChains/Defs](../PatchedChains/Defs.lean) |
| SphereSpectrum | 3 | [Patching/LimitDefs](LimitDefs.lean) → [PatchedLimit/LettersIsogeny](../../SphereSpectrum/PatchedLimit/LettersIsogeny.lean) |
| RankOne | 2 | [Patching/FrameProduct](FrameProduct.lean) → [RankOne/PatchedResolution](../RankOne/PatchedResolution.lean) |
