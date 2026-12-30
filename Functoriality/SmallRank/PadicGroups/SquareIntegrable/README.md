# Square Integrable

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.SquareIntegrable</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,282 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 2 abbrev, 83 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/RankOne/ParameterOperations](../../GaloisRepresentations/RankOne/ParameterOperations.lean). Follow that import in reverse to see the surrounding argument.

[SquareIntegrable/Main](Main.lean) → [RankOne/ParameterOperations](../../GaloisRepresentations/RankOne/ParameterOperations.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L108) at line 108

~~~lean
theorem zelevinskyDiscreteSeriesSegmentClassification_of_generic (W : WeilGroupTheorems) (ht : LocalLanglandsExistsPerField) (za : SegmentProductGenericity) (zb : GenericEqUnlinkedSegmentProduct) : Zele…
~~~

From [InvariantInnerProduct.lean](InvariantInnerProduct.lean#L467) at line 467

~~~lean
theorem eq_or_eq_of_higherBlockSum_eq {μ : Fin n → ℤ} {a0 a1 t} (h : ∀ y : Fin n → ℤ, (∀ a b, μ a = μ b → y a = y b) → HigherBlockSum μ a0 y = Lo μ a1 y)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantInnerProduct.lean](InvariantInnerProduct.lean) | [<code>HasCentralExponent</code>](InvariantInnerProduct.lean#L190) | [<code>eq_or_eq_of_higherBlockSum_eq</code>](InvariantInnerProduct.lean#L467) | [GenericRepresentations/JacquetModules](../GenericRepresentations/JacquetModules.lean) |
| [JacquetModules.lean](JacquetModules.lean) | [<code>Desc</code>](JacquetModules.lean#L68) | [<code>sq_emb</code>](JacquetModules.lean#L368) | [InvariantInnerProduct](InvariantInnerProduct.lean) |
| [Segments.lean](Segments.lean) | [<code>ReciprocityProperties</code>](Segments.lean#L22) | [<code>core</code>](Segments.lean#L253) | [JacquetModules](JacquetModules.lean) |
| [Main.lean](Main.lean) | — | [<code>zelevinskyDiscreteSeriesSegmentClassification_of_generic</code>](Main.lean#L108) | [Segments](Segments.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [GeneralLinearGroups/ZelevinskyTheorems](../../AutomorphicForms/GeneralLinearGroups/ZelevinskyTheorems.lean) → [SquareIntegrable/Main](Main.lean) |
| BernsteinBlocks | 1 | [BernsteinBlocks/LeviSubgroups](../BernsteinBlocks/LeviSubgroups.lean) → [SquareIntegrable/InvariantInnerProduct](InvariantInnerProduct.lean) |
| GenericRepresentations | 1 | [GenericRepresentations/JacquetModules](../GenericRepresentations/JacquetModules.lean) → [SquareIntegrable/InvariantInnerProduct](InvariantInnerProduct.lean) |
| LocalLanglands | 1 | [LocalLanglands/InducedEmbeddings](../LocalLanglands/InducedEmbeddings.lean) → [SquareIntegrable/InvariantInnerProduct](InvariantInnerProduct.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [SquareIntegrable/InvariantInnerProduct](InvariantInnerProduct.lean) → [LocalRankinSelberg/GammaMultiplicativity](../../LFunctions/LocalRankinSelberg/GammaMultiplicativity.lean) |
| Statements | 2 | [SquareIntegrable/InvariantInnerProduct](InvariantInnerProduct.lean) → [Segments/UnitsOnJacquetModules](../../../Statements/PadicGroups/Segments/UnitsOnJacquetModules.lean) |
| ZelevinskyClassification | 2 | [SquareIntegrable/Segments](Segments.lean) → [ZelevinskyClassification/TwistsAndDuals](../ZelevinskyClassification/TwistsAndDuals.lean) |
| GaloisRepresentations | 1 | [SquareIntegrable/Main](Main.lean) → [RankOne/ParameterOperations](../../GaloisRepresentations/RankOne/ParameterOperations.lean) |
| LocalLanglands | 1 | [SquareIntegrable/Main](Main.lean) → [LocalLanglands/GlobalInducedFamily](../LocalLanglands/GlobalInducedFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
