# Hecke Operators

[Project guide](../../../../README.md) · [Up to Rigidity](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.Rigidity.HeckeOperators</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 2,052 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 35 def, 3 structure, 2 abbrev, 7 theorem, 203 lemma.

## Reading path

One exit from this directory is [UnramifiedFactor](UnramifiedFactor.lean), imported by [Rigidity/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[HeckeOperators/UnramifiedFactor](UnramifiedFactor.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UnramifiedFactor.lean](UnramifiedFactor.lean#L97) at line 97

~~~lean
theorem s_hecke (L : St_local) (K : GodementJacquetKernelStatement) (N : St_wNormal) (M : St_wMain) : St_hecke := fun r hr v a c ha h1 hc ne => by
~~~

From [Weights.lean](Weights.lean#L256) at line 256

~~~lean
theorem s_wMain : St_wMain := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightsPieri.lean](WeightsPieri.lean) | [<code>Lr</code>](WeightsPieri.lean#L9) | [<code>rep_ePol</code>](WeightsPieri.lean#L368) | [Assembly/ElementaryStatements](../Assembly/ElementaryStatements.lean) |
| [WeightsRecurrence.lean](WeightsRecurrence.lean) | [<code>step</code>](WeightsRecurrence.lean#L9) | [<code>normal_first</code>](WeightsRecurrence.lean#L325) | [WeightsPieri](WeightsPieri.lean) |
| [WeightsGrowth.lean](WeightsGrowth.lean) | [<code>Bd</code>](WeightsGrowth.lean#L9) | [<code>unram</code>](WeightsGrowth.lean#L195) | [WeightsRecurrence](WeightsRecurrence.lean) |
| [Weights.lean](Weights.lean) | [<code>ln</code>](Weights.lean#L28) | [<code>s_wMain</code>](Weights.lean#L256) | [WeightsGrowth](WeightsGrowth.lean) |
| [BlockEstimates.lean](BlockEstimates.lean) | [<code>Block</code>](BlockEstimates.lean#L12) | [<code>le_exp</code>](BlockEstimates.lean#L104) | [ConverseTheoremPreliminaries/Defs](../../../GeneralLinear/ConverseTheoremPreliminaries/Defs.lean) |
| [TamagawaOperator.lean](TamagawaOperator.lean) | [<code>IsBoundedDoubleCosetUnion</code>](TamagawaOperator.lean#L52) | [<code>wt_up</code>](TamagawaOperator.lean#L250) | [CircleMethodConverse/PieriRule](../../../GeneralLinear/NumberFields/LFunctions/CircleMethodConverse/PieriRule.lean) |
| [ShintaniRecursion.lean](ShintaniRecursion.lean) | [<code>Rl</code>](ShintaniRecursion.lean#L101) | [<code>wt_part</code>](ShintaniRecursion.lean#L229) | [TamagawaOperator](TamagawaOperator.lean) |
| [UnramifiedFactor.lean](UnramifiedFactor.lean) | — | [<code>s_hecke</code>](UnramifiedFactor.lean#L97) | [ShintaniRecursion](ShintaniRecursion.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinear | 6 | [ConverseTheoremPreliminaries/Defs](../../../GeneralLinear/ConverseTheoremPreliminaries/Defs.lean) → [HeckeOperators/BlockEstimates](BlockEstimates.lean) |
| Assembly | 3 | [Assembly/Statements](../Assembly/Statements.lean) → [HeckeOperators/ShintaniRecursion](ShintaniRecursion.lean) |
| PotentialAutomorphy | 1 | [DirichletMeans/HalaszMontgomery](../../PotentialAutomorphy/DirichletMeans/HalaszMontgomery.lean) → [HeckeOperators/Weights](Weights.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [HeckeOperators/UnramifiedFactor](UnramifiedFactor.lean) → [Assembly/Main](../Assembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
