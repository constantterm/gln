# Fat Diagonals

[Project guide](../../../../README.md) · [Up to FatPointMass](../README.md)

<code>GaussianModel.RankTwo.FatPointMass.FatDiagonals</code>

**Scope.** 22 local files, 32 Lean files including subdirectories, 4,124 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 46 def, 17 structure, 8 abbrev, 2 instance, 250 theorem.

## Reading path

One exit from this directory is [FrobeniusScaling/PaddingImage](FrobeniusScaling/PaddingImage.lean), imported by [Ruzsa/PaddingEmbedding/BoxEmbedding](../../Lift/NearModule/Ruzsa/PaddingEmbedding/BoxEmbedding.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusScaling/PaddingImage](FrobeniusScaling/PaddingImage.lean) → [PaddingEmbedding/BoxEmbedding](../../Lift/NearModule/Ruzsa/PaddingEmbedding/BoxEmbedding.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_top`

In this directory, [FatDiagonals.Colength](Colength.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s )$

The conclusion is

$$
\exists Y , \mathsf{sys} \thinspace \top \thinspace Y = O . \mathsf{prod} \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_top
    (s) :
    ∃ Y, sys ⊤ Y = O.prod s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Estimate"]
    m1["Colength"]
    m2["Main"]
    m3["Induction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Colength.Estimate](Colength/Estimate.lean) · [FatDiagonals.Colength](Colength.lean) · [Volumes.Main](../Volumes/Main.lean) · [FatDiagonals.Induction](Induction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Base](Base/README.md) | 2 | [<code>exists_base</code>](Base/BoundedDegree.lean#L56) |
| [Colength](Colength/README.md) | 5 | [<code>le_mass</code>](Colength/Estimate.lean#L102) |
| [FrobeniusScaling](FrobeniusScaling/README.md) | 3 | [<code>hull_act</code>](FrobeniusScaling/PaddingImage.lean#L56) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelCopies.lean](KernelCopies.lean) | — | [<code>excess_sup_perm_le</code>](KernelCopies.lean#L9) | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) |
| [GenericQuotient.lean](GenericQuotient.lean) | [<code>Holds</code>](GenericQuotient.lean#L11) | [<code>Gen.divide</code>](GenericQuotient.lean#L90) | [Tails/NearlyGenericPoints](../../Multipliers/Tails/NearlyGenericPoints.lean) |
| [FibreSubmodule.lean](FibreSubmodule.lean) | [<code>Factor</code>](FibreSubmodule.lean#L9) | [<code>dist_value</code>](FibreSubmodule.lean#L129) | [GenericQuotient](GenericQuotient.lean) |
| [TiltedHeightsCost.lean](TiltedHeightsCost.lean) | [<code>cost</code>](TiltedHeightsCost.lean#L11) | [<code>cost_tiltedHeight_le_fatPoint_colength</code>](TiltedHeightsCost.lean#L63) | [FibreSubmodule](FibreSubmodule.lean) |
| [PaddingExtension.lean](PaddingExtension.lean) | [<code>Spans</code>](PaddingExtension.lean#L14) | [<code>ruzsa_covering_le_of_span</code>](PaddingExtension.lean#L71) | [GenericQuotient](GenericQuotient.lean) |
| [JetComparison.lean](JetComparison.lean) | — | [<code>covers_jets</code>](JetComparison.lean#L48) | [PaddingExtension](PaddingExtension.lean) |
| [ConstantFormulas.lean](ConstantFormulas.lean) | [<code>drift</code>](ConstantFormulas.lean#L66) | [<code>controlled</code>](ConstantFormulas.lean#L157) | [GenericQuotient](GenericQuotient.lean) |
| [ScaleInvariance.lean](ScaleInvariance.lean) | [<code>Link</code>](ScaleInvariance.lean#L12) | [<code>Link.extends</code>](ScaleInvariance.lean#L56) | [PaddingExtension](PaddingExtension.lean) |
| [ImposingMember.lean](ImposingMember.lean) | [<code>Factor.IsHalf</code>](ImposingMember.lean#L12) | [<code>excess_le_of_two_copies</code>](ImposingMember.lean#L137) | [ConstantFormulas](ConstantFormulas.lean) |
| [RigidQuotients.lean](RigidQuotients.lean) | — | [<code>cost_tendsto_tiltedHeight_jets</code>](RigidQuotients.lean#L73) | [TiltedHeightsCost](TiltedHeightsCost.lean) |
| [Relations.lean](Relations.lean) | — | [<code>exists_relations</code>](Relations.lean#L39) | [Jets/LineBundles](../../Multipliers/Jets/LineBundles.lean) |
| [Defs.lean](Defs.lean) | [<code>IsBoundedRankRational</code>](Defs.lean#L10) | [<code>fatPointFilter_neBot</code>](Defs.lean#L48) | [Jets/FatPointExistence](../../Multipliers/Jets/FatPointExistence.lean) |
| [Base.lean](Base.lean) | [<code>smallAxisMember</code>](Base.lean#L79) | [<code>eventually_base</code>](Base.lean#L130) | [Defs](Defs.lean) |
| [SubmoduleFamily.lean](SubmoduleFamily.lean) | [<code>Submod</code>](SubmoduleFamily.lean#L43) | [<code>Fibre.eventually_excess_le_fibre</code>](SubmoduleFamily.lean#L120) | [Defs](Defs.lean) |
| [KernelQuotient.lean](KernelQuotient.lean) | [<code>Imposes</code>](KernelQuotient.lean#L49) | [<code>imposes</code>](KernelQuotient.lean#L134) | [SubmoduleFamily](SubmoduleFamily.lean) |
| [HeightGrowth.lean](HeightGrowth.lean) | [<code>Light</code>](HeightGrowth.lean#L12) | [<code>eventually_grows</code>](HeightGrowth.lean#L123) | [SubmoduleFamily](SubmoduleFamily.lean) |
| [JetStability.lean](JetStability.lean) | [<code>Diagonal</code>](JetStability.lean#L79) | [<code>IsGood.covers</code>](JetStability.lean#L169) | [KernelQuotient](KernelQuotient.lean) |
| [HeightBound.lean](HeightBound.lean) | [<code>Approx</code>](HeightBound.lean#L38) | [<code>Approx.impose</code>](HeightBound.lean#L78) | [HeightGrowth](HeightGrowth.lean) |
| [Colength.lean](Colength.lean) | — | [<code>le_mass</code>](Colength.lean#L87) | [Colength/Estimate](Colength/Estimate.lean) |
| [Induction.lean](Induction.lean) | [<code>State</code>](Induction.lean#L24) | [<code>exists_stop</code>](Induction.lean#L32) | [Colength](Colength.lean) |
| [Termination.lean](Termination.lean) | [<code>lift</code>](Termination.lean#L13) | [<code>exists_diagonal</code>](Termination.lean#L188) | [Induction](Induction.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.RankTwoForms.GenericSurface.hasDiagonals</code>](Main.lean#L138) | [Termination](Termination.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 7 | [AuxiliarySystems/DegreeAdditivity](../../Descent/DirectImage/AuxiliarySystems/DegreeAdditivity.lean) → [FatDiagonals/Base](Base.lean) |
| Multipliers | 7 | [Jets/FatPointExistence](../../Multipliers/Jets/FatPointExistence.lean) → [FatDiagonals/Defs](Defs.lean) |
| MaassForms | 6 | [StableHull/Main](../../../MaassForms/Variety/StableHull/Main.lean) → [FatDiagonals/PaddingExtension](PaddingExtension.lean) |
| GenericSurface | 4 | [Bases/NegligibleLayers](../../GenericSurface/Bases/NegligibleLayers.lean) → [FrobeniusScaling/PaddingImage](FrobeniusScaling/PaddingImage.lean) |
| TameSystems | 4 | [Sheaf/Subsheaves](../../TameSystems/Sheaf/Subsheaves.lean) → [Base/BoundedDegree](Base/BoundedDegree.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 2 | [FrobeniusScaling/PaddingImage](FrobeniusScaling/PaddingImage.lean) → [Generic/BoxCovers](../../Heights/Frames/Exact/Filters/Generic/BoxCovers.lean) |
| Descent | 1 | [Base/BoundedDegree](Base/BoundedDegree.lean) → [Rectangles/Boxes](../../Descent/Sides/Rectangles/Boxes.lean) |
| Lift | 1 | [FrobeniusScaling/PaddingImage](FrobeniusScaling/PaddingImage.lean) → [PaddingEmbedding/BoxEmbedding](../../Lift/NearModule/Ruzsa/PaddingEmbedding/BoxEmbedding.lean) |
| Main.lean | 1 | [FatDiagonals/Main](Main.lean) → [FatPointMass/Main](../Main.lean) |
| MainComponent | 1 | [FrobeniusScaling/PaddingImage](FrobeniusScaling/PaddingImage.lean) → [Ruzsa/GenericSurface](../../MainComponent/Ruzsa/GenericSurface.lean) |
