# Ultraproduct Picard

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.UltraproductPicard</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 856 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 2 abbrev, 37 theorem.

## Reading path

One exit from this directory is [DivisorLemmas](DivisorLemmas.lean), imported by [Curves/FormChainPoints/RationalEffectiveDivisor](../FormChainPoints/RationalEffectiveDivisor.lean). Follow that import in reverse to see the surrounding argument.

[UltraproductPicard/DivisorLemmas](DivisorLemmas.lean) → [FormChainPoints/RationalEffectiveDivisor](../FormChainPoints/RationalEffectiveDivisor.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hasInj_of_card`

In this directory, [UltraproductPicard.AbelianGroups](AbelianGroups.lean#L113) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Type} )$

- $[ \mathsf{Nonempty} \thinspace X ]$

- $( c : \mathbb{N} )$

- $( h : \mathsf{Nat} . \mathsf{card} \thinspace X = c )$

- $( m : \mathbb{N} )$

The conclusion is

$$
\mathsf{HasInj} \thinspace X \thinspace m \leftrightarrow ( c = 0 \lor m \le c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hasInj_of_card
    (X : Type)
    [Nonempty X]
    (c : ℕ)
    (h : Nat.card X = c)
    (m : ℕ) :
    HasInj X m ↔ (c = 0 ∨ m ≤ c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbelianGroups"]
    m1["Main"]
    m2["Representatives"]
    m3["LimitFunctionField"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
```

[UltraproductPicard.AbelianGroups](AbelianGroups.lean) · [UltraproductPicard.Main](Main.lean) · [UltraproductPicard.Representatives](Representatives.lean) · [Ultraproduct.LimitFunctionField](../../Assembly/Ultraproduct/LimitFunctionField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbelianGroups.lean](AbelianGroups.lean) | [<code>eventuallyZeroAddSubgroup</code>](AbelianGroups.lean#L11) | [<code>card_eq</code>](AbelianGroups.lean#L158) | <code>Mathlib</code> |
| [DivisorLemmas.lean](DivisorLemmas.lean) | — | [<code>eff_decomp</code>](DivisorLemmas.lean#L69) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [DivisorLift.lean](DivisorLift.lean) | [<code>ch</code>](DivisorLift.lean#L80) | [<code>eventually_liftDivisor_divLim_eq_divAt</code>](DivisorLift.lean#L112) | [DivisorLemmas](DivisorLemmas.lean) |
| [PrincipalLift.lean](PrincipalLift.lean) | — | [<code>mem_prin_of_lift</code>](PrincipalLift.lean#L100) | [DivisorLift](DivisorLift.lean) |
| [Representatives.lean](Representatives.lean) | [<code>HasRiemannRochFacts</code>](Representatives.lean#L17) | [<code>Phi_apply</code>](Representatives.lean#L91) | [PrincipalLift](PrincipalLift.lean) |
| [Statement.lean](Statement.lean) | [<code>U5</code>](Statement.lean#L16) | — | [CurveStatements/TorsionAutomorphisms](../../CurvesGoodReduction/CurveStatements/TorsionAutomorphisms.lean) |
| [Main.lean](Main.lean) | — | [<code>picZero_ultraproduct_of_riemannRoch</code>](Main.lean#L75) | [Statement](Statement.lean) |
| [RiemannRochHypothesis.lean](RiemannRochHypothesis.lean) | — | [<code>riemann_roch_input_of_genus</code>](RiemannRochHypothesis.lean#L16) | [Representatives](Representatives.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 6 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [UltraproductPicard/DivisorLemmas](DivisorLemmas.lean) |
| FieldTheory | 5 | [Ultralimit/BoundedDegreeField](../../FieldTheory/Ultralimit/BoundedDegreeField.lean) → [UltraproductPicard/DivisorLift](DivisorLift.lean) |
| CurvesGoodReduction | 4 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [UltraproductPicard/RiemannRochHypothesis](RiemannRochHypothesis.lean) |
| Curves | 1 | [RiemannRoch/AlgebraicallyClosed](../Curves/RiemannRoch/AlgebraicallyClosed.lean) → [UltraproductPicard/RiemannRochHypothesis](RiemannRochHypothesis.lean) |
| FibreDifference | 1 | [FibreDifference/DivisiblePicard](../FibreDifference/DivisiblePicard.lean) → [UltraproductPicard/Statement](Statement.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PicardTorsion | 4 | [UltraproductPicard/DivisorLift](DivisorLift.lean) → [PicardTorsion/ReductionToSpecialization](../PicardTorsion/ReductionToSpecialization.lean) |
| FieldTheory | 3 | [UltraproductPicard/Main](Main.lean) → [Ultralimit/Part03](../../FieldTheory/Ultralimit/Part03.lean) |
| Assembly | 2 | [UltraproductPicard/Main](Main.lean) → [Ultraproduct/LimitFunctionField](../../Assembly/Ultraproduct/LimitFunctionField.lean) |
| SClassGroup | 2 | [UltraproductPicard/DivisorLemmas](DivisorLemmas.lean) → [SClassGroup/RiemannRochZeroDivisor](../SClassGroup/RiemannRochZeroDivisor.lean) |
| ArtinSchreierGenus | 1 | [UltraproductPicard/DivisorLemmas](DivisorLemmas.lean) → [ArtinSchreierGenus/GenusBound](../ArtinSchreierGenus/GenusBound.lean) |
