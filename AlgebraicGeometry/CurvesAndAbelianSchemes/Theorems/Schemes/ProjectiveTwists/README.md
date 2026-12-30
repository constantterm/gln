# Projective Twists

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.ProjectiveTwists</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,596 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 26 def, 2 structure, 13 abbrev, 142 theorem.

## Reading path

One exit from this directory is [FrameCompatibleExtension](FrameCompatibleExtension.lean), imported by [Schemes/CoherentCohomology/SerreVanishing](../CoherentCohomology/SerreVanishing.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveTwists/FrameCompatibleExtension](FrameCompatibleExtension.lean) → [CoherentCohomology/SerreVanishing](../CoherentCohomology/SerreVanishing.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `toNat_degInt`

In this directory, [ProjectiveTwists.VanishingFromGradedModule](VanishingFromGradedModule.lean#L249) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Fin} \thinspace ( r + 1 ) \to \mathbb{N} )$

The conclusion is

$$
( \mathsf{degInt} \thinspace d \thinspace a ) . \mathsf{toNat} = \mathsf{degN} \thinspace d \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toNat_degInt
    (a : Fin (r + 1) → ℕ) :
    (degInt d a).toNat = degN d a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrameCompatibleExtension"]
    m1["VanishingFrom<br/>GradedModule"]
    m2["OpenCommand"]
    m3["Tensor"]
    m4["SerreVanishing"]
    m5["Grothendieck<br/>ExistenceProjective"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ProjectiveTwists.FrameCompatibleExtension](FrameCompatibleExtension.lean) · [ProjectiveTwists.VanishingFromGradedModule](VanishingFromGradedModule.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [ModulePresheaf.Tensor](../../../Definitions/ModulePresheaf/Tensor.lean) · [CoherentCohomology.SerreVanishing](../CoherentCohomology/SerreVanishing.lean) · [FormalFunctions.GrothendieckExistenceProjective](../FormalFunctions/GrothendieckExistenceProjective.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedSpanningSections.lean](TwistedSpanningSections.lean) | [<code>ExtData</code>](TwistedSpanningSections.lean#L175) | [<code>AlgebraicGeometry.OModulePresheaf.exists_forall_exists_res_eq_frameUnit_pow_smul_res_and_span_eq_top</code>](TwistedSpanningSections.lean#L352) | [ProjectiveSpace/TwistingSheaf](../../../Definitions/ProjectiveSpace/TwistingSheaf.lean) |
| [FrameCompatibleExtension.lean](FrameCompatibleExtension.lean) | [<code>ExtData</code>](FrameCompatibleExtension.lean#L205) | [<code>AlgebraicGeometry.OModulePresheaf.exists_framesCompatible_extension_of_isQuasicoherent</code>](FrameCompatibleExtension.lean#L355) | [ModulePresheaf/FramesGradedModule](../../../Definitions/ModulePresheaf/FramesGradedModule.lean) |
| [VanishingFromGradedModule.lean](VanishingFromGradedModule.lean) | [<code>𝔘</code>](VanishingFromGradedModule.lean#L104) | [<code>solution</code>](VanishingFromGradedModule.lean#L826) | [FrameCompatibleExtension](FrameCompatibleExtension.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 5 | [ModulePresheaf/FramesGradedModule](../../../Definitions/ModulePresheaf/FramesGradedModule.lean) → [ProjectiveTwists/FrameCompatibleExtension](FrameCompatibleExtension.lean) |
| Proofs | 3 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [ProjectiveTwists/FrameCompatibleExtension](FrameCompatibleExtension.lean) |
| ProjectiveSpace | 1 | [ProjectiveSpace/TwistTrivialOnChart](../ProjectiveSpace/TwistTrivialOnChart.lean) → [ProjectiveTwists/VanishingFromGradedModule](VanishingFromGradedModule.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoherentCohomology | 2 | [ProjectiveTwists/FrameCompatibleExtension](FrameCompatibleExtension.lean) → [CoherentCohomology/SerreVanishing](../CoherentCohomology/SerreVanishing.lean) |
| FormalFunctions | 2 | [ProjectiveTwists/TwistedSpanningSections](TwistedSpanningSections.lean) → [FormalFunctions/GrothendieckExistenceProjective](../FormalFunctions/GrothendieckExistenceProjective.lean) |
