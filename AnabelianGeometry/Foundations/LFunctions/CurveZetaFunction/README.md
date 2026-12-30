# Curve Zeta Function

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.CurveZetaFunction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 502 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/HeckeRationality/Main](../HeckeRationality/Main.lean). Follow that import in reverse to see the surrounding argument.

[CurveZetaFunction/Main](Main.lean) → [HeckeRationality/Main](../HeckeRationality/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `divisorClass_mk_eq_mk_iff`

In this directory, [CurveZetaFunction.DivisorClasses](DivisorClasses.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D \thinspace E : B . \mathsf{HDiv} \thinspace \mathsf{ka} \thinspace K )$

Here $\mathbf{N1}$ denotes `DivisorClassGroup`.

The conclusion is

$$
( E : \mathbf{N1} \thinspace \mathsf{ka} \thinspace K ) = ( D : \mathbf{N1} \thinspace \mathsf{ka} \thinspace K ) \leftrightarrow E - D \in B . \mathsf{Prin} \thinspace \mathsf{ka} \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem divisorClass_mk_eq_mk_iff
    (D E : B.HDiv ka K) :
    (E : DivisorClassGroup ka K) = (D : DivisorClassGroup ka K) ↔ E - D ∈ B.Prin ka K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EffectiveDivisorsInClass"]
    m1["DivisorClasses"]
    m2["ClassSums"]
    m3["RiemannRochSymmetry"]
    m4["DivisorNorm"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[CurveZetaFunction.EffectiveDivisorsInClass](EffectiveDivisorsInClass.lean) · [CurveZetaFunction.DivisorClasses](DivisorClasses.lean) · [CurveZetaFunction.ClassSums](ClassSums.lean) · [CurveZetaFunction.RiemannRochSymmetry](RiemannRochSymmetry.lean) · [NormMap.DivisorNorm](../../TraceFormula/NormMap/DivisorNorm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NumeratorCoefficients.lean](NumeratorCoefficients.lean) | — | [<code>zeta_numerator_coeff_functional_equation</code>](NumeratorCoefficients.lean#L42) | <code>Mathlib</code> |
| [DimensionOnClasses.lean](DimensionOnClasses.lean) | [<code>riemannRochSpaceMulEquiv</code>](DimensionOnClasses.lean#L25) | [<code>finrank_riemannRochSpace_add_principal₂</code>](DimensionOnClasses.lean#L37) | [HeckeRationality/Defs](../HeckeRationality/Defs.lean) |
| [EffectiveDivisorsInClass.lean](EffectiveDivisorsInClass.lean) | — | [<code>ncard_effective_linearly_equivalent_mul_add_one</code>](EffectiveDivisorsInClass.lean#L21) | [DimensionOnClasses](DimensionOnClasses.lean) |
| [DivisorClasses.lean](DivisorClasses.lean) | [<code>DivisorClassGroup</code>](DivisorClasses.lean#L12) | [<code>effectiveDivisorCount_eq_sum_divisorClass</code>](DivisorClasses.lean#L59) | [EffectiveDivisorsInClass](EffectiveDivisorsInClass.lean) |
| [ClassSums.lean](ClassSums.lean) | [<code>divisorClassesOfDegree</code>](ClassSums.lean#L14) | [<code>card_divisorClassesOfDegree_eq_card_zero</code>](ClassSums.lean#L51) | [DivisorClasses](DivisorClasses.lean) |
| [RiemannRochSymmetry.lean](RiemannRochSymmetry.lean) | — | [<code>divisorClassPowerSum_riemannRoch_symm</code>](RiemannRochSymmetry.lean#L14) | [ClassSums](ClassSums.lean) |
| [Main.lean](Main.lean) | — | [<code>zetaRationalityFunctionalEquation_of</code>](Main.lean#L14) | [RiemannRochSymmetry](RiemannRochSymmetry.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeRationality | 2 | [HeckeRationality/TwistedZetaSeries](../HeckeRationality/TwistedZetaSeries.lean) → [CurveZetaFunction/Main](Main.lean) |
| HeckeFunctionalEquation | 1 | [HeckeFunctionalEquation/RiemannRochCardinality](../HeckeFunctionalEquation/RiemannRochCardinality.lean) → [CurveZetaFunction/DimensionOnClasses](DimensionOnClasses.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 2 | [CurveZetaFunction/EffectiveDivisorsInClass](EffectiveDivisorsInClass.lean) → [NormMap/DivisorNorm](../../TraceFormula/NormMap/DivisorNorm.lean) |
| HeckeRationality | 1 | [CurveZetaFunction/Main](Main.lean) → [HeckeRationality/Main](../HeckeRationality/Main.lean) |
