# Logarithm

[Project guide](../../../../../../../../README.md) · [Up to WeightZero](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.RankOneSenTheory.AbelRelation.TorsionValues.WeightZero.Logarithm</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 20 lines.

In [Reconstructing curves and covers from groups](../../../../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [TorsionValues/WeightZero/Logarithm](../Logarithm.lean). Follow that import in reverse to see the surrounding argument.

[Logarithm/Lemmas](Lemmas.lean) → [WeightZero/Logarithm](../Logarithm.lean) → … 12 modules … → [Results/Main](../../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../../Results/All.lean)

## Statement of `prime_mul_sq_le_mul_of_le_mul_inv_prime`

In a related module on the import path, [WeightZero.Logarithm](../Logarithm.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t \thinspace c : \mathbb{R} \rbrace$

- $( \mathsf{h0} : 0 \le t )$

- $( h : t \le c \cdot ( p : \mathbb{R} )^{-1} )$

The conclusion is

$$
p \cdot t^{2} \le c \cdot t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem prime_mul_sq_le_mul_of_le_mul_inv_prime
    {t c : ℝ}
    (h0 : 0 ≤ t)
    (h : t ≤ c * (p : ℝ)⁻¹) :
    p * t ^ 2 ≤ c * t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.AbsoluteGrothendieckConjecture.RankOneSen<br/>Theory.AbelRelation.TorsionValues.WeightZero.Logarithm.Lemmas"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.RankOneSen<br/>Theory.AbelRelation.TorsionValues.WeightZero.Logarithm"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.RankOneSen<br/>Theory.AbelRelation.TorsionValues.WeightZero.Logarithm.Lemmas"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.RankOne<br/>SenTheory.AbelRelation.TorsionValues.WeightZero.Logarithm"]
    m4["DiscApproximation"]
    m5["CyclotomicLogarithm"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Logarithm.Lemmas](Lemmas.lean) · [WeightZero.Logarithm](../Logarithm.lean) · [Logarithm.Lemmas](../../../../../../../AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Logarithm/Lemmas.lean) · [WeightZero.Logarithm](../../../../../../../AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Logarithm.lean) · [WeightZero.DiscApproximation](../DiscApproximation.lean) · [SenExponential.CyclotomicLogarithm](../../../../../AllJets/SenExponential/CyclotomicLogarithm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>norm_one_add_pow_prime_sub_linear_term_le</code>](Lemmas.lean#L9) | [Logarithm/Lemmas](../../../../../../../AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Logarithm/Lemmas.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Logarithm/Lemmas](../../../../../../../AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Logarithm/Lemmas.lean) → [Logarithm/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Logarithm.lean | 1 | [Logarithm/Lemmas](Lemmas.lean) → [WeightZero/Logarithm](../Logarithm.lean) |
