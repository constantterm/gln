# Legendre Curve

[Project guide](../../../README.md) · [Up to IsogenyEstimate](../README.md)

<code>AbelianVarieties.IsogenyEstimate.LegendreCurve</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,833 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 30 def, 1 structure, 182 theorem.

## Reading path

One exit from this directory is [FieldMapOnPoints](FieldMapOnPoints.lean), imported by [ModularCurves/GaloisOrbits/Statements](../../../ZilberPink/ModularCurves/GaloisOrbits/Statements.lean). Follow that import in reverse to see the surrounding argument.

[LegendreCurve/FieldMapOnPoints](FieldMapOnPoints.lean) → [GaloisOrbits/Statements](../../../ZilberPink/ModularCurves/GaloisOrbits/Statements.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `wt_cases`

In this directory, [LegendreCurve.UnitSubgroup](UnitSubgroup.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{WithTop} \thinspace \mathbb{Z} )$

The conclusion is

$$
a = \top \lor \exists n : \mathbb{Z} , a = ( n : \mathsf{WithTop} \thinspace \mathbb{Z} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wt_cases
    (a : WithTop ℤ) :
    a = ⊤ ∨ ∃ n : ℤ, a = (n : WithTop ℤ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["UnitSubgroup"]
    m2["ValuationBound"]
    m3["AdditionFormulas"]
    m4["FunctionField"]
    m5["PlaceBoundDescent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LegendreCurve.Statements](Statements.lean) · [LegendreCurve.UnitSubgroup](UnitSubgroup.lean) · [LegendreCurve.ValuationBound](ValuationBound.lean) · [LegendreCurve.AdditionFormulas](AdditionFormulas.lean) · [Lifting.FunctionField](../Lifting/FunctionField.lean) · [Assembly.PlaceBoundDescent](../Assembly/PlaceBoundDescent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointMapAdditive.lean](PointMapAdditive.lean) | [<code>mapPt</code>](PointMapAdditive.lean#L13) | [<code>mapPt_injective</code>](PointMapAdditive.lean#L55) | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>C1a</code>](Statements.lean#L16) | — | [Assembly/Statements](../Assembly/Statements.lean) |
| [AdditionFormulas.lean](AdditionFormulas.lean) | — | [<code>legendreHomogeneousAdditionFormula_holds</code>](AdditionFormulas.lean#L220) | [Statements](Statements.lean) |
| [FieldMapOnPoints.lean](FieldMapOnPoints.lean) | — | [<code>legendre_fieldMap_injective_addHom</code>](FieldMapOnPoints.lean#L13) | [Statements](Statements.lean) |
| [Frame.lean](Frame.lean) | — | [<code>frame_jInvariant_eq_legendre</code>](Frame.lean#L351) | [Statements](Statements.lean) |
| [GammaFieldValuation.lean](GammaFieldValuation.lean) | — | [<code>C6c_holds</code>](GammaFieldValuation.lean#L59) | [Statements](Statements.lean) |
| [TorsionIntegralityReduction.lean](TorsionIntegralityReduction.lean) | — | [<code>c4diff_of</code>](TorsionIntegralityReduction.lean#L219) | [Statements](Statements.lean) |
| [Recursion.lean](Recursion.lean) | [<code>abscissaRatioStep</code>](Recursion.lean#L18) | [<code>rec_S</code>](Recursion.lean#L32) | [AdditionFormulas](AdditionFormulas.lean) |
| [GammaSumFormula.lean](GammaSumFormula.lean) | [<code>d1</code>](GammaSumFormula.lean#L21) | [<code>gamma_sum_formula</code>](GammaSumFormula.lean#L391) | [GammaFieldValuation](GammaFieldValuation.lean) |
| [TorsionIntegralityOfValuationBound.lean](TorsionIntegralityOfValuationBound.lean) | — | [<code>c4diff_of_c3val</code>](TorsionIntegralityOfValuationBound.lean#L14) | [TorsionIntegralityReduction](TorsionIntegralityReduction.lean) |
| [ComplexBound.lean](ComplexBound.lean) | — | [<code>legendreTorsionComplexBound_holds</code>](ComplexBound.lean#L159) | [Recursion](Recursion.lean) |
| [ValuationBound.lean](ValuationBound.lean) | — | [<code>torsionAbscissaValuationBound_holds</code>](ValuationBound.lean#L125) | [Recursion](Recursion.lean) |
| [TorsionIntegrality.lean](TorsionIntegrality.lean) | — | [<code>C4diff_holds</code>](TorsionIntegrality.lean#L12) | [ValuationBound](ValuationBound.lean) |
| [UnitSubgroup.lean](UnitSubgroup.lean) | [<code>Setting</code>](UnitSubgroup.lean#L124) | [<code>C5_holds</code>](UnitSubgroup.lean#L740) | [ValuationBound](ValuationBound.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 9 | [IsogenyEstimate/Defs](../Defs.lean) → [LegendreCurve/FieldMapOnPoints](FieldMapOnPoints.lean) |
| Velu | 5 | [Velu/Statements](../Velu/Statements.lean) → [LegendreCurve/Statements](Statements.lean) |
| Assembly | 2 | [Assembly/Statements](../Assembly/Statements.lean) → [LegendreCurve/Frame](Frame.lean) |
| Statement.lean | 2 | [IsogenyEstimate/Statement](../Statement.lean) → [LegendreCurve/Frame](Frame.lean) |
| GeneralLemmas | 1 | [GeneralLemmas/ElementarySymmetricValuation](../GeneralLemmas/ElementarySymmetricValuation.lean) → [LegendreCurve/UnitSubgroup](UnitSubgroup.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 12 | [LegendreCurve/FieldMapOnPoints](FieldMapOnPoints.lean) → [Assembly/NormalClosureSymmetricSums](../Assembly/NormalClosureSymmetricSums.lean) |
| IsogenyEstimate | 8 | [LegendreCurve/FieldMapOnPoints](FieldMapOnPoints.lean) → [IsogenyEstimate/LatticeOfCyclicSubgroup](../IsogenyEstimate/LatticeOfCyclicSubgroup.lean) |
| Lifting | 7 | [LegendreCurve/FieldMapOnPoints](FieldMapOnPoints.lean) → [Lifting/FunctionField](../Lifting/FunctionField.lean) |
| Velu | 5 | [LegendreCurve/ComplexBound](ComplexBound.lean) → [Velu/VeluHeight](../Velu/VeluHeight.lean) |
| ZilberPink | 3 | [LegendreCurve/FieldMapOnPoints](FieldMapOnPoints.lean) → [GaloisOrbits/Statements](../../../ZilberPink/ModularCurves/GaloisOrbits/Statements.lean) |
