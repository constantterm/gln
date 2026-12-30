# Formal Residue

[Project guide](../../../../README.md) · [Up to WildCovers](../README.md)

<code>AnabelianGeometry.Foundations.WildCovers.FormalResidue</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,038 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 36 theorem, 10 lemma.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [WildCovers/LaurentExpansion/Main](../LaurentExpansion/Main.lean). Follow that import in reverse to see the surrounding argument.

[FormalResidue/Statements](Statements.lean) → [LaurentExpansion/Main](../LaurentExpansion/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `discPrimitiveValues_holds`

In this directory, [FormalResidue.Value](Value.lean#L9) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `DiscPrimitiveValues`.

The conclusion is

$$
\mathsf{PadicSections} . Y . \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem discPrimitiveValues_holds :
    PadicSections.Y.DiscPrimitiveValues
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Value"]
    m2["ValueDerivative"]
    m3["ValueMul"]
    m4["FromGeometricStatement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FormalResidue.Statements](Statements.lean) · [FormalResidue.Value](Value.lean) · [FormalResidue.ValueDerivative](ValueDerivative.lean) · [FormalResidue.ValueMul](ValueMul.lean) · [NonTorsion.FromGeometricStatement](../NonTorsion/FromGeometricStatement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>IsAdicSeriesValue</code>](Statements.lean#L8) | — | <code>Mathlib</code> |
| [IntegralPrimitiveStatement.lean](IntegralPrimitiveStatement.lean) | [<code>IntegralPrimitiveExists</code>](IntegralPrimitiveStatement.lean#L8) | — | <code>Mathlib</code> |
| [DiscreteValuationStatements.lean](DiscreteValuationStatements.lean) | [<code>PrimitiveVanishingDVR</code>](DiscreteValuationStatements.lean#L9) | — | [Statements](Statements.lean) |
| [ValuationRingStatements.lean](ValuationRingStatements.lean) | [<code>PrimitiveVanishingValuationRing</code>](ValuationRingStatements.lean#L9) | — | [Statements](Statements.lean) |
| [ValueTail.lean](ValueTail.lean) | — | [<code>eval_trunc_mem_span_pow_of_coeff_eq_zero</code>](ValueTail.lean#L21) | [Statements](Statements.lean) |
| [IntegralPrimitive.lean](IntegralPrimitive.lean) | [<code>Y8Prim_P</code>](IntegralPrimitive.lean#L10) | [<code>S8Prim_proof</code>](IntegralPrimitive.lean#L139) | [IntegralPrimitiveStatement](IntegralPrimitiveStatement.lean) |
| [ValuationRingAlgebra.lean](ValuationRingAlgebra.lean) | — | [<code>S8Alg2_proof</code>](ValuationRingAlgebra.lean#L55) | [ValuationRingStatements](ValuationRingStatements.lean) |
| [ValueMul.lean](ValueMul.lean) | — | [<code>isAdicSeriesValue_mul</code>](ValueMul.lean#L8) | [ValueTail](ValueTail.lean) |
| [ValueSubst.lean](ValueSubst.lean) | — | [<code>isAdicSeriesValue_subst_one_add_X_pow_sub_one</code>](ValueSubst.lean#L16) | [ValueTail](ValueTail.lean) |
| [ValueDerivative.lean](ValueDerivative.lean) | — | [<code>derivative_subst_one_add_X_pow_identity</code>](ValueDerivative.lean#L9) | [Statements](Statements.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>formalResidueVanishing_holds</code>](Vanishing.lean#L162) | [Statements](Statements.lean) |
| [Value.lean](Value.lean) | — | [<code>discPrimitiveValues_holds</code>](Value.lean#L9) | [ValueDerivative](ValueDerivative.lean) |
| [Completeness.lean](Completeness.lean) | — | [<code>padicComplexInt_isAdicComplete</code>](Completeness.lean#L117) | [NonTorsion/GeometricStages](../NonTorsion/GeometricStages.lean) |
| [SeriesAlgebra.lean](SeriesAlgebra.lean) | [<code>IsIntegralLaurentRepresentation</code>](SeriesAlgebra.lean#L9) | [<code>expansionPowerProduct_holds</code>](SeriesAlgebra.lean#L106) | [NonTorsion/GeometricStages](../NonTorsion/GeometricStages.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FormalResidue/Vanishing](Vanishing.lean) |
| NonTorsion | 2 | [NonTorsion/GeometricStages](../NonTorsion/GeometricStages.lean) → [FormalResidue/Completeness](Completeness.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonTorsion | 11 | [FormalResidue/Statements](Statements.lean) → [NonTorsion/GeometricStages](../NonTorsion/GeometricStages.lean) |
| LaurentExpansion | 1 | [FormalResidue/Statements](Statements.lean) → [LaurentExpansion/Main](../LaurentExpansion/Main.lean) |
