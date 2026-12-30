# Finite Field Counts

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.FiniteFieldCounts</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 522 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 23 theorem.

## Reading path

One exit from this directory is [FrobeniusOnPlaces](FrobeniusOnPlaces.lean), imported by [Curves/PicardTorsionFiniteField/Main](../PicardTorsionFiniteField/Main.lean). Follow that import in reverse to see the surrounding argument.

[FiniteFieldCounts/FrobeniusOnPlaces](FrobeniusOnPlaces.lean) → [PicardTorsionFiniteField/Main](../PicardTorsionFiniteField/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `dg_eq_divisor_deg`

In this directory, [FiniteFieldCounts.LargeDegreeCount](LargeDegreeCount.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace F ]$

- $( \mathsf{hdeg} : \forall V : \mathsf{HPlace} \thinspace k \thinspace F , V . \mathsf{deg} = 1 )$

- $( E : \mathsf{HDiv} \thinspace k \thinspace F )$

The conclusion is

$$
\mathsf{dg} \thinspace E = \mathsf{HDiv} . \mathsf{deg} \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dg_eq_divisor_deg
    {k F : Type}
    [Field k]
    [Field F]
    [Algebra k F]
    (hdeg : ∀ V : HPlace k F, V.deg = 1)
    (E : HDiv k F) :
    dg E = HDiv.deg E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicallyClosed"]
    m1["LargeDegreeCount"]
    m2["BasicProperties"]
    m3["LargeDegreeDimension"]
    m4["CanonicalDegreeCount"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RiemannRoch.AlgebraicallyClosed](../RiemannRoch/AlgebraicallyClosed.lean) · [FiniteFieldCounts.LargeDegreeCount](LargeDegreeCount.lean) · [Curves.BasicProperties](../../../CurvesGoodReduction/Curves/BasicProperties.lean) · [LevelVectors.LargeDegreeDimension](../LevelVectors/LargeDegreeDimension.lean) · [FiniteFieldCounts.CanonicalDegreeCount](CanonicalDegreeCount.lean) · [PicardTorsionFiniteField.Main](../PicardTorsionFiniteField/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimePowerCardinality.lean](PrimePowerCardinality.lean) | — | [<code>card_prime_torsion_eq_pow</code>](PrimePowerCardinality.lean#L6) | <code>Mathlib</code> |
| [AbstractCount.lean](AbstractCount.lean) | — | [<code>abstractPrimeTorsionCount_of_classNumberFormula</code>](AbstractCount.lean#L26) | [PrimePowerCardinality](PrimePowerCardinality.lean) |
| [FrobeniusOnPlaces.lean](FrobeniusOnPlaces.lean) | — | [<code>modelPlacePermProperties_holds</code>](FrobeniusOnPlaces.lean#L53) | [PicardTorsionFiniteField/Statement](../PicardTorsionFiniteField/Statement.lean) |
| [DivisorLemmas.lean](DivisorLemmas.lean) | [<code>RiemannRochSpacePush</code>](DivisorLemmas.lean#L19) | [<code>finrank_LSp_eq_of_sub_mem_prin</code>](DivisorLemmas.lean#L83) | [PicardTorsionFiniteField/EffectiveDivisorCountStatement](../PicardTorsionFiniteField/EffectiveDivisorCountStatement.lean) |
| [LargeDegreeCount.lean](LargeDegreeCount.lean) | — | [<code>invariantEffectiveCountLargeDegree_of_lines</code>](LargeDegreeCount.lean#L19) | [PicardTorsionFiniteField/EffectiveDivisorCountStatement](../PicardTorsionFiniteField/EffectiveDivisorCountStatement.lean) |
| [CanonicalClass.lean](CanonicalClass.lean) | — | [<code>exists_invariant_canonical_divisor</code>](CanonicalClass.lean#L60) | [DivisorLemmas](DivisorLemmas.lean) |
| [CanonicalDegreeCount.lean](CanonicalDegreeCount.lean) | — | [<code>invariantEffectiveCountCanonical_of_lines</code>](CanonicalDegreeCount.lean#L65) | [CanonicalClass](CanonicalClass.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ordinarity | 8 | [Divisors/ZerosFinite](../../../Ordinarity/Divisors/ZerosFinite.lean) → [FiniteFieldCounts/FrobeniusOnPlaces](FrobeniusOnPlaces.lean) |
| CurvesGoodReduction | 6 | [Curves/BasicProperties](../../../CurvesGoodReduction/Curves/BasicProperties.lean) → [FiniteFieldCounts/FrobeniusOnPlaces](FrobeniusOnPlaces.lean) |
| PicardTorsionFiniteField | 4 | [PicardTorsionFiniteField/EffectiveDivisorCountStatement](../PicardTorsionFiniteField/EffectiveDivisorCountStatement.lean) → [FiniteFieldCounts/LargeDegreeCount](LargeDegreeCount.lean) |
| RiemannRoch | 3 | [RiemannRoch/AlgebraicallyClosed](../RiemannRoch/AlgebraicallyClosed.lean) → [FiniteFieldCounts/FrobeniusOnPlaces](FrobeniusOnPlaces.lean) |
| AbsoluteGrothendieckConjecture | 1 | [ZetaFunction/CanonicalDegreeDivisors](../../../../AbsoluteGrothendieckConjecture/PicardTorsionPairing/ZetaFunction/CanonicalDegreeDivisors.lean) → [FiniteFieldCounts/CanonicalDegreeCount](CanonicalDegreeCount.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PicardTorsionFiniteField | 4 | [FiniteFieldCounts/AbstractCount](AbstractCount.lean) → [PicardTorsionFiniteField/Main](../PicardTorsionFiniteField/Main.lean) |
| PRank | 3 | [FiniteFieldCounts/CanonicalDegreeCount](CanonicalDegreeCount.lean) → [PRank/FiniteFieldModel](../../PRank/FiniteFieldModel.lean) |
| ZetaFunction | 1 | [FiniteFieldCounts/CanonicalClass](CanonicalClass.lean) → [ZetaFunction/FixedPlaces](../../ZetaFunction/FixedPlaces.lean) |
