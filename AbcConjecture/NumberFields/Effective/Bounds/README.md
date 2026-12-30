# Bounds

[Project guide](../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Effective.Bounds</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 477 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 20 def, 2 abbrev, 34 theorem.

## Reading path

One exit from this directory is [ComputableCalculus](ComputableCalculus.lean), imported by [NumberFields/CurveHeightBound/FromIntegralPoint](../../CurveHeightBound/FromIntegralPoint.lean). Follow that import in reverse to see the surrounding argument.

[Bounds/ComputableCalculus](ComputableCalculus.lean) → [CurveHeightBound/FromIntegralPoint](../../CurveHeightBound/FromIntegralPoint.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_le_natRadical`

In this directory, [Bounds.RationalHeight](RationalHeight.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `AbcVojtaHyperbolicity`.

The conclusion is

$$
1 \le \mathbf{N1} . \mathsf{natRadical} \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_natRadical
    (m : ℕ) :
    1 ≤ AbcVojtaHyperbolicity.natRadical m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StatementRational"]
    m1["RationalHeight"]
    m2["Bounds.Main"]
    m3["Effective.Main"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Bounds.StatementRational](StatementRational.lean) · [Bounds.RationalHeight](RationalHeight.lean) · [Bounds.Main](Main.lean) · [Effective.Main](../Main.lean) · [Bounds.Assembly](Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>tower</code>](Defs.lean#L5) | — | <code>Mathlib</code> |
| [StatementCalculus.lean](StatementCalculus.lean) | [<code>CompPow</code>](StatementCalculus.lean#L5) | — | [Defs](Defs.lean) |
| [StatementRational.lean](StatementRational.lean) | [<code>HtRat</code>](StatementRational.lean#L6) | — | [Foundations/UniformReduction](../../Foundations/UniformReduction.lean) |
| [RationalHeight.lean](RationalHeight.lean) | — | [<code>natAtOfAt</code>](RationalHeight.lean#L37) | [StatementRational](StatementRational.lean) |
| [RationalRadical.lean](RationalRadical.lean) | [<code>supQ</code>](RationalRadical.lean#L6) | [<code>nradRatOf</code>](RationalRadical.lean#L50) | [StatementRational](StatementRational.lean) |
| [RationalValuation.lean](RationalValuation.lean) | [<code>eQ</code>](RationalValuation.lean#L7) | [<code>normInjRat</code>](RationalValuation.lean#L48) | [StatementRational](StatementRational.lean) |
| [StatementComputable.lean](StatementComputable.lean) | [<code>ComputableCertificateBound</code>](StatementComputable.lean#L10) | — | [StatementCalculus](StatementCalculus.lean) |
| [ComputableCalculus.lean](ComputableCalculus.lean) | — | [<code>towerComp</code>](ComputableCalculus.lean#L22) | [StatementCalculus](StatementCalculus.lean) |
| [Monotonicity.lean](Monotonicity.lean) | — | [<code>atMonoA</code>](Monotonicity.lean#L7) | [StatementRational](StatementRational.lean) |
| [ComputableBounds.lean](ComputableBounds.lean) | — | [<code>computableFieldConstant_holds</code>](ComputableBounds.lean#L22) | [StatementComputable](StatementComputable.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>abcQEffOf</code>](Assembly.lean#L37) | [StatementComputable](StatementComputable.lean) |
| [StatementNamedBounds.lean](StatementNamedBounds.lean) | [<code>ComputableDictionaryBound</code>](StatementNamedBounds.lean#L7) | — | [Correspondence/MainStatement](../Correspondence/MainStatement.lean) |
| [AssemblyNamedBounds.lean](AssemblyNamedBounds.lean) | — | [<code>targets_of</code>](AssemblyNamedBounds.lean#L12) | [StatementNamedBounds](StatementNamedBounds.lean) |
| [ComputableNamedBounds.lean](ComputableNamedBounds.lean) | — | [<code>compCalc</code>](ComputableNamedBounds.lean#L8) | [StatementNamedBounds](StatementNamedBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>targets_of_stages</code>](Main.lean#L21) | [ComputableNamedBounds](ComputableNamedBounds.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformInequality | 3 | [UniformInequality/ComputableConstants](../../UniformInequality/ComputableConstants.lean) → [Bounds/ComputableBounds](ComputableBounds.lean) |
| Foundations | 2 | [Foundations/UniformReduction](../../Foundations/UniformReduction.lean) → [Bounds/StatementComputable](StatementComputable.lean) |
| Plan | 2 | [Plan/Part01](../../Plan/Part01.lean) → [Bounds/Assembly](Assembly.lean) |
| Calculus | 1 | [Calculus/Defs](../../Calculus/Defs.lean) → [Bounds/StatementComputable](StatementComputable.lean) |
| Certificate | 1 | [Certificate/Computability](../Certificate/Computability.lean) → [Bounds/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveHeightBound | 2 | [Bounds/ComputableBounds](ComputableBounds.lean) → [CurveHeightBound/FromIntegralPoint](../../CurveHeightBound/FromIntegralPoint.lean) |
| Certificate | 1 | [Bounds/ComputableCalculus](ComputableCalculus.lean) → [Certificate/Computability](../Certificate/Computability.lean) |
| Main.lean | 1 | [Bounds/Main](Main.lean) → [Effective/Main](../Main.lean) |
