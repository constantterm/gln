# Rank Descent

[Project guide](../../../../../../README.md) · [Up to StrongRank](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.StrongRank.RankDescent</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 3,154 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 27 def, 18 structure, 14 abbrev, 5 instance, 196 theorem.

## Reading path

One exit from this directory is [WideRingSubstitution](WideRingSubstitution.lean), imported by [StrongRank/GeometricRank/GroundFieldSubstitution](../GeometricRank/GroundFieldSubstitution.lean). Follow that import in reverse to see the surrounding argument.

[RankDescent/WideRingSubstitution](WideRingSubstitution.lean) → [GeometricRank/GroundFieldSubstitution](../GeometricRank/GroundFieldSubstitution.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `IsReady.plain`

In this directory, [RankDescent.ProductCover](ProductCover.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D \thinspace K \thinspace B \rbrace$

The conclusion is

$$
\mathsf{IsReady} \thinspace M \thinspace h \thinspace D \thinspace K \thinspace \eta \thinspace m \thinspace B \to \forall a , \mathsf{IsOver} \thinspace M \thinspace a \land \mathsf{tame} \thinspace M \thinspace a = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsReady.plain
    {D K B} :
    IsReady M h D K η m B → ∀ a, IsOver M a ∧ tame M a = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlmostRegularity"]
    m1["ProductCover"]
    m2["RankFromLine"]
    m3["Restriction"]
    m4["CoveredModuleConversion"]
    m5["FromTupleRows"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankDescent.AlmostRegularity](AlmostRegularity.lean) · [RankDescent.ProductCover](ProductCover.lean) · [RankDescent.RankFromLine](RankFromLine.lean) · [WeakModule.Restriction](../../../Model/WeakModule/Restriction.lean) · [RankDescent.CoveredModuleConversion](CoveredModuleConversion.lean) · [Conversion.FromTupleRows](../../../Robustness/QuotientComparison/Conversion/FromTupleRows.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankExtensionEnvelope.lean](RankExtensionEnvelope.lean) | [<code>IsTame</code>](RankExtensionEnvelope.lean#L25) | [<code>isRankOn_map</code>](RankExtensionEnvelope.lean#L149) | [RankFunctions/SubquotientRank](../../../Robustness/RankFunctions/SubquotientRank.lean) |
| [GroundSectionSubstitution.lean](GroundSectionSubstitution.lean) | — | [<code>exists_subst</code>](GroundSectionSubstitution.lean#L66) | [LineProduct/GroundFieldShifts](../../../Robustness/QuotientComparison/LineProduct/GroundFieldShifts.lean) |
| [Scales.lean](Scales.lean) | [<code>Scales</code>](Scales.lean#L21) | [<code>Reads.pull</code>](Scales.lean#L150) | [TestFunctional/DirectSum](../../../Robustness/QuotientComparison/TestFunctional/DirectSum.lean) |
| [WideLimit.lean](WideLimit.lean) | [<code>Stiff</code>](WideLimit.lean#L18) | [<code>exists_hull</code>](WideLimit.lean#L78) | [RankFunctions/Relations](../../../Robustness/RankFunctions/Relations.lean) |
| [ConversionLimitApproximation.lean](ConversionLimitApproximation.lean) | [<code>Tight</code>](ConversionLimitApproximation.lean#L21) | [<code>exists_tied</code>](ConversionLimitApproximation.lean#L223) | [WideLimit](WideLimit.lean) |
| [AlmostRegularity.lean](AlmostRegularity.lean) | [<code>SmallSlopeLinePolarisation</code>](AlmostRegularity.lean#L19) | [<code>exists_koszulLength_times_le</code>](AlmostRegularity.lean#L119) | [LineProduct/MapsAndRelations](../../../Robustness/QuotientComparison/LineProduct/MapsAndRelations.lean) |
| [RankFromLine.lean](RankFromLine.lean) | [<code>eachTerm</code>](RankFromLine.lean#L23) | [<code>exists_true</code>](RankFromLine.lean#L104) | [RankExtensionEnvelope](RankExtensionEnvelope.lean) |
| [SmallSlopePolarisation.lean](SmallSlopePolarisation.lean) | — | [<code>exists_linePolarisation</code>](SmallSlopePolarisation.lean#L10) | [AlmostRegularity](AlmostRegularity.lean) |
| [ProductCover.lean](ProductCover.lean) | [<code>IsFree</code>](ProductCover.lean#L46) | [<code>exists_covers</code>](ProductCover.lean#L88) | [RankFromLine](RankFromLine.lean) |
| [CoveredModuleConversion.lean](CoveredModuleConversion.lean) | — | [<code>covers_mono</code>](CoveredModuleConversion.lean#L102) | [ProductCover](ProductCover.lean) |
| [Main.lean](Main.lean) | [<code>twistedQuotientProduct</code>](Main.lean#L22) | [<code>exists_meter</code>](Main.lean#L123) | [CoveredModuleConversion](CoveredModuleConversion.lean) |
| [AlmostIsomorphicModules.lean](AlmostIsomorphicModules.lean) | [<code>Joins</code>](AlmostIsomorphicModules.lean#L35) | [<code>reads</code>](AlmostIsomorphicModules.lean#L119) | [ConversionLimitApproximation](ConversionLimitApproximation.lean) |
| [ConversionNaturalTests.lean](ConversionNaturalTests.lean) | [<code>Mild</code>](ConversionNaturalTests.lean#L24) | [<code>Mild.exists_widens</code>](ConversionNaturalTests.lean#L165) | [AlmostIsomorphicModules](AlmostIsomorphicModules.lean) |
| [WideRingSubstitution.lean](WideRingSubstitution.lean) | [<code>Wheel</code>](WideRingSubstitution.lean#L23) | [<code>exists_wheel</code>](WideRingSubstitution.lean#L97) | [AlmostIsomorphicModules](AlmostIsomorphicModules.lean) |
| [GroundSectionAction.lean](GroundSectionAction.lean) | [<code>Kept</code>](GroundSectionAction.lean#L80) | [<code>exists_reads</code>](GroundSectionAction.lean#L89) | [ConversionNaturalTests](ConversionNaturalTests.lean) |
| [DeepComplexRows.lean](DeepComplexRows.lean) | — | [<code>mild_of_deep</code>](DeepComplexRows.lean#L98) | [GroundSectionAction](GroundSectionAction.lean) |
| [WideProduct.lean](WideProduct.lean) | [<code>wideOn</code>](WideProduct.lean#L25) | [<code>Mild.long</code>](WideProduct.lean#L161) | [GroundSectionAction](GroundSectionAction.lean) |
| [ConversionStep.lean](ConversionStep.lean) | [<code>Meets</code>](ConversionStep.lean#L95) | [<code>exists_step</code>](ConversionStep.lean#L102) | [DeepComplexRows](DeepComplexRows.lean) |
| [ProductsWithLine.lean](ProductsWithLine.lean) | — | [<code>joins_long</code>](ProductsWithLine.lean#L64) | [WideProduct](WideProduct.lean) |
| [ProductTest.lean](ProductTest.lean) | [<code>Lined</code>](ProductTest.lean#L20) | [<code>exists_round</code>](ProductTest.lean#L106) | [ProductsWithLine](ProductsWithLine.lean) |
| [ComplexOnLine.lean](ComplexOnLine.lean) | [<code>IsNearAndNearlyRegular</code>](ComplexOnLine.lean#L68) | [<code>exists_link</code>](ComplexOnLine.lean#L151) | [ProductTest](ProductTest.lean) |
| [RankTestApproximation.lean](RankTestApproximation.lean) | — | [<code>exists_close</code>](RankTestApproximation.lean#L97) | [ComplexOnLine](ComplexOnLine.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 13 | [LineProduct/GroundFieldShifts](../../../Robustness/QuotientComparison/LineProduct/GroundFieldShifts.lean) → [RankDescent/GroundSectionSubstitution](GroundSectionSubstitution.lean) |
| Model | 5 | [WeakModule/NearlyFixed](../../../Model/WeakModule/NearlyFixed.lean) → [RankDescent/WideRingSubstitution](WideRingSubstitution.lean) |
| Diagonal | 3 | [Sheaves/BaseChange](../../../Diagonal/Sheaves/BaseChange.lean) → [RankDescent/GroundSectionSubstitution](GroundSectionSubstitution.lean) |
| FarBound | 1 | [Line/ThickComplexes](../../../FarBound/Local/Line/ThickComplexes.lean) → [RankDescent/DeepComplexRows](DeepComplexRows.lean) |
| ShtukaSquare | 1 | [Square/AmbientStages](../../../../ShtukaSquare/Skoda/Square/AmbientStages.lean) → [RankDescent/WideProduct](WideProduct.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 14 | [RankDescent/AlmostRegularity](AlmostRegularity.lean) → [Relations/SmallDegree](../../../Robustness/QuotientComparison/Relations/SmallDegree.lean) |
| GeometricRank | 4 | [RankDescent/WideRingSubstitution](WideRingSubstitution.lean) → [GeometricRank/GroundFieldSubstitution](../GeometricRank/GroundFieldSubstitution.lean) |
| Rays | 4 | [RankDescent/Main](Main.lean) → [Rays/RankFunctionExistence](../Rays/RankFunctionExistence.lean) |
| RankAgreement | 1 | [RankDescent/GroundSectionAction](GroundSectionAction.lean) → [RankAgreement/TwoModelBrackets](../RankAgreement/TwoModelBrackets.lean) |
| RayComparison | 1 | [RankDescent/AlmostRegularity](AlmostRegularity.lean) → [RayComparison/LongArcDefects](../RayComparison/LongArcDefects.lean) |
