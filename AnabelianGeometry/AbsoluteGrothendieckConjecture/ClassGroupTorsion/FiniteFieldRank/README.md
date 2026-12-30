# Finite Field Rank

[Project guide](../../../../README.md) · [Up to ClassGroupTorsion](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClassGroupTorsion.FiniteFieldRank</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 174 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 9 theorem.

## Reading path

One exit from this directory is [ActionOnPlaces](ActionOnPlaces.lean), imported by [Part26/Reduction/Part06](../../../ProPGrothendieckConjecture/LemmasTwo/Part26/Reduction/Part06.lean). Follow that import in reverse to see the surrounding argument.

[FiniteFieldRank/ActionOnPlaces](ActionOnPlaces.lean) → [Reduction/Part06](../../../ProPGrothendieckConjecture/LemmasTwo/Part26/Reduction/Part06.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `principalDivisor_mul_eq_add`

In this directory, [FiniteFieldRank.ActionOnPlaces](ActionOnPlaces.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y \thinspace z : F \rbrace$

- $( \mathsf{hy} : y \ne 0 )$

- $( \mathsf{hz} : z \ne 0 )$

The conclusion is

$$
C . \mathsf{dv} \thinspace k \thinspace ( y \cdot z ) = C . \mathsf{dv} \thinspace k \thinspace y + C . \mathsf{dv} \thinspace k \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem principalDivisor_mul_eq_add
    {y z : F}
    (hy : y ≠ 0)
    (hz : z ≠ 0) :
    C.dv k (y * z) = C.dv k y + C.dv k z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["ActionOnPlaces"]
    m2["FixedPlaceBound"]
    m3["Part06"]
    m4["Divisibility<br/>TorsionPairing"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[RiemannInequality.Main](../RiemannInequality/Main.lean) · [FiniteFieldRank.ActionOnPlaces](ActionOnPlaces.lean) · [FiniteFieldRank.FixedPlaceBound](FixedPlaceBound.lean) · [Reduction.Part06](../../../ProPGrothendieckConjecture/LemmasTwo/Part26/Reduction/Part06.lean) · [PicardTorsionPairing.DivisibilityTorsionPairing](../../PicardTorsionPairing/DivisibilityTorsionPairing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionOnPlaces.lean](ActionOnPlaces.lean) | [<code>placeComapOfConstantPreserving</code>](ActionOnPlaces.lean#L10) | [<code>ord_prod_pow_fin</code>](ActionOnPlaces.lean#L89) | [RiemannInequality/Main](../RiemannInequality/Main.lean) |
| [FixedPlaceBound.lean](FixedPlaceBound.lean) | — | [<code>perfectness_main</code>](FixedPlaceBound.lean#L9) | [ActionOnPlaces](ActionOnPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>pf</code>](Main.lean#L7) | [FixedPlaceBound](FixedPlaceBound.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusPlaces | 1 | [FrobeniusPlaces/FixedPeriodicPlaces](../FrobeniusPlaces/FixedPeriodicPlaces.lean) → [FiniteFieldRank/Main](Main.lean) |
| FrobeniusSemilinear | 1 | [FrobeniusSemilinear/EffectiveDivisorCount](../FrobeniusSemilinear/EffectiveDivisorCount.lean) → [FiniteFieldRank/FixedPlaceBound](FixedPlaceBound.lean) |
| RiemannInequality | 1 | [RiemannInequality/Main](../RiemannInequality/Main.lean) → [FiniteFieldRank/ActionOnPlaces](ActionOnPlaces.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 5 | [FiniteFieldRank/ActionOnPlaces](ActionOnPlaces.lean) → [Reduction/Part06](../../../ProPGrothendieckConjecture/LemmasTwo/Part26/Reduction/Part06.lean) |
| PicardTorsionPairing | 2 | [FiniteFieldRank/ActionOnPlaces](ActionOnPlaces.lean) → [PicardTorsionPairing/DivisibilityTorsionPairing](../../PicardTorsionPairing/DivisibilityTorsionPairing.lean) |
| ClassGroupPTorsion.lean | 1 | [FiniteFieldRank/Main](Main.lean) → [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean) |
| PadicSection | 1 | [FiniteFieldRank/ActionOnPlaces](ActionOnPlaces.lean) → [Excision/ClassNumber](../../../PadicSection/Excision/ClassNumber.lean) |
