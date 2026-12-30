# Velu

[Project guide](../../../README.md) · [Up to IsogenyEstimate](../README.md)

<code>AbelianVarieties.IsogenyEstimate.Velu</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 3,561 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 36 def, 1 abbrev, 149 theorem, 32 lemma.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [IsogenyEstimate/Uniformisation/Statements](../IsogenyEstimate/Uniformisation/Statements.lean). Follow that import in reverse to see the surrounding argument.

[Velu/Statements](Statements.lean) → [Uniformisation/Statements](../IsogenyEstimate/Uniformisation/Statements.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_const_of_deriv_eq_zero`

In this directory, [Velu.RationalFunctionDerivations](RationalFunctionDerivations.lean#L124) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{CharZero} \thinspace \mathsf{Om} ]$

- $( z : \mathsf{RatFunc} \thinspace \mathsf{Om} )$

- $( \mathsf{hz} : \mathsf{dx} \thinspace z = 0 )$

The conclusion is

$$
\exists c : \mathsf{Om} , z = \mathsf{algebraMap} \thinspace \mathsf{Om} \thinspace ( \mathsf{RatFunc} \thinspace \mathsf{Om} ) \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_const_of_deriv_eq_zero
    [CharZero Om]
    (z : RatFunc Om)
    (hz : dx z = 0) :
    ∃ c : Om, z = algebraMap Om (RatFunc Om) c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["RationalFunction<br/>Derivations"]
    m2["DerivationExtension"]
    m3["DifferentialEquation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Velu.Statements](Statements.lean) · [Velu.RationalFunctionDerivations](RationalFunctionDerivations.lean) · [GeneralLemmas.DerivationExtension](../GeneralLemmas/DerivationExtension.lean) · [Velu.DifferentialEquation](DifferentialEquation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutingDerivations.lean](CommutingDerivations.lean) | — | [<code>step2</code>](CommutingDerivations.lean#L71) | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>yc</code>](Statements.lean#L18) | — | [IsogenyEstimate/Defs](../Defs.lean) |
| [Part02.lean](Part02.lean) | — | [<code>V3a_holds</code>](Part02.lean#L207) | [Statements](Statements.lean) |
| [QuotientRule.lean](QuotientRule.lean) | [<code>LeadAt</code>](QuotientRule.lean#L15) | [<code>v5good_of</code>](QuotientRule.lean#L515) | [Statements](Statements.lean) |
| [RationalFunctionValues.lean](RationalFunctionValues.lean) | [<code>RepAt</code>](RationalFunctionValues.lean#L82) | [<code>V1d_holds</code>](RationalFunctionValues.lean#L609) | [Statements](Statements.lean) |
| [RationalFunctionDerivations.lean](RationalFunctionDerivations.lean) | [<code>mkS</code>](RationalFunctionDerivations.lean#L30) | [<code>exists_const_of_deriv_eq_zero</code>](RationalFunctionDerivations.lean#L124) | [Statements](Statements.lean) |
| [HeightBounds.lean](HeightBounds.lean) | [<code>C3valP</code>](HeightBounds.lean#L103) | [<code>gamma_height_bound_of_legendreSubgroupHeightBound</code>](HeightBounds.lean#L597) | [Statements](Statements.lean) |
| [Part01.lean](Part01.lean) | [<code>ratFuncDerivAddHom</code>](Part01.lean#L65) | [<code>normalized_velu_equation</code>](Part01.lean#L793) | [RationalFunctionValues](RationalFunctionValues.lean) |
| [DifferentialEquation.lean](DifferentialEquation.lean) | — | [<code>velu_differential_equation_of</code>](DifferentialEquation.lean#L17) | [RationalFunctionDerivations](RationalFunctionDerivations.lean) |
| [Main.lean](Main.lean) | — | [<code>velu_differential_equation</code>](Main.lean#L19) | [DifferentialEquation](DifferentialEquation.lean) |
| [GammaHeight.lean](GammaHeight.lean) | — | [<code>gamma_height_bound</code>](GammaHeight.lean#L12) | [HeightBounds](HeightBounds.lean) |
| [VeluHeight.lean](VeluHeight.lean) | — | [<code>velu_height_bound</code>](VeluHeight.lean#L11) | [HeightBounds](HeightBounds.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LegendreCurve | 5 | [LegendreCurve/ComplexBound](../LegendreCurve/ComplexBound.lean) → [Velu/VeluHeight](VeluHeight.lean) |
| GeneralLemmas | 3 | [GeneralLemmas/HeightFieldIndependence](../GeneralLemmas/HeightFieldIndependence.lean) → [Velu/HeightBounds](HeightBounds.lean) |
| Defs.lean | 2 | [IsogenyEstimate/Defs](../Defs.lean) → [Velu/Statements](Statements.lean) |
| Statement.lean | 1 | [IsogenyEstimate/Statement](../Statement.lean) → [Velu/Statements](Statements.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 9 | [Velu/Statements](Statements.lean) → [Assembly/VeluMap](../Assembly/VeluMap.lean) |
| LegendreCurve | 5 | [Velu/Statements](Statements.lean) → [LegendreCurve/Statements](../LegendreCurve/Statements.lean) |
| Lifting | 5 | [Velu/Main](Main.lean) → [Lifting/FunctionField](../Lifting/FunctionField.lean) |
| IsogenyEstimate | 4 | [Velu/Part01](Part01.lean) → [Uniformisation/Part01](../IsogenyEstimate/Uniformisation/Part01.lean) |
| ZilberPink | 1 | [Velu/VeluHeight](VeluHeight.lean) → [ModularTorusHeights/IsogenyHeight](../../../ZilberPink/Modular/ModularTorusHeights/IsogenyHeight.lean) |
