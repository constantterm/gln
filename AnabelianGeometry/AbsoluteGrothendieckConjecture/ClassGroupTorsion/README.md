# Class Group Torsion

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClassGroupTorsion</code>

**Scope.** 2 local files, 55 Lean files including subdirectories, 6,021 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 45 def, 1 structure, 4 abbrev, 2 instance, 391 theorem.

## Reading path

One exit from this directory is [UnramifiedProPExtension/ValuationRings](UnramifiedProPExtension/ValuationRings.lean), imported by [ProPCurveGroup/KummerTheory/InertiaImages](../ProPCurveGroup/KummerTheory/InertiaImages.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedProPExtension/ValuationRings](UnramifiedProPExtension/ValuationRings.lean) → [KummerTheory/InertiaImages](../ProPCurveGroup/KummerTheory/InertiaImages.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `max_zero_neg_ne_zero_iff₂`

In this subtree, [RiemannInequality.NegativeDegree](RiemannInequality/NegativeDegree.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{Z} )$

The conclusion is

$$
\mathsf{max} \thinspace 0 \thinspace ( - z ) \ne 0 \leftrightarrow z \lt 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem max_zero_neg_ne_zero_iff₂
    (z : ℤ) :
    max 0 (-z) ≠ 0 ↔ z < 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PoleDivisorDegree"]
    m1["NegativeDegree"]
    m2["GenusExistence"]
    m3["PoleDegree"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[RiemannInequality.PoleDivisorDegree](RiemannInequality/PoleDivisorDegree.lean) · [RiemannInequality.NegativeDegree](RiemannInequality/NegativeDegree.lean) · [RiemannInequality.GenusExistence](RiemannInequality/GenusExistence.lean) · [RiemannRoch.PoleDegree](../../Foundations/Curves/Curves/RiemannRoch/PoleDegree.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CharacteristicZero](CharacteristicZero/README.md) | 5 | [<code>pc</code>](CharacteristicZero/Main.lean#L115) |
| [DivisorCounting](DivisorCounting/README.md) | 4 | [<code>zn</code>](DivisorCounting/EulerProduct.lean#L89) |
| [FiniteFieldRank](FiniteFieldRank/README.md) | 3 | [<code>ord_prod_pow_fin</code>](FiniteFieldRank/ActionOnPlaces.lean#L89) |
| [FrobeniusAutomorphism](FrobeniusAutomorphism/README.md) | 1 | [<code>fr</code>](FrobeniusAutomorphism/Main.lean#L70) |
| [FrobeniusPlaces](FrobeniusPlaces/README.md) | 1 | [<code>exists_pow_fixes_place</code>](FrobeniusPlaces/FixedPeriodicPlaces.lean#L95) |
| [FrobeniusSemilinear](FrobeniusSemilinear/README.md) | 3 | [<code>pt_cnt</code>](FrobeniusSemilinear/EffectiveDivisorCount.lean#L27) |
| [ReducedBasis](ReducedBasis/README.md) | 3 | [<code>lo</code>](ReducedBasis/Main.lean#L92) |
| [RiemannInequality](RiemannInequality/README.md) | 15 | [<code>cutex_finite_comap</code>](RiemannInequality/PlacesAboveFinite.lean#L349) |
| [Specialisation](Specialisation/README.md) | 5 | [<code>sp</code>](Specialisation/Main.lean#L48) |
| [UnramifiedProPExtension](UnramifiedProPExtension/README.md) | 5 | [<code>valuation_conj_eq_of_mem_adjoin</code>](UnramifiedProPExtension/ValuationRings.lean#L55) |
| [ZetaFunction](ZetaFunction/README.md) | 8 | [<code>pRankBoundOfDivisorCount_of_newtonEulerProduct</code>](ZetaFunction/Main.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Ind</code>](Statement.lean#L9) | — | [FunctionFields/TraceStatements](../FunctionFields/TraceStatements.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>dg</code>](IntermediateStatements.lean#L11) | — | [Statement](Statement.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 11 | [KummerExtensions/ConjugateValuationRings](../FunctionFields/KummerExtensions/ConjugateValuationRings.lean) → [UnramifiedProPExtension/ValuationRings](UnramifiedProPExtension/ValuationRings.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Specialisation/ClosedPoint](Specialisation/ClosedPoint.lean) |

## Used outside by

100 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 34 | [CharacteristicZero/Main](CharacteristicZero/Main.lean) → [Affinoids/CountableDescent](../../ProPGrothendieckConjecture/Affinoids/CountableDescent.lean) |
| Foundations | 14 | [RiemannInequality/Main](RiemannInequality/Main.lean) → [Curves/PlacesOfFiniteExtension](../../Foundations/CurvesGoodReduction/Curves/PlacesOfFiniteExtension.lean) |
| PicardTorsionPairing | 12 | [FiniteFieldRank/ActionOnPlaces](FiniteFieldRank/ActionOnPlaces.lean) → [PicardTorsionPairing/DivisibilityTorsionPairing](../PicardTorsionPairing/DivisibilityTorsionPairing.lean) |
| ClassGroupPTorsion.lean | 8 | [CharacteristicZero/Main](CharacteristicZero/Main.lean) → [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../ClassGroupPTorsion.lean) |
| GoodReduction | 8 | [UnramifiedProPExtension/CharacterCount](UnramifiedProPExtension/CharacterCount.lean) → [GoodReduction/DivisibleOrders](../GoodReduction/DivisibleOrders.lean) |
