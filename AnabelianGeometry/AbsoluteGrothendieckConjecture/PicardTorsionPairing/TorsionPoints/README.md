# Torsion Points

[Project guide](../../../../README.md) · [Up to PicardTorsionPairing](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PicardTorsionPairing.TorsionPoints</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 603 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 39 theorem.

## Reading path

One exit from this directory is [CharZeroCountTheorem](CharZeroCountTheorem.lean), imported by [PadicSection/Index/Sylow](../../../PadicSection/Index/Sylow.lean). Follow that import in reverse to see the surrounding argument.

[TorsionPoints/CharZeroCountTheorem](CharZeroCountTheorem.lean) → [Index/Sylow](../../../PadicSection/Index/Sylow.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cg_anti`

In this directory, [TorsionPoints.RankFromFixedPoints](RankFromFixedPoints.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l \thinspace i \thinspace t : \mathbb{N} )$

The conclusion is

$$
\mathsf{cgC} \thinspace A \thinspace l \thinspace ( i + t ) \le \mathsf{cgC} \thinspace A \thinspace l \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cg_anti
    (l i t : ℕ) :
    cgC A l (i + t) ≤ cgC A l i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EndomorphismFixedPoints"]
    m1["RankFromFixedPoints"]
    m2["KummerCoversPositive<br/>Characteristic"]
    m3["Genus"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TorsionPoints.EndomorphismFixedPoints](EndomorphismFixedPoints.lean) · [TorsionPoints.RankFromFixedPoints](RankFromFixedPoints.lean) · [Excision.KummerCoversPositiveCharacteristic](../../../PadicSection/Excision/KummerCoversPositiveCharacteristic.lean) · [Excision.Genus](../../../PadicSection/Excision/Genus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CountFromPrimes.lean](CountFromPrimes.lean) | [<code>chT</code>](CountFromPrimes.lean#L16) | [<code>exists_nsmul_eq_of_forall_prime_dvd</code>](CountFromPrimes.lean#L54) | [PicardTorsionPairing/DivisibilityTorsionPairing](../DivisibilityTorsionPairing.lean) |
| [PrimeOrderPoints.lean](PrimeOrderPoints.lean) | — | [<code>picTorsionPairing_Dic</code>](PrimeOrderPoints.lean#L125) | [PicardTorsionPairing/DivisibilityTorsionPairing](../DivisibilityTorsionPairing.lean) |
| [PrimePartOfProducts.lean](PrimePartOfProducts.lean) | — | [<code>prime_part_prod_one_sub_pow</code>](PrimePartOfProducts.lean#L71) | [PicardTorsionPairing/DivisibilityTorsionPairing](../DivisibilityTorsionPairing.lean) |
| [CharZeroDivisibility.lean](CharZeroDivisibility.lean) | — | [<code>picZeroDivisibleCharZero_holds</code>](CharZeroDivisibility.lean#L9) | [CountFromPrimes](CountFromPrimes.lean) |
| [EndomorphismFixedPoints.lean](EndomorphismFixedPoints.lean) | — | [<code>cg_grow</code>](EndomorphismFixedPoints.lean#L78) | [CountFromPrimes](CountFromPrimes.lean) |
| [CharZeroCount.lean](CharZeroCount.lean) | — | [<code>DimZ_of</code>](CharZeroCount.lean#L12) | [ConstantExtension/TorsionClasses](../../KummerClasses/ConstantExtension/TorsionClasses.lean) |
| [Part01.lean](Part01.lean) | — | [<code>torsionPoints_lemma3</code>](Part01.lean#L47) | [CharZeroDivisibility](CharZeroDivisibility.lean) |
| [RankFromFixedPoints.lean](RankFromFixedPoints.lean) | [<code>cgC</code>](RankFromFixedPoints.lean#L7) | [<code>rank_of_fixed_point_growth</code>](RankFromFixedPoints.lean#L22) | [EndomorphismFixedPoints](EndomorphismFixedPoints.lean) |
| [CharZeroCountTheorem.lean](CharZeroCountTheorem.lean) | — | [<code>picZeroTorsionCountCharZero_holds</code>](CharZeroCountTheorem.lean#L8) | [CharZeroCount](CharZeroCount.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisibilityTorsionPairing.lean | 4 | [PicardTorsionPairing/DivisibilityTorsionPairing](../DivisibilityTorsionPairing.lean) → [TorsionPoints/CharZeroCount](CharZeroCount.lean) |
| DivisorClasses | 4 | [Conorm/Classes](../../DivisorClasses/Conorm/Classes.lean) → [TorsionPoints/CharZeroCount](CharZeroCount.lean) |
| ClassGroupPTorsion.lean | 2 | [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean) → [TorsionPoints/CharZeroCount](CharZeroCount.lean) |
| ProPCurveGroup | 2 | [DivisorClasses/OrdersDivisible](../../ProPCurveGroup/DivisorClasses/OrdersDivisible.lean) → [TorsionPoints/PrimeOrderPoints](PrimeOrderPoints.lean) |
| ClassGroupTorsion | 1 | [ZetaFunction/PadicBound](../../ClassGroupTorsion/ZetaFunction/PadicBound.lean) → [TorsionPoints/PrimePartOfProducts](PrimePartOfProducts.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 6 | [TorsionPoints/CharZeroCountTheorem](CharZeroCountTheorem.lean) → [Index/Sylow](../../../PadicSection/Index/Sylow.lean) |
| MattuckTheorem | 1 | [TorsionPoints/CharZeroCountTheorem](CharZeroCountTheorem.lean) → [MattuckTheorem/Main](../../MattuckTheorem/Main.lean) |
