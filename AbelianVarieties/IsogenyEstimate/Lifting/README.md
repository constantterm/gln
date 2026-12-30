# Lifting

[Project guide](../../../README.md) · [Up to IsogenyEstimate](../README.md)

<code>AbelianVarieties.IsogenyEstimate.Lifting</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 3,032 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 24 def, 2 abbrev, 5 instance, 122 theorem.

## Reading path

One exit from this directory is [FunctionFieldFromSeries](FunctionFieldFromSeries.lean), imported by [IsogenyEstimate/MainTheorems/CyclicSubgroupBoundOfDiscriminant](../MainTheorems/CyclicSubgroupBoundOfDiscriminant.lean). Follow that import in reverse to see the surrounding argument.

[Lifting/FunctionFieldFromSeries](FunctionFieldFromSeries.lean) → [MainTheorems/CyclicSubgroupBoundOfDiscriminant](../MainTheorems/CyclicSubgroupBoundOfDiscriminant.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `val_coe`

In this directory, [Lifting.FunctionFieldValuation](FunctionFieldValuation.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : \mathsf{AddValuation} \thinspace E \thinspace ( \mathsf{WithTop} \thinspace \mathbb{Z} ) \rbrace$

- $\lbrace x : E \rbrace$

- $( \mathsf{hx} : x \ne 0 )$

The conclusion is

$$
\exists z : \mathbb{Z} , w \thinspace x = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_coe
    {w : AddValuation E (WithTop ℤ)}
    {x : E}
    (hx : x ≠ 0) :
    ∃ z : ℤ, w x = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["FunctionFieldValuation"]
    m2["Global"]
    m3["Derivations"]
    m4["FunctionField"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GeneralLemmas.Statements](../GeneralLemmas/Statements.lean) · [Lifting.FunctionFieldValuation](FunctionFieldValuation.lean) · [Multiplicity.Global](../Multiplicity/Global.lean) · [GeneralLemmas.Derivations](../GeneralLemmas/Derivations.lean) · [Lifting.FunctionField](FunctionField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | — | [<code>double_step</code>](Algebra.lean#L48) | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>LegendreCurveOverRing</code>](Statements.lean#L20) | — | [IsogenyEstimate/Core](../Core.lean) |
| [VeluNaturality.lean](VeluNaturality.lean) | [<code>IsPtMap</code>](VeluNaturality.lean#L22) | [<code>sub_cyclic_eq</code>](VeluNaturality.lean#L112) | [Velu/Statements](../Velu/Statements.lean) |
| [TorsionLiftingOfIntegrality.lean](TorsionLiftingOfIntegrality.lean) | [<code>alL</code>](TorsionLiftingOfIntegrality.lean#L46) | [<code>invariantDerivationFormulas_of_C4</code>](TorsionLiftingOfIntegrality.lean#L453) | [Statements](Statements.lean) |
| [FunctionFieldValuation.lean](FunctionFieldValuation.lean) | — | [<code>gam_le</code>](FunctionFieldValuation.lean#L327) | [Multiplicity/Global](../Multiplicity/Global.lean) |
| [TorsionLifting.lean](TorsionLifting.lean) | — | [<code>invariantDerivationFormulas_holds</code>](TorsionLifting.lean#L11) | [TorsionLiftingOfIntegrality](TorsionLiftingOfIntegrality.lean) |
| [FunctionField.lean](FunctionField.lean) | — | [<code>L3_abs</code>](FunctionField.lean#L173) | [FunctionFieldValuation](FunctionFieldValuation.lean) |
| [LiftingRing.lean](LiftingRing.lean) | [<code>serHom</code>](LiftingRing.lean#L73) | [<code>parameterDerivationExists_holds</code>](LiftingRing.lean#L497) | [TorsionLifting](TorsionLifting.lean) |
| [FunctionFieldFromSeries.lean](FunctionFieldFromSeries.lean) | — | [<code>L3_holds</code>](FunctionFieldFromSeries.lean#L186) | [LiftingRing](LiftingRing.lean) |
| [Lift.lean](Lift.lean) | [<code>PlaceValuationSubring</code>](Lift.lean#L124) | [<code>L2_holds</code>](Lift.lean#L616) | [LiftingRing](LiftingRing.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLemmas | 9 | [GeneralLemmas/DerivationSeries](../GeneralLemmas/DerivationSeries.lean) → [Lifting/FunctionFieldFromSeries](FunctionFieldFromSeries.lean) |
| LegendreCurve | 7 | [LegendreCurve/FieldMapOnPoints](../LegendreCurve/FieldMapOnPoints.lean) → [Lifting/FunctionField](FunctionField.lean) |
| Velu | 5 | [Velu/Main](../Velu/Main.lean) → [Lifting/FunctionField](FunctionField.lean) |
| Defs.lean | 2 | [IsogenyEstimate/Defs](../Defs.lean) → [Lifting/Statements](Statements.lean) |
| Core.lean | 1 | [IsogenyEstimate/Core](../Core.lean) → [Lifting/Statements](Statements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Lifting/Lift](Lift.lean) → [Assembly/CorePlace](../Assembly/CorePlace.lean) |
| MainTheorems | 1 | [Lifting/FunctionFieldFromSeries](FunctionFieldFromSeries.lean) → [MainTheorems/CyclicSubgroupBoundOfDiscriminant](../MainTheorems/CyclicSubgroupBoundOfDiscriminant.lean) |
