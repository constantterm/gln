# Frobenius Semilinear

[Project guide](../../../../README.md) · [Up to ClassGroupTorsion](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClassGroupTorsion.FrobeniusSemilinear</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 253 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [EffectiveDivisorCount](EffectiveDivisorCount.lean), imported by [PadicSection/Excision/Chevalley](../../../PadicSection/Excision/Chevalley.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusSemilinear/EffectiveDivisorCount](EffectiveDivisorCount.lean) → [Excision/Chevalley](../../../PadicSection/Excision/Chevalley.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ringEquiv_pow_succ_apply₃`

In this directory, [FrobeniusSemilinear.InvariantSpan](InvariantSpan.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathbb{N} )$

- $( y : F )$

The conclusion is

$$
( \sigma^{( i + 1 )} ) \thinspace y = \sigma \thinspace ( ( \sigma^{i} ) \thinspace y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ringEquiv_pow_succ_apply₃
    (i : ℕ)
    (y : F) :
    (σ ^ (i + 1)) y = σ ((σ ^ i) y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["InvariantSpan"]
    m2["InvariantVectorCount"]
    m3["FixedPeriodicPlaces"]
    m4["Invariant"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ClassGroupTorsion.IntermediateStatements](../IntermediateStatements.lean) · [FrobeniusSemilinear.InvariantSpan](InvariantSpan.lean) · [FrobeniusSemilinear.InvariantVectorCount](InvariantVectorCount.lean) · [FrobeniusPlaces.FixedPeriodicPlaces](../FrobeniusPlaces/FixedPeriodicPlaces.lean) · [FrobeniusFixedClasses.Invariant](../../PicardTorsionPairing/FrobeniusFixedClasses/Invariant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantSpan.lean](InvariantSpan.lean) | — | [<code>span_invariant_eq_of_stable</code>](InvariantSpan.lean#L67) | [ClassGroupTorsion/IntermediateStatements](../IntermediateStatements.lean) |
| [InvariantVectorCount.lean](InvariantVectorCount.lean) | — | [<code>ncard_invariant_eq_pow_finrank</code>](InvariantVectorCount.lean#L6) | [InvariantSpan](InvariantSpan.lean) |
| [EffectiveDivisorCount.lean](EffectiveDivisorCount.lean) | — | [<code>pt_cnt</code>](EffectiveDivisorCount.lean#L27) | [InvariantVectorCount](InvariantVectorCount.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [ClassGroupTorsion/IntermediateStatements](../IntermediateStatements.lean) → [FrobeniusSemilinear/InvariantSpan](InvariantSpan.lean) |
| RiemannInequality | 1 | [RiemannInequality/Main](../RiemannInequality/Main.lean) → [FrobeniusSemilinear/EffectiveDivisorCount](EffectiveDivisorCount.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PicardTorsionPairing | 2 | [FrobeniusSemilinear/EffectiveDivisorCount](EffectiveDivisorCount.lean) → [FrobeniusFixedClasses/InvariantDivisorCount](../../PicardTorsionPairing/FrobeniusFixedClasses/InvariantDivisorCount.lean) |
| FiniteFieldRank | 1 | [FrobeniusSemilinear/EffectiveDivisorCount](EffectiveDivisorCount.lean) → [FiniteFieldRank/FixedPlaceBound](../FiniteFieldRank/FixedPlaceBound.lean) |
| FrobeniusPlaces | 1 | [FrobeniusSemilinear/InvariantSpan](InvariantSpan.lean) → [FrobeniusPlaces/FixedPeriodicPlaces](../FrobeniusPlaces/FixedPeriodicPlaces.lean) |
| PadicSection | 1 | [FrobeniusSemilinear/EffectiveDivisorCount](EffectiveDivisorCount.lean) → [Excision/Chevalley](../../../PadicSection/Excision/Chevalley.lean) |
