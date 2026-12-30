# Odd Additive Function

[Project guide](../../../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ResiduesAndForms.Foundations.OddAdditiveFunction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 115 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 7 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [ResiduesAndForms/Foundations/Statements](../Statements.lean). Follow that import in reverse to see the surrounding argument.

[OddAdditiveFunction/Statement](Statement.lean) → [Foundations/Statements](../Statements.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `odd_additive_hyp_fails_five`

In this directory, [OddAdditiveFunction.Statement](Statement.lean#L24) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{phi} \thinspace \mathsf{twoFive} \thinspace 1 + \mathsf{phi} \thinspace \mathsf{twoFive} \thinspace 2 + \mathsf{phi} \thinspace \mathsf{twoFive} \thinspace ( - 1 - 2 ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem odd_additive_hyp_fails_five :
    phi twoFive 1 + phi twoFive 2 + phi twoFive (-1 - 2) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Main"]
    m2["Statements"]
    m3["RootCongruence"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
```

[OddAdditiveFunction.Statement](Statement.lean) · [OddAdditiveFunction.Main](Main.lean) · [Foundations.Statements](../Statements.lean) · [FixedFieldTower.RootCongruence](../../../HodgeTateWeights/FixedFieldTower/RootCongruence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>bracket</code>](Statement.lean#L5) | [<code>odd_additive_hyp_fails_five</code>](Statement.lean#L24) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>odd_additive_hyp_fails_five_thm</code>](Main.lean#L72) | [Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements.lean | 2 | [OddAdditiveFunction/Main](Main.lean) → [Foundations/Statements](../Statements.lean) |
