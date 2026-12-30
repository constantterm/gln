# Kernels

[Project guide](../../../../../../README.md) · [Up to TorsionSheavesShort](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.TorsionSheavesShort.Kernels</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,290 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 24 def, 7 structure, 1 inductive, 14 abbrev, 1 instance, 112 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Square/InductiveStep/BothFactors](../../Wild/Square/InductiveStep/BothFactors.lean). Follow that import in reverse to see the surrounding argument.

[Kernels/Main](Main.lean) → [InductiveStep/BothFactors](../../Wild/Square/InductiveStep/BothFactors.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L137) at line 137

~~~lean
theorem nonempty_kernels : ∀ᶠ C : Choices G in Main.choices G, Nonempty (Kernels C (C.smallChart ∅)) :=
~~~

From [ModelExistence.lean](ModelExistence.lean#L107) at line 107

~~~lean
theorem HasSquare.eventually_polarisationWithoutLines (k : T.HasSquare) (large : IsLargeOrder o k.full) (C : J → k.full.source.Small) : ∀ᶠ B in k.counted.aligned, ∀ ⦃A⦄ (above : k.Above A B) j,
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
