# Curve Heights

[Project guide](../../../../README.md) · [Up to HeightInequalities](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.CurveHeights</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 265 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 20 def, 10 theorem.

## Reading path

One exit from this directory is [BalancedDenominator](BalancedDenominator.lean), imported by [NumberFields/RelativeDiscriminant/Assembly](../../RelativeDiscriminant/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[CurveHeights/BalancedDenominator](BalancedDenominator.lean) → [RelativeDiscriminant/Assembly](../../RelativeDiscriminant/Assembly.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_nat_mul_isIntegral`

In this directory, [CurveHeights.BalancedDenominator](BalancedDenominator.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $( s : \mathsf{Finset} \thinspace \iota )$

- $( x : \iota \to F )$

The conclusion is

$$
\exists n : \mathbb{N} , n \ne 0 \land \forall i \in s , \mathsf{IsIntegral} \thinspace \mathbb{Z} \thinspace ( ( n : F ) \cdot x \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_nat_mul_isIntegral
    {ι : Type}
    (s : Finset ι)
    (x : ι → F) :
    ∃ n : ℕ, n ≠ 0 ∧ ∀ i ∈ s, IsIntegral ℤ ((n : F) * x i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["BalancedDenominator"]
    m2["Assembly"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CurveHeights.Statement](Statement.lean) · [CurveHeights.BalancedDenominator](BalancedDenominator.lean) · [RelativeDiscriminant.Assembly](../../RelativeDiscriminant/Assembly.lean) · [RelativeDiscriminant.Main](../../RelativeDiscriminant/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>resultantConst</code>](Defs.lean#L5) | — | [AllDegrees/CurveHeights](../../AllDegrees/CurveHeights.lean) |
| [Statement.lean](Statement.lean) | [<code>BalancedDenominatorOfElement</code>](Statement.lean#L5) | — | [Defs](Defs.lean) |
| [BalancedDenominator.lean](BalancedDenominator.lean) | [<code>affineTuple</code>](BalancedDenominator.lean#L12) | [<code>balancedDenominatorOfElement</code>](BalancedDenominator.lean#L127) | [Statement](Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 1 | [AllDegrees/CurveHeights](../../AllDegrees/CurveHeights.lean) → [CurveHeights/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 1 | [CurveHeights/BalancedDenominator](BalancedDenominator.lean) → [RelativeDiscriminant/Assembly](../../RelativeDiscriminant/Assembly.lean) |
