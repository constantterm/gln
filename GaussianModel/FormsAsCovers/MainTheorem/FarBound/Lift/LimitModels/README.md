# Limit Models

[Project guide](../../../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Lift.LimitModels</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,266 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 28 def, 8 structure, 9 abbrev, 13 instance, 125 theorem.

## Reading path

One exit from this directory is [ComplexTransfer](ComplexTransfer.lean), imported by [FarBound/TorsionSheavesShort/ChangeOfRing](../../TorsionSheavesShort/ChangeOfRing.lean). Follow that import in reverse to see the surrounding argument.

[LimitModels/ComplexTransfer](ComplexTransfer.lean) → [TorsionSheavesShort/ChangeOfRing](../../TorsionSheavesShort/ChangeOfRing.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [ComplexTransfer.lean](ComplexTransfer.lean#L148) at line 148

~~~lean
theorem isTest_limit (V) : D.IsTest (limitTest t V) where
~~~

From [Main.lean](Main.lean#L101) at line 101

~~~lean
theorem tied {L : Layout Γ (Sym A) Λ} {X Y : Words.Ops Γ V''} {m T U} {s s' : ℝ} (link : ∀ k, (P k).Linked η η' 𝓐 (P' k) Z.spaces Z'.spaces)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LiftTypes.lean](LiftTypes.lean) | [<code>poly</code>](LiftTypes.lean#L24) | [<code>lifted_le</code>](LiftTypes.lean#L114) | [Words/HallEmbedding](../../Words/HallEmbedding.lean) |
| [ModuleTransfer.lean](ModuleTransfer.lean) | [<code>Carry</code>](ModuleTransfer.lean#L49) | [<code>eventually_twin</code>](ModuleTransfer.lean#L218) | [StabilityConditions/RowModule](../../../Transport/StabilityConditions/RowModule.lean) |
| [LimitLength.lean](LimitLength.lean) | [<code>Family</code>](LimitLength.lean#L140) | [<code>lifted_eq</code>](LimitLength.lean#L190) | [ModuleTransfer](ModuleTransfer.lean) |
| [SylvesterRule.lean](SylvesterRule.lean) | [<code>hom</code>](SylvesterRule.lean#L16) | [<code>rule_onto</code>](SylvesterRule.lean#L129) | [LimitLength](LimitLength.lean) |
| [RelatedTypes.lean](RelatedTypes.lean) | [<code>IsBond</code>](RelatedTypes.lean#L22) | [<code>rule_tied</code>](RelatedTypes.lean#L159) | [SylvesterRule](SylvesterRule.lean) |
| [PencilQuotients.lean](PencilQuotients.lean) | [<code>nearOf</code>](PencilQuotients.lean#L52) | [<code>passes</code>](PencilQuotients.lean#L80) | [RelatedTypes](RelatedTypes.lean) |
| [ComplexTransfer.lean](ComplexTransfer.lean) | [<code>Copy</code>](ComplexTransfer.lean#L54) | [<code>isTest_limit</code>](ComplexTransfer.lean#L148) | [LimitLength](LimitLength.lean) |
| [Main.lean](Main.lean) | [<code>Part</code>](Main.lean#L41) | [<code>tied</code>](Main.lean#L101) | [ComplexTransfer](ComplexTransfer.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Words | 4 | [Words/HallEmbedding](../../Words/HallEmbedding.lean) → [LimitModels/LiftTypes](LiftTypes.lean) |
| ApproximateIsomorphismPullbackLeak.lean | 1 | [Lift/ApproximateIsomorphismPullbackLeak](../ApproximateIsomorphismPullbackLeak.lean) → [LimitModels/RelatedTypes](RelatedTypes.lean) |
| LiftLength.lean | 1 | [Lift/LiftLength](../LiftLength.lean) → [LimitModels/LimitLength](LimitLength.lean) |
| NearClass | 1 | [InverseImage/ProductValues](../../../../NearClass/InverseImage/ProductValues.lean) → [LimitModels/ModuleTransfer](ModuleTransfer.lean) |
| PiecesTheorem | 1 | [TestFunctionals/Limit](../../../PiecesTheorem/TestFunctionals/Limit.lean) → [LimitModels/ComplexTransfer](ComplexTransfer.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 2 | [LimitModels/Main](Main.lean) → [Line/PencilLifts](../../Local/Line/PencilLifts.lean) |
| Wild | 2 | [LimitModels/SylvesterRule](SylvesterRule.lean) → [Wild/LiftCorank](../../Wild/LiftCorank.lean) |
| GlobalComparison | 1 | [LimitModels/Main](Main.lean) → [GlobalComparison/Main](../GlobalComparison/Main.lean) |
| TorsionSheavesShort | 1 | [LimitModels/ComplexTransfer](ComplexTransfer.lean) → [TorsionSheavesShort/ChangeOfRing](../../TorsionSheavesShort/ChangeOfRing.lean) |
| Words | 1 | [LimitModels/Main](Main.lean) → [Words/RuleProperties](../../Words/RuleProperties.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
