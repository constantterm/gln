# Kernels

[Project guide](../../../../../../README.md) · [Up to TorsionSheavesShort](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.TorsionSheavesShort.Kernels</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,290 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 24 def, 7 structure, 1 inductive, 14 abbrev, 1 instance, 112 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Square/InductiveStep/BothFactors](../../Wild/Square/InductiveStep/BothFactors.lean). Follow that import in reverse to see the surrounding argument.

[Kernels/Main](Main.lean) → [InductiveStep/BothFactors](../../Wild/Square/InductiveStep/BothFactors.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `isConvex_iff`

In this directory, [Kernels.PartialMapProduct](PartialMapProduct.lean#L79) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{IsConvex} \thinspace u \leftrightarrow \mathsf{IsConvex} \thinspace ( u \thinspace \circ \mathsf{old} ) \land \mathsf{Tends} \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isConvex_iff :
    IsConvex u ↔ IsConvex (u ∘ old) ∧ Tends u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DirectImage"]
    m1["PartialMapProduct"]
    m2["Main"]
    m3["BaseAfterLine"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Model.DirectImage](../../../Model/DirectImage.lean) · [Kernels.PartialMapProduct](PartialMapProduct.lean) · [Line.Main](../../../Model/Line/Main.lean) · [Kernels.BaseAfterLine](BaseAfterLine.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PartialMapProduct.lean](PartialMapProduct.lean) | [<code>Ends</code>](PartialMapProduct.lean#L9) | [<code>onEnds_onto</code>](PartialMapProduct.lean#L168) | [Line/Main](../../../Model/Line/Main.lean) |
| [SmallCharts.lean](SmallCharts.lean) | — | [<code>exists_small</code>](SmallCharts.lean#L11) | [ShtukaModels/BaseChart](../../../Diagonal/ShtukaModels/BaseChart.lean) |
| [SmallTranslations.lean](SmallTranslations.lean) | [<code>IsBoundedNearIdentity</code>](SmallTranslations.lean#L15) | [<code>Ready.moves</code>](SmallTranslations.lean#L70) | [RelativeFreeModule/FibreSquare](../../../Diagonal/RelativeFreeModule/FibreSquare.lean) |
| [BaseAfterLine.lean](BaseAfterLine.lean) | — | [<code>Fibred.Flows.Footing.ends</code>](BaseAfterLine.lean#L24) | [PartialMapProduct](PartialMapProduct.lean) |
| [DeterminantBound.lean](DeterminantBound.lean) | [<code>ballBase</code>](DeterminantBound.lean#L90) | [<code>square_over_ball</code>](DeterminantBound.lean#L94) | [SmallTranslations](SmallTranslations.lean) |
| [ConvexEnvelope.lean](ConvexEnvelope.lean) | [<code>HasConvexEnvelope</code>](ConvexEnvelope.lean#L11) | [<code>envelops_twin</code>](ConvexEnvelope.lean#L97) | [DeterminantBound](DeterminantBound.lean) |
| [Defs.lean](Defs.lean) | [<code>Footed</code>](Defs.lean#L13) | [<code>exists_cell</code>](Defs.lean#L132) | [ConvexEnvelope](ConvexEnvelope.lean) |
| [CommonRegularSheaf.lean](CommonRegularSheaf.lean) | [<code>ModelWithoutLines</code>](CommonRegularSheaf.lean#L20) | [<code>exists_thin</code>](CommonRegularSheaf.lean#L147) | [Defs](Defs.lean) |
| [KernelFlow.lean](KernelFlow.lean) | [<code>Reaches</code>](KernelFlow.lean#L27) | [<code>Thin.flowed_j</code>](KernelFlow.lean#L129) | [CommonRegularSheaf](CommonRegularSheaf.lean) |
| [ModelExistence.lean](ModelExistence.lean) | [<code>IsLargeOrder</code>](ModelExistence.lean#L42) | [<code>HasSquare.eventually_polarisationWithoutLines</code>](ModelExistence.lean#L107) | [CommonRegularSheaf](CommonRegularSheaf.lean) |
| [Main.lean](Main.lean) | [<code>Serves</code>](Main.lean#L20) | [<code>nonempty_kernels</code>](Main.lean#L137) | [ModelExistence](ModelExistence.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 6 | [Frame/ProductAgreement](../../Local/Frame/ProductAgreement.lean) → [Kernels/KernelFlow](KernelFlow.lean) |
| Diagonal | 4 | [ShtukaModels/BaseChart](../../../Diagonal/ShtukaModels/BaseChart.lean) → [Kernels/SmallCharts](SmallCharts.lean) |
| Model | 2 | [Model/DirectImage](../../../Model/DirectImage.lean) → [Kernels/PartialMapProduct](PartialMapProduct.lean) |
| AllRanks | 1 | [MirrorAutomorphism/SecondPointGeneric](../../../../../AllRanks/MirrorAutomorphism/SecondPointGeneric.lean) → [Kernels/DeterminantBound](DeterminantBound.lean) |
| ExactTests | 1 | [ExactTests/Basic](../../../ExactTests/Basic.lean) → [Kernels/SmallTranslations](SmallTranslations.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LongSheaves | 5 | [Kernels/Main](Main.lean) → [SheafSequences/KernelAdmissibility](../../LongSheaves/SheafSequences/KernelAdmissibility.lean) |
| Robustness | 5 | [Kernels/ModelExistence](ModelExistence.lean) → [TotalSpace/BaseMajorant](../../../Robustness/Assembly/TotalSpace/BaseMajorant.lean) |
| LocalComparison | 3 | [Kernels/KernelFlow](KernelFlow.lean) → [LocalComparison/TorusMonomials](../LocalComparison/TorusMonomials.lean) |
| PiecesTheorem | 3 | [Kernels/DeterminantBound](DeterminantBound.lean) → [GeometricRank/SubBand](../../../PiecesTheorem/StrongRank/GeometricRank/SubBand.lean) |
| Diagonal | 1 | [Kernels/Defs](Defs.lean) → [Diagonal/ExactForm](../../../Diagonal/ExactForm.lean) |
