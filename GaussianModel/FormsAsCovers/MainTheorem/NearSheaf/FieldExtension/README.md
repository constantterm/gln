# Field Extension

[Project guide](../../../../../README.md) · [Up to NearSheaf](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.NearSheaf.FieldExtension</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,580 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 37 def, 13 structure, 3 inductive, 21 abbrev, 6 instance, 105 theorem.

## Reading path

One exit from this directory is [TameProduct](TameProduct.lean), imported by [NearSheaf/SecondLift/OddLift](../SecondLift/OddLift.lean). Follow that import in reverse to see the surrounding argument.

[FieldExtension/TameProduct](TameProduct.lean) → [SecondLift/OddLift](../SecondLift/OddLift.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `halfOddEmbedding_mem`

In this directory, [FieldExtension.RowFolding](RowFolding.lean#L28) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `halfOddEmbedding`.

The conclusion is

$$
\forall t , \mathbf{N1} \thinspace t \in \mathsf{used}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem halfOddEmbedding_mem :
    ∀ t, halfOddEmbedding t ∈ used
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LiftKernels"]
    m1["RowFolding"]
    m2["MatrixUnits"]
    m3["Tensor"]
    m4["SumsOfTwists"]
    m5["SylvesterFunction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FieldExtension.LiftKernels](LiftKernels.lean) · [FieldExtension.RowFolding](RowFolding.lean) · [FieldExtension.MatrixUnits](MatrixUnits.lean) · [Packing.Tensor](../../../../QuaternionForms/Length/Packing/Tensor.lean) · [SecondLift.SumsOfTwists](../SecondLift/SumsOfTwists.lean) · [Matrices.SylvesterFunction](../../PiecesTheorem/Lift/Matrices/SylvesterFunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HallQuotient.lean](HallQuotient.lean) | [<code>Grows</code>](HallQuotient.lean#L18) | [<code>exists_kernels</code>](HallQuotient.lean#L132) | [Lift/LengthIsomorphism](../../../NearClass/Lift/LengthIsomorphism.lean) |
| [LargerField.lean](LargerField.lean) | [<code>Copy</code>](LargerField.lean#L15) | [<code>exists_copy</code>](LargerField.lean#L119) | [HallQuotient](HallQuotient.lean) |
| [MatrixUnits.lean](MatrixUnits.lean) | [<code>Units</code>](MatrixUnits.lean#L26) | [<code>exists_limit</code>](MatrixUnits.lean#L111) | [LargerField](LargerField.lean) |
| [NearlyExactLift.lean](NearlyExactLift.lean) | [<code>about</code>](NearlyExactLift.lean#L19) | [<code>homology_le</code>](NearlyExactLift.lean#L148) | [Lift/Heart](../../../NearClass/Lift/Heart.lean) |
| [WildLift.lean](WildLift.lean) | [<code>IsNice</code>](WildLift.lean#L20) | [<code>exists_wild</code>](WildLift.lean#L134) | [NearlyExactLift](NearlyExactLift.lean) |
| [ProportionalRank.lean](ProportionalRank.lean) | [<code>Corner</code>](ProportionalRank.lean#L19) | [<code>exists_gives</code>](ProportionalRank.lean#L98) | [HallQuotient](HallQuotient.lean) |
| [MatrixModules.lean](MatrixModules.lean) | [<code>Rows</code>](MatrixModules.lean#L34) | [<code>erank_eq</code>](MatrixModules.lean#L101) | [Model/Algebra](../../Model/Algebra.lean) |
| [LiftKernels.lean](LiftKernels.lean) | [<code>Pack</code>](LiftKernels.lean#L90) | [<code>nonempty_proportionalSubspaces</code>](LiftKernels.lean#L176) | [MatrixModules](MatrixModules.lean) |
| [RowFolding.lean](RowFolding.lean) | [<code>Lifted</code>](RowFolding.lean#L97) | [<code>nonempty_lifted</code>](RowFolding.lean#L115) | [LiftKernels](LiftKernels.lean) |
| [TameProduct.lean](TameProduct.lean) | [<code>IsTame</code>](TameProduct.lean#L19) | [<code>thickOn</code>](TameProduct.lean#L72) | [MatrixModules](MatrixModules.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearClass | 5 | [Thick/Main](../../../NearClass/Thick/Main.lean) → [FieldExtension/TameProduct](TameProduct.lean) |
| HallTheorem | 3 | [Gluing/HallVariants](../../../HallTheorem/Gluing/HallVariants.lean) → [FieldExtension/RowFolding](RowFolding.lean) |
| Model | 3 | [Model/Quotient](../../Model/Quotient.lean) → [FieldExtension/TameProduct](TameProduct.lean) |
| AllRanks | 2 | [LefschetzLift/AmbientSpaces](../../../../AllRanks/LefschetzLift/AmbientSpaces.lean) → [FieldExtension/LargerField](LargerField.lean) |
| QuaternionForms | 1 | [Packing/Tensor](../../../../QuaternionForms/Length/Packing/Tensor.lean) → [FieldExtension/RowFolding](RowFolding.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondLift | 5 | [FieldExtension/TameProduct](TameProduct.lean) → [SecondLift/OddLift](../SecondLift/OddLift.lean) |
| PiecesTheorem | 3 | [FieldExtension/LargerField](LargerField.lean) → [Constants/UncountableExchange](../../PiecesTheorem/Lift/Constants/UncountableExchange.lean) |
