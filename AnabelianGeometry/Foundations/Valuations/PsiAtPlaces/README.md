# Psi At Places

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.PsiAtPlaces</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,384 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 2 abbrev, 71 theorem, 3 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebra/PsiTorsion/Main](../../Algebra/PsiTorsion/Main.lean). Follow that import in reverse to see the surrounding argument.

[PsiAtPlaces/Main](Main.lean) → [PsiTorsion/Main](../../Algebra/PsiTorsion/Main.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ceilSubDiv_le`

In this directory, [PsiAtPlaces.CeilingIteration](CeilingIteration.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : \mathbb{N} )$

- $( \mathsf{hq} : 0 \lt q )$

- $( o \thinspace N \thinspace m : \mathbb{Z} )$

The conclusion is

$$
\mathsf{CeilSubDiv} \thinspace q \thinspace o \thinspace N \le m \leftrightarrow N - o \le m \cdot q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ceilSubDiv_le
    (q : ℕ)
    (hq : 0 < q)
    (o N m : ℤ) :
    CeilSubDiv q o N ≤ m ↔ N - o ≤ m * q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CeilingIteration"]
    m1["Lemmas"]
    m2["FractionalIdealImage"]
    m0 --> m1
    m1 --> m2
```

[PsiAtPlaces.CeilingIteration](CeilingIteration.lean) · [PsiAtPlaces.Lemmas](Lemmas.lean) · [PsiAtPlaces.FractionalIdealImage](FractionalIdealImage.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CeilingIteration.lean](CeilingIteration.lean) | [<code>CeilSubDiv</code>](CeilingIteration.lean#L9) | [<code>int_sub_one_mul_geom_sum</code>](CeilingIteration.lean#L85) | <code>Mathlib</code> |
| [FrobeniusDecomposition.lean](FrobeniusDecomposition.lean) | [<code>IsPowerBasisOverPowers</code>](FrobeniusDecomposition.lean#L12) | [<code>psiConstantCoeff_zero</code>](FrobeniusDecomposition.lean#L66) | <code>Mathlib</code> |
| [CeilingMapStatements.lean](CeilingMapStatements.lean) | [<code>D3</code>](CeilingMapStatements.lean#L9) | — | [FrobeniusModels/Defs](../../Algebra/FrobeniusModels/Defs.lean) |
| [UniformizerBasis.lean](UniformizerBasis.lean) | [<code>PowFrobeniusHom</code>](UniformizerBasis.lean#L62) | [<code>exists_eq_sum_pow_mul_uniformizer_pow</code>](UniformizerBasis.lean#L93) | [FrobeniusDecomposition](FrobeniusDecomposition.lean) |
| [CeilingFixedPoint.lean](CeilingFixedPoint.lean) | [<code>ceilSubDivNat</code>](CeilingFixedPoint.lean#L7) | [<code>D3_holds</code>](CeilingFixedPoint.lean#L38) | [CeilingMapStatements](CeilingMapStatements.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>UniformizerPowBall</code>](Lemmas.lean#L12) | [<code>psi_image_uniformizerPowBall</code>](Lemmas.lean#L89) | [UniformizerBasis](UniformizerBasis.lean) |
| [FractionalIdealImage.lean](FractionalIdealImage.lean) | — | [<code>iterate_psi_pow_mul</code>](FractionalIdealImage.lean#L59) | [Lemmas](Lemmas.lean) |
| [LocalOrbit.lean](LocalOrbit.lean) | — | [<code>exists_unit_mul_theta_iterate_mem</code>](LocalOrbit.lean#L22) | [Lemmas](Lemmas.lean) |
| [IntegralClosure.lean](IntegralClosure.lean) | [<code>IntegralClosureAdjoin₂</code>](IntegralClosure.lean#L37) | [<code>residueTheta_pow_mul</code>](IntegralClosure.lean#L164) | [FrobeniusDecomposition](FrobeniusDecomposition.lean) |
| [OrderAtCusp.lean](OrderAtCusp.lean) | — | [<code>not_pow_sub_one_dvd_mul_order_at_cusp</code>](OrderAtCusp.lean#L49) | [IntegralClosure](IntegralClosure.lean) |
| [PlaceOfMaximalIdeal.lean](PlaceOfMaximalIdeal.lean) | — | [<code>exists_valuation_of_isMaximal</code>](PlaceOfMaximalIdeal.lean#L14) | [IntegralClosure](IntegralClosure.lean) |
| [ReducedImageModule.lean](ReducedImageModule.lean) | [<code>ReducedThetaImage</code>](ReducedImageModule.lean#L14) | [<code>exists_pow_mul_mem_reducedThetaImage</code>](ReducedImageModule.lean#L82) | [PlaceOfMaximalIdeal](PlaceOfMaximalIdeal.lean) |
| [Main.lean](Main.lean) | — | [<code>theta_iterate_mem_image_add_prime_ideal</code>](Main.lean#L14) | [ReducedImageModule](ReducedImageModule.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 4 | [PsiTorsion/Nilpotence](../../Algebra/PsiTorsion/Nilpotence.lean) → [PsiAtPlaces/ReducedImageModule](ReducedImageModule.lean) |
| Curves | 1 | [PointSplitting/ValuationRingLocalization](../../Curves/PointSplitting/ValuationRingLocalization.lean) → [PsiAtPlaces/PlaceOfMaximalIdeal](PlaceOfMaximalIdeal.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [PsiAtPlaces/Main](Main.lean) → [PsiTorsion/Main](../../Algebra/PsiTorsion/Main.lean) |
