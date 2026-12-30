# Radius Change

[Project guide](../../../../../README.md) · [Up to CharacteristicPolynomial](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.CharacteristicPolynomial.RadiusChange</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 651 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 14 theorem.

## Reading path

One exit from this directory is [Limit](Limit.lean), imported by [HodgeTateWeights/SenOperator/ConstantTermDifferentiability](../../../HodgeTateWeights/SenOperator/ConstantTermDifferentiability.lean). Follow that import in reverse to see the surrounding argument.

[RadiusChange/Limit](Limit.lean) → [SenOperator/ConstantTermDifferentiability](../../../HodgeTateWeights/SenOperator/ConstantTermDifferentiability.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mvPowerSeries_derivation_eq_zero_of_X`

In this directory, [RadiusChange.BoundedDerivation](BoundedDerivation.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( E : \mathsf{Derivation} \thinspace C^{\prime} \thinspace ( \mathsf{MvPowerSeries} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace C^{\prime} ) \thinspace ( \mathsf{MvPowerSeries} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace C^{\prime} ) )
$$

- $( \mathsf{hE} : \forall k , E \thinspace ( X \thinspace k ) = 0 )$

- $( f : \mathsf{MvPowerSeries} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace C^{\prime} )$

The conclusion is

$$
E \thinspace f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mvPowerSeries_derivation_eq_zero_of_X
    (E : Derivation C' (MvPowerSeries (Fin g) C') (MvPowerSeries (Fin g) C'))
    (hE : ∀ k, E (X k) = 0)
    (f : MvPowerSeries (Fin g) C') :
    E f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Limit"]
    m1["BoundedDerivation"]
    m2["BoundedDerivation<br/>Statement"]
    m3["MemLp"]
    m4["LeibnizExtension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RadiusChange.Limit](Limit.lean) · [RadiusChange.BoundedDerivation](BoundedDerivation.lean) · [RadiusChange.BoundedDerivationStatement](BoundedDerivationStatement.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [IntermediatePolyradius.LeibnizExtension](../../../LeafBundles/RadiusChange/IntermediatePolyradius/LeibnizExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LimitStatement.lean](LimitStatement.lean) | [<code>charpolyCoeffLimit</code>](LimitStatement.lean#L9) | — | [Defs/TateAlgebra](../../Defs/TateAlgebra.lean) |
| [Limit.lean](Limit.lean) | — | [<code>charpolyCoeffLimit_thm</code>](Limit.lean#L56) | [LimitStatement](LimitStatement.lean) |
| [BoundedDerivationStatement.lean](BoundedDerivationStatement.lean) | [<code>derivationMixedRadiusBound</code>](BoundedDerivationStatement.lean#L7) | — | [Coefficients/Statement](../Coefficients/Statement.lean) |
| [IntermediatePolyradius.lean](IntermediatePolyradius.lean) | [<code>intermediatePolyradiusData</code>](IntermediatePolyradius.lean#L7) | — | [Coefficients/Statement](../Coefficients/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>stableBasisPairRadiusChange</code>](Statement.lean#L9) | — | [Coefficients/Statement](../Coefficients/Statement.lean) |
| [BoundedDerivation.lean](BoundedDerivation.lean) | — | [<code>derivationMixedRadiusBound_thm</code>](BoundedDerivation.lean#L102) | [BoundedDerivationStatement](BoundedDerivationStatement.lean) |
| [FromStableBasisPair.lean](FromStableBasisPair.lean) | — | [<code>charpolyRestrictSmallerRadius_of</code>](FromStableBasisPair.lean#L25) | [Statement](Statement.lean) |
| [Splitting.lean](Splitting.lean) | [<code>radiusChangeSameOperator</code>](Splitting.lean#L11) | [<code>stableBasisPairRadiusChange_of</code>](Splitting.lean#L58) | [IntermediatePolyradius](IntermediatePolyradius.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>charpolyCongrSmallerRadius_thm</code>](Comparison.lean#L10) | [Splitting](Splitting.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coefficients | 6 | [Coefficients/Main](../Coefficients/Main.lean) → [RadiusChange/Splitting](Splitting.lean) |
| TateAlgebra | 4 | [TateAlgebra/GaussNorm](../../TateAlgebra/GaussNorm.lean) → [RadiusChange/Limit](Limit.lean) |
| Defs | 1 | [Defs/TateAlgebra](../../Defs/TateAlgebra.lean) → [RadiusChange/LimitStatement](LimitStatement.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [RadiusChange/BoundedDerivation](BoundedDerivation.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafBundles | 5 | [RadiusChange/Splitting](Splitting.lean) → [FirstVariable/Statement](../../../LeafBundles/RadiusChange/FirstVariable/Statement.lean) |
| Coefficients | 3 | [RadiusChange/Comparison](Comparison.lean) → [Coefficients/FromIntermediateRadius](../Coefficients/FromIntermediateRadius.lean) |
| Assembly | 1 | [RadiusChange/Limit](Limit.lean) → [Assembly/Main](../Assembly/Main.lean) |
| HodgeTateWeights | 1 | [RadiusChange/Limit](Limit.lean) → [SenOperator/ConstantTermDifferentiability](../../../HodgeTateWeights/SenOperator/ConstantTermDifferentiability.lean) |
