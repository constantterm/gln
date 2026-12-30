# Limit Inequality

[Project guide](../../../../README.md) · [Up to HeightLimitLattices](../README.md)

<code>AbelianVarieties.PadicPeriodBound.HeightLimitLattices.LimitInequality</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 853 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 3 abbrev, 53 theorem.

## Reading path

One exit from this directory is [Operators](Operators.lean), imported by [HeightLimitLattices/TorsionCongruence/ShortFixedVectors](../TorsionCongruence/ShortFixedVectors.lean). Follow that import in reverse to see the surrounding argument.

[LimitInequality/Operators](Operators.lean) → [TorsionCongruence/ShortFixedVectors](../TorsionCongruence/ShortFixedVectors.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inner_le_inner_reduction₂`

In this directory, [LimitInequality.FixedPoints](FixedPoints.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : W . X )$

The conclusion is

$$
\mathsf{ip} \thinspace x \thinspace y \le \mathsf{ip} \thinspace ( V . \mathsf{red} \thinspace x ) \thinspace ( V . \mathsf{red} \thinspace y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inner_le_inner_reduction₂
    (x y : W.X) :
    ip x y ≤ ip (V.red x) (V.red y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupAlgebraFourier"]
    m1["FixedPoints"]
    m2["LimitInequality<br/>Statements"]
    m3["ThreeSteps"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LevelData.GroupAlgebraFourier](../LevelData/GroupAlgebraFourier.lean) · [LimitInequality.FixedPoints](FixedPoints.lean) · [TorsionCongruence.LimitInequalityStatements](../TorsionCongruence/LimitInequalityStatements.lean) · [LimitInequality.ThreeSteps](ThreeSteps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedPoints.lean](FixedPoints.lean) | — | [<code>fix_word</code>](FixedPoints.lean#L100) | [TorsionCongruence/LimitInequalityStatements](../TorsionCongruence/LimitInequalityStatements.lean) |
| [Operators.lean](Operators.lean) | — | [<code>tower_operator_laws</code>](Operators.lean#L130) | [ValuedLattices/Folner](../ValuedLattices/Folner.lean) |
| [ThreeSteps.lean](ThreeSteps.lean) | — | [<code>last</code>](ThreeSteps.lean#L83) | [FixedPoints](FixedPoints.lean) |
| [Scaling.lean](Scaling.lean) | [<code>Pre</code>](Scaling.lean#L15) | [<code>log_near_one</code>](Scaling.lean#L132) | [ThreeSteps](ThreeSteps.lean) |
| [Tower.lean](Tower.lean) | [<code>tower</code>](Tower.lean#L42) | [<code>tendsto_t</code>](Tower.lean#L65) | [Scaling](Scaling.lean) |
| [Main.lean](Main.lean) | — | [<code>limit_inequality</code>](Main.lean#L10) | [Tower](Tower.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelData | 2 | [LevelData/GroupAlgebraFourier](../LevelData/GroupAlgebraFourier.lean) → [LimitInequality/Operators](Operators.lean) |
| TorsionCongruence | 2 | [TorsionCongruence/LimitInequalityStatements](../TorsionCongruence/LimitInequalityStatements.lean) → [LimitInequality/Operators](Operators.lean) |
| ValuedLattices | 2 | [ValuedLattices/Folner](../ValuedLattices/Folner.lean) → [LimitInequality/Operators](Operators.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedLattices | 2 | [LimitInequality/Scaling](Scaling.lean) → [GradedLattices/Grading](../../GradedLattices/Grading.lean) |
| TorsionCongruence | 2 | [LimitInequality/Main](Main.lean) → [TorsionCongruence/ShortFixedVectors](../TorsionCongruence/ShortFixedVectors.lean) |
