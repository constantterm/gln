# Roots

[Project guide](../../../../../../README.md) · [Up to Symbols](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Towers.Symbols.Roots</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,318 lines.

In [Heights, jets and uniform bounds](../../../../../README.md).

Source headings in this subtree · 62 theorem, 9 lemma.

## Reading path

One exit from this directory is [CongruenceStep](CongruenceStep.lean), imported by [NumberFields/RelativeDiscriminant/Assembly](../../../../RelativeDiscriminant/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Roots/CongruenceStep](CongruenceStep.lean) → [RelativeDiscriminant/Assembly](../../../../RelativeDiscriminant/Assembly.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `criticalValues_monic`

In this directory, [Roots.BoundStep](BoundStep.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n \thinspace k : \mathbb{N} )$

- $( g : ( \mathsf{PowerSeries} \thinspace L ) [ X ] )$

The conclusion is

$$
( \mathsf{criticalValues} \thinspace n \thinspace k \thinspace g ) . \mathsf{Monic} \land ( \mathsf{criticalValues} \thinspace n \thinspace k \thinspace g ) . \mathsf{natDegree} = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem criticalValues_monic
    (n k : ℕ)
    (g : (PowerSeries L)[X]) :
    (criticalValues n k g).Monic ∧ (criticalValues n k g).natDegree = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Roots"]
    m1["BoundStep"]
    m2["Assembly"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Symbols.Roots](../Roots.lean) · [Roots.BoundStep](BoundStep.lean) · [RelativeDiscriminant.Assembly](../../../../RelativeDiscriminant/Assembly.lean) · [RelativeDiscriminant.Main](../../../../RelativeDiscriminant/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundStep.lean](BoundStep.lean) | — | [<code>boundStepOf</code>](BoundStep.lean#L109) | [Symbols/Roots](../Roots.lean) |
| [CongruenceStep.lean](CongruenceStep.lean) | — | [<code>congStepOf</code>](CongruenceStep.lean#L177) | [Symbols/Roots](../Roots.lean) |
| [CriticalPoint.lean](CriticalPoint.lean) | — | [<code>criticalPointOf</code>](CriticalPoint.lean#L80) | [Symbols/Roots](../Roots.lean) |
| [FactorialMonotone.lean](FactorialMonotone.lean) | — | [<code>factorialMono</code>](FactorialMonotone.lean#L44) | [Symbols/Roots](../Roots.lean) |
| [LogarithmicDerivativeCongruence.lean](LogarithmicDerivativeCongruence.lean) | — | [<code>congJet</code>](LogarithmicDerivativeCongruence.lean#L60) | [Symbols/Roots](../Roots.lean) |
| [NearestCriticalPoint.lean](NearestCriticalPoint.lean) | — | [<code>nearestCritical</code>](NearestCriticalPoint.lean#L35) | [Symbols/Roots](../Roots.lean) |
| [TameStep.lean](TameStep.lean) | — | [<code>tameStepOf</code>](TameStep.lean#L105) | [Symbols/Roots](../Roots.lean) |
| [TaylorJet.lean](TaylorJet.lean) | — | [<code>taylorJet</code>](TaylorJet.lean#L32) | [Symbols/Roots](../Roots.lean) |
| [TwoLargestTerms.lean](TwoLargestTerms.lean) | — | [<code>twoTerms</code>](TwoLargestTerms.lean#L65) | [Symbols/Roots](../Roots.lean) |
| [UnitRoot.lean](UnitRoot.lean) | — | [<code>unitRoot</code>](UnitRoot.lean#L26) | [Symbols/Roots](../Roots.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Roots.lean | 10 | [Symbols/Roots](../Roots.lean) → [Roots/BoundStep](BoundStep.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 10 | [Roots/BoundStep](BoundStep.lean) → [RelativeDiscriminant/Assembly](../../../../RelativeDiscriminant/Assembly.lean) |
| Relative | 5 | [Roots/CriticalPoint](CriticalPoint.lean) → [Relative/RootCongruence](../../../Relative/RootCongruence.lean) |
