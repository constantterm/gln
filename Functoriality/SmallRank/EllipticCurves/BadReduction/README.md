# Bad Reduction

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>Functoriality.SmallRank.EllipticCurves.BadReduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 3,916 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 36 def, 8 structure, 72 theorem, 138 lemma.

## Reading path

One exit from this directory is [TateModuleLine](TateModuleLine.lean), imported by [EllipticCurves/HasseWeil/Main](../HasseWeil/Main.lean). Follow that import in reverse to see the surrounding argument.

[BadReduction/TateModuleLine](TateModuleLine.lean) → [HasseWeil/Main](../HasseWeil/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TateModuleLine.lean](TateModuleLine.lean#L1028) at line 1028

~~~lean
theorem mulZ : TateModuleNonIntegralJ := by
~~~

From [VariableChange.lean](VariableChange.lean#L986) at line 986

~~~lean
theorem torsion_exists_points_order_three (W : WeierstrassCurve Qb) (hΔ : W.Δ ≠ 0) : ∃ x₀ y₀ x₁ y₁, Q3 W x₀ y₀ ∧ Q3 W x₁ y₁ ∧ x₁ ≠ x₀ ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VariableChange.lean](VariableChange.lean) | [<code>D4</code>](VariableChange.lean#L232) | [<code>torsion_exists_points_order_three</code>](VariableChange.lean#L986) | [TateModule/KernelBound](../TateModule/KernelBound.lean) |
| [FormalGroup.lean](FormalGroup.lean) | [<code>IntegralBInvariants</code>](FormalGroup.lean#L14) | [<code>tw_act</code>](FormalGroup.lean#L1359) | [TateModule/GoodReduction](../TateModule/GoodReduction.lean) |
| [PotentiallyGood.lean](PotentiallyGood.lean) | [<code>lev</code>](PotentiallyGood.lean#L18) | [<code>neronOggShafarevichPotentiallyGood_holds</code>](PotentiallyGood.lean#L441) | [VariableChange](VariableChange.lean) |
| [TateModuleLine.lean](TateModuleLine.lean) | [<code>IntegralMultiplicativeReduction</code>](TateModuleLine.lean#L253) | [<code>mulZ</code>](TateModuleLine.lean#L1028) | [FormalGroup](FormalGroup.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateModule | 14 | [TateModule/Defs](../TateModule/Defs.lean) → [BadReduction/VariableChange](VariableChange.lean) |
| NumberFields | 3 | [CharactersWithLocalConditions/InertiaLifting](../../NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) → [BadReduction/TateModuleLine](TateModuleLine.lean) |
| HasseWeil | 2 | [HasseWeil/ReductionType](../HasseWeil/ReductionType.lean) → [BadReduction/TateModuleLine](TateModuleLine.lean) |
| GaloisRepresentations | 1 | [LocalLiftingRings/UnramifiedQuotient](../../GaloisRepresentations/LocalLiftingRings/UnramifiedQuotient.lean) → [BadReduction/TateModuleLine](TateModuleLine.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conductor | 4 | [BadReduction/VariableChange](VariableChange.lean) → [Conductor/StatementComparison](../Conductor/StatementComparison.lean) |
| Reciprocity | 4 | [BadReduction/TateModuleLine](TateModuleLine.lean) → [Parameters/Reduction](../../../../Reciprocity/FontaineMazur/Automorphy/Parameters/Reduction.lean) |
| Results | 3 | [BadReduction/PotentiallyGood](PotentiallyGood.lean) → [Modularity/BadReduction](../../../../Results/Clauses/EllipticCurves/Modularity/BadReduction.lean) |
| HasseWeil | 2 | [BadReduction/TateModuleLine](TateModuleLine.lean) → [HasseWeil/Main](../HasseWeil/Main.lean) |
| ModularityOverCMFields | 2 | [BadReduction/TateModuleLine](TateModuleLine.lean) → [ModularityOverCMFields/FieldExtensionData](../ModularityOverCMFields/FieldExtensionData.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
