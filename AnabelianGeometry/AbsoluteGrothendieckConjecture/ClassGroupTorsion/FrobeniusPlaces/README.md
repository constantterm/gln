# Frobenius Places

[Project guide](../../../../README.md) · [Up to ClassGroupTorsion](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClassGroupTorsion.FrobeniusPlaces</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 110 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [FixedPeriodicPlaces](FixedPeriodicPlaces.lean), imported by [ClassGroupTorsion/FiniteFieldRank/Main](../FiniteFieldRank/Main.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusPlaces/FixedPeriodicPlaces](FixedPeriodicPlaces.lean) → [FiniteFieldRank/Main](../FiniteFieldRank/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_one_le_ord_sub_algebraMap`

In this directory, [FrobeniusPlaces.FixedPeriodicPlaces](FixedPeriodicPlaces.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Place} \thinspace k \thinspace F )$

- $\lbrace x : F \rbrace$

- $( \mathsf{hx} : \mathsf{Transcendental} \thinspace k \thinspace x )$

- $( h : \mathsf{ord} \thinspace V \thinspace x = 0 )$

The conclusion is

$$
\exists a : k , 1 \le \mathsf{ord} \thinspace V \thinspace ( x - \mathsf{algebraMap} \thinspace k \thinspace F \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_one_le_ord_sub_algebraMap
    (V : Place k F)
    {x : F}
    (hx : Transcendental k x)
    (h : ord V x = 0) :
    ∃ a : k, 1 ≤ ord V (x - algebraMap k F a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frobenius<br/>Automorphism.Main"]
    m1["FixedPeriodicPlaces"]
    m2["RiemannInequality.Main"]
    m3["OrbitSums"]
    m4["FiniteFieldRank.Main"]
    m5["FrobeniusFixed<br/>Classes.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FrobeniusAutomorphism.Main](../FrobeniusAutomorphism/Main.lean) · [FrobeniusPlaces.FixedPeriodicPlaces](FixedPeriodicPlaces.lean) · [RiemannInequality.Main](../RiemannInequality/Main.lean) · [DivisorCounting.OrbitSums](../DivisorCounting/OrbitSums.lean) · [FiniteFieldRank.Main](../FiniteFieldRank/Main.lean) · [FrobeniusFixedClasses.Main](../../PicardTorsionPairing/FrobeniusFixedClasses/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedPeriodicPlaces.lean](FixedPeriodicPlaces.lean) | — | [<code>exists_pow_fixes_place</code>](FixedPeriodicPlaces.lean#L95) | [RiemannInequality/Main](../RiemannInequality/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorCounting | 1 | [DivisorCounting/OrbitSums](../DivisorCounting/OrbitSums.lean) → [FrobeniusPlaces/FixedPeriodicPlaces](FixedPeriodicPlaces.lean) |
| FrobeniusAutomorphism | 1 | [FrobeniusAutomorphism/Main](../FrobeniusAutomorphism/Main.lean) → [FrobeniusPlaces/FixedPeriodicPlaces](FixedPeriodicPlaces.lean) |
| FrobeniusSemilinear | 1 | [FrobeniusSemilinear/InvariantSpan](../FrobeniusSemilinear/InvariantSpan.lean) → [FrobeniusPlaces/FixedPeriodicPlaces](FixedPeriodicPlaces.lean) |
| RiemannInequality | 1 | [RiemannInequality/Main](../RiemannInequality/Main.lean) → [FrobeniusPlaces/FixedPeriodicPlaces](FixedPeriodicPlaces.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteFieldRank | 1 | [FrobeniusPlaces/FixedPeriodicPlaces](FixedPeriodicPlaces.lean) → [FiniteFieldRank/Main](../FiniteFieldRank/Main.lean) |
| PadicSection | 1 | [FrobeniusPlaces/FixedPeriodicPlaces](FixedPeriodicPlaces.lean) → [Excision/ClassNumber](../../../PadicSection/Excision/ClassNumber.lean) |
| PicardTorsionPairing | 1 | [FrobeniusPlaces/FixedPeriodicPlaces](FixedPeriodicPlaces.lean) → [FrobeniusFixedClasses/Main](../../PicardTorsionPairing/FrobeniusFixedClasses/Main.lean) |
| ProPGrothendieckConjecture | 1 | [FrobeniusPlaces/FixedPeriodicPlaces](FixedPeriodicPlaces.lean) → [ArtinSchreierCurves/RankFromGrowth](../../../ProPGrothendieckConjecture/CurvesOverTowers/ArtinSchreierCurves/RankFromGrowth.lean) |
