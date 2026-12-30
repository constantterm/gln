# Line Bundles

[Project guide](../../../README.md) · [Up to SteinbergRankThree](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles</code>

**Scope.** 0 local files, 502 Lean files including subdirectories, 54,339 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 1,290 def, 254 structure, 16 class, 12 inductive, 113 abbrev, 179 instance, 5,886 theorem.

## Reading path

One exit from this directory is [Isogeny/Realisation/ReadingsChargedBits](Isogeny/Realisation/ReadingsChargedBits.lean), imported by [LanglandsGroup/Models/MatrixModel](../../LanglandsGroup/Models/MatrixModel.lean). Follow that import in reverse to see the surrounding argument.

[Realisation/ReadingsChargedBits](Isogeny/Realisation/ReadingsChargedBits.lean) → [Models/MatrixModel](../../LanglandsGroup/Models/MatrixModel.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Isogeny/Realisation/ReadingsChargedBits.lean](Isogeny/Realisation/ReadingsChargedBits.lean#L8) at line 8

~~~lean
theorem hasCharges (L : Lin) [World L] [h : HasReadings L] : Theta.Marks.HasCharges L (∫ x, x ^ 4 ∂ProbabilityTheory.gaussianReal 0 1) := fun β _ site inj => by
~~~

From [Isogeny/Twist/Main.lean](Isogeny/Twist/Main.lean#L155) at line 155

~~~lean
theorem exact : D.toTwist.Exact := fun _ _ _ I _ _ _ _ _ _ _ _ L X => by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CellDecomposition](CellDecomposition/README.md) | 22 | [<code>scalar_const</code>](CellDecomposition/Powers.lean#L153) |
| [Curves](Curves/README.md) | 56 | [<code>Weights.Hom.sec_sub</code>](Curves/FlatModuleNumbers/Defs.lean#L35) |
| [IntersectionForm](IntersectionForm/README.md) | 35 | [<code>cochain_mul</code>](IntersectionForm/Colourings.lean#L134) |
| [IntersectionNumber](IntersectionNumber/README.md) | 10 | [<code>signedSize_eq</code>](IntersectionNumber/Main.lean#L38) |
| [Isogeny](Isogeny/README.md) | 259 | [<code>hasCharges</code>](Isogeny/Realisation/ReadingsChargedBits.lean#L8) |
| [Product](Product/README.md) | 92 | [<code>Twist.Setup.ExactOn</code>](Product/Exactness.lean#L14) |
| [WildField](WildField/README.md) | 28 | [<code>Tests.HasModels.exists_values</code>](WildField/Main.lean#L11) |

## Inputs from outside

134 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 53 | [Dimension/Defs](../Lamination/Dimension/Defs.lean) → [Twist/ExactSequences](Isogeny/Twist/ExactSequences.lean) |
| Foundations | 35 | [Readings/Main](../../Foundations/Motives/Readings/Main.lean) → [Realisation/ReadingsChargedBits](Isogeny/Realisation/ReadingsChargedBits.lean) |
| MaassForms | 14 | [Completion/FiniteExtension](../../MaassForms/AdicConstants/Completion/FiniteExtension.lean) → [Realisation/Main](Isogeny/Realisation/Main.lean) |
| PadicHalfSpace | 11 | [PadicHalfSpace/Functions](../PadicHalfSpace/Functions.lean) → [TateCurve/RationalUniformisation](Isogeny/TateCurve/RationalUniformisation.lean) |
| Adic | 7 | [Adic/OperatorNorm](../Adic/OperatorNorm.lean) → [Realisation/Extensions](Isogeny/Realisation/Extensions.lean) |

## Used outside by

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Picard | 33 | [Odometer/DimensionMultiplicative](Product/Odometer/DimensionMultiplicative.lean) → [Trees/FullFrames](../Picard/WildClass/Trees/FullFrames.lean) |
| SteinbergForms | 14 | [WildField/ExactMaps](WildField/ExactMaps.lean) → [ValuedFields/IntegralOperators](../../SteinbergForms/AbsoluteConstants/ValuedFields/IntegralOperators.lean) |
| Ramanujan | 6 | [WildField/DeFinetti](WildField/DeFinetti.lean) → [DeFinetti/SymmetricSystemField](../../Ramanujan/Field/DeFinetti/SymmetricSystemField.lean) |
| LanglandsGroup | 3 | [Realisation/ReadingsChargedBits](Isogeny/Realisation/ReadingsChargedBits.lean) → [Models/MatrixModel](../../LanglandsGroup/Models/MatrixModel.lean) |
| Congruence | 2 | [Isogeny/Main](Isogeny/Main.lean) → [Congruence/SteinbergForms](../Congruence/SteinbergForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
