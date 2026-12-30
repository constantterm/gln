# Jacquet Shalika

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.Statements.LFunctions.JacquetShalika</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,457 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 def, 88 theorem.

## Reading path

One exit from this directory is [Classification](Classification.lean), imported by [GaloisRepresentations/ArtinFamilies/InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean). Follow that import in reverse to see the surrounding argument.

[JacquetShalika/Classification](Classification.lean) → [ArtinFamilies/InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Classification.lean](Classification.lean#L238) at line 238

~~~lean
theorem jacquetShalika_classification : CuspidalityInputs → RankinSelbergFacts → JacquetShalikaClassification := by
~~~

From [TensorNonvanishing.lean](TensorNonvanishing.lean#L269) at line 269

~~~lean
theorem cusp_iff_pole_eventually : TransferCuspidality.CuspidalityInputs → TransferCuspidality.RankinSelbergFacts → TransferCuspidality.AdmissibleSecondCondition → (∀ (F : Type) [Field F] [NumberField F…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerProductInduction.lean](EulerProductInduction.lean) | — | [<code>grp</code>](EulerProductInduction.lean#L104) | [Cuspidality/LocalIdentities](../../AutomorphicForms/Cuspidality/LocalIdentities.lean) |
| [EulerProductPoleOrder.lean](EulerProductPoleOrder.lean) | — | [<code>poleOrderCalculus_holds</code>](EulerProductPoleOrder.lean#L113) | [Cuspidality/LocalIdentities](../../AutomorphicForms/Cuspidality/LocalIdentities.lean) |
| [PoleOrders.lean](PoleOrders.lean) | [<code>cq</code>](PoleOrders.lean#L144) | [<code>exponent_nonneg_of_pole</code>](PoleOrders.lean#L360) | [Cuspidality/LocalIdentities](../../AutomorphicForms/Cuspidality/LocalIdentities.lean) |
| [RankinSelbergPole.lean](RankinSelbergPole.lean) | — | [<code>js</code>](RankinSelbergPole.lean#L132) | [Cuspidality/LocalIdentities](../../AutomorphicForms/Cuspidality/LocalIdentities.lean) |
| [Criterion.lean](Criterion.lean) | — | [<code>exa</code>](Criterion.lean#L45) | [PoleOrders](PoleOrders.lean) |
| [Classification.lean](Classification.lean) | [<code>val</code>](Classification.lean#L57) | [<code>jacquetShalika_classification</code>](Classification.lean#L238) | [PoleOrders](PoleOrders.lean) |
| [TensorNonvanishing.lean](TensorNonvanishing.lean) | — | [<code>cusp_iff_pole_eventually</code>](TensorNonvanishing.lean#L269) | [Criterion](Criterion.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [Cuspidality/LocalIdentities](../../AutomorphicForms/Cuspidality/LocalIdentities.lean) → [JacquetShalika/EulerProductInduction](EulerProductInduction.lean) |
| Statements | 3 | [Cuspidality/FamilyStatements](../../Statements/Cuspidality/FamilyStatements.lean) → [JacquetShalika/Classification](Classification.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [JacquetShalika/EulerProductPoleOrder](EulerProductPoleOrder.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [JacquetShalika/Criterion](Criterion.lean) → [BaseChangeCuspidality/GaloisConjugate](../../AutomorphicForms/BaseChangeCuspidality/GaloisConjugate.lean) |
| GaloisRepresentations | 2 | [JacquetShalika/Classification](Classification.lean) → [ArtinFamilies/InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
