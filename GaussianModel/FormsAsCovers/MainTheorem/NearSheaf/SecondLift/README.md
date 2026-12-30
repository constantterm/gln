# Second Lift

[Project guide](../../../../../README.md) · [Up to NearSheaf](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.NearSheaf.SecondLift</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,420 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 49 def, 9 structure, 29 abbrev, 11 instance, 175 theorem.

## Reading path

One exit from this directory is [RegularKernel](RegularKernel.lean), imported by [MainTheorem/Products/Main](../../Products/Main.lean). Follow that import in reverse to see the surrounding argument.

[SecondLift/RegularKernel](RegularKernel.lean) → [Products/Main](../../Products/Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Second.mem_incl`

In this directory, [SecondLift.MatrixSheafQuotient](MatrixSheafQuotient.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \rbrace$

The conclusion is

$$
v \in ( ( \mathsf{incl} \thinspace R \thinspace Z ) . \mathsf{app} \thinspace a ) . \mathsf{hom} . \mathsf{range} \leftrightarrow v . 1 \in \mathsf{full} \thinspace R \thinspace Z \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Second.mem_incl
    {v} :
    v ∈ ((incl R Z).app a).hom.range ↔ v.1 ∈ full R Z a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockMatrices"]
    m1["MatrixSheafQuotient"]
    m2["RegularSubspaces"]
    m3["AmpleDegreeAxes"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SecondLift.BlockMatrices](BlockMatrices.lean) · [SecondLift.MatrixSheafQuotient](MatrixSheafQuotient.lean) · [ConstantExtension.RegularSubspaces](../Lift/ConstantExtension/RegularSubspaces.lean) · [Modules.AmpleDegreeAxes](../../Transport/Modules/AmpleDegreeAxes.lean) · [SecondLift.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WildTensorModule.lean](WildTensorModule.lean) | [<code>relations</code>](WildTensorModule.lean#L17) | [<code>length_wildTensorProduct</code>](WildTensorModule.lean#L130) | [Model/Matrices](../../Model/Matrices.lean) |
| [FramedSpaces.lean](FramedSpaces.lean) | [<code>Frame</code>](FramedSpaces.lean#L17) | [<code>splits_rowsOf</code>](FramedSpaces.lean#L111) | [WildTensorModule](WildTensorModule.lean) |
| [WildTensorComplex.lean](WildTensorComplex.lean) | [<code>onMod</code>](WildTensorComplex.lean#L33) | [<code>nonempty_twist</code>](WildTensorComplex.lean#L99) | [WildTensorModule](WildTensorModule.lean) |
| [DeformedHeart.lean](DeformedHeart.lean) | [<code>scaled</code>](DeformedHeart.lean#L25) | [<code>ranks_size</code>](DeformedHeart.lean#L183) | [WildTensorComplex](WildTensorComplex.lean) |
| [Defs.lean](Defs.lean) | [<code>IsHeart</code>](Defs.lean#L38) | — | [Correspondences/Defs](../../Products/Correspondences/Defs.lean) |
| [HalfRank.lean](HalfRank.lean) | [<code>rankOf</code>](HalfRank.lean#L14) | [<code>rankOf_half</code>](HalfRank.lean#L38) | [Defs](Defs.lean) |
| [OddMaps.lean](OddMaps.lean) | [<code>Tidy</code>](OddMaps.lean#L48) | [<code>lies_mat</code>](OddMaps.lean#L127) | [Defs](Defs.lean) |
| [SingleRows.lean](SingleRows.lean) | [<code>Slant</code>](SingleRows.lean#L19) | [<code>rank_eq</code>](SingleRows.lean#L111) | [Defs](Defs.lean) |
| [TameQuotients.lean](TameQuotients.lean) | [<code>coker</code>](TameQuotients.lean#L14) | [<code>isTame_double</code>](TameQuotients.lean#L110) | [Defs](Defs.lean) |
| [CommutingMapsLimit.lean](CommutingMapsLimit.lean) | [<code>Shadow</code>](CommutingMapsLimit.lean#L25) | [<code>thin_of_iso</code>](CommutingMapsLimit.lean#L112) | [OddMaps](OddMaps.lean) |
| [BlockMatrices.lean](BlockMatrices.lean) | [<code>blockCopy</code>](BlockMatrices.lean#L41) | [<code>Kernels.rank_any</code>](BlockMatrices.lean#L78) | [SingleRows](SingleRows.lean) |
| [SumsOfTwists.lean](SumsOfTwists.lean) | [<code>frames</code>](SumsOfTwists.lean#L23) | [<code>nonempty_kernels</code>](SumsOfTwists.lean#L81) | [SingleRows](SingleRows.lean) |
| [DirectSumSheaf.lean](DirectSumSheaf.lean) | [<code>Summand</code>](DirectSumSheaf.lean#L37) | [<code>part_natural</code>](DirectSumSheaf.lean#L149) | [BlockMatrices](BlockMatrices.lean) |
| [KoszulExact.lean](KoszulExact.lean) | [<code>scalars</code>](KoszulExact.lean#L54) | [<code>exact</code>](KoszulExact.lean#L89) | [BlockMatrices](BlockMatrices.lean) |
| [MatrixSheafQuotient.lean](MatrixSheafQuotient.lean) | [<code>Second.full</code>](MatrixSheafQuotient.lean#L19) | [<code>mapRank_eq</code>](MatrixSheafQuotient.lean#L89) | [BlockMatrices](BlockMatrices.lean) |
| [OddLift.lean](OddLift.lean) | [<code>oddMap</code>](OddLift.lean#L21) | [<code>exists_kernels</code>](OddLift.lean#L138) | [SumsOfTwists](SumsOfTwists.lean) |
| [RegularKernel.lean](RegularKernel.lean) | [<code>evenSlant</code>](RegularKernel.lean#L36) | [<code>Kernels.exists_columns</code>](RegularKernel.lean#L77) | [OddLift](OddLift.lean) |
| [Main.lean](Main.lean) | [<code>onTwists</code>](Main.lean#L42) | [<code>hasLifts</code>](Main.lean#L107) | [RegularKernel](RegularKernel.lean) |
| [TameSequence.lean](TameSequence.lean) | [<code>stageCopy</code>](TameSequence.lean#L48) | [<code>hasLifts_stage</code>](TameSequence.lean#L134) | [Main](Main.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 8 | [ConstantExtension/RegularSubspaces](../Lift/ConstantExtension/RegularSubspaces.lean) → [SecondLift/SumsOfTwists](SumsOfTwists.lean) |
| FieldExtension | 5 | [FieldExtension/TameProduct](../FieldExtension/TameProduct.lean) → [SecondLift/OddLift](OddLift.lean) |
| Model | 5 | [Model/DirectImage](../../Model/DirectImage.lean) → [SecondLift/OddLift](OddLift.lean) |
| Products | 5 | [FirstSlices/Defs](../../Products/FirstSlices/Defs.lean) → [SecondLift/TameSequence](TameSequence.lean) |
| Transport | 5 | [StabilityConditions/ChangeOfAxes](../../Transport/StabilityConditions/ChangeOfAxes.lean) → [SecondLift/DeformedHeart](DeformedHeart.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 7 | [SecondLift/TameQuotients](TameQuotients.lean) → [LimitSubmodules/QuotientKernelBounds](../../PiecesTheorem/LimitSubmodules/QuotientKernelBounds.lean) |
| Products | 5 | [SecondLift/RegularKernel](RegularKernel.lean) → [Products/Main](../../Products/Main.lean) |
| FirstMoment | 2 | [SecondLift/Defs](Defs.lean) → [FirstMoment/LiftedNorm](../FirstMoment/LiftedNorm.lean) |
| Frame | 1 | [SecondLift/TameSequence](TameSequence.lean) → [Frame/SecondFactor](../Frame/SecondFactor.lean) |
