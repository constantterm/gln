# Hecke Operators

[Project guide](../../../../README.md) · [Up to Rigidity](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.Rigidity.HeckeOperators</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 2,052 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 35 def, 3 structure, 2 abbrev, 7 theorem, 203 lemma.

## Reading path

One exit from this directory is [UnramifiedFactor](UnramifiedFactor.lean), imported by [Rigidity/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[HeckeOperators/UnramifiedFactor](UnramifiedFactor.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_maximalCompact_iff_inv`

In this directory, [HeckeOperators.UnramifiedFactor](UnramifiedFactor.lean#L17) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbf{N1} \thinspace v \thinspace n \rbrace$

Here $\mathbf{N1}$ denotes `AdicGeneralLinear`.

The conclusion is

$$
x \in \mathsf{KO} \thinspace v \thinspace n \leftrightarrow \mathsf{IsIntegralAt}_{2} \thinspace x \land \mathsf{IsIntegralAt}_{2} \thinspace x^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_maximalCompact_iff_inv
    {x : AdicGeneralLinear v n} :
    x ∈ KO v n ↔ IsIntegralAt₂ x ∧ IsIntegralAt₂ x⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockEstimates"]
    m1["UnramifiedFactor"]
    m2["ShintaniRecursion"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HeckeOperators.BlockEstimates](BlockEstimates.lean) · [HeckeOperators.UnramifiedFactor](UnramifiedFactor.lean) · [HeckeOperators.ShintaniRecursion](ShintaniRecursion.lean) · [Assembly.Main](../Assembly/Main.lean)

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
