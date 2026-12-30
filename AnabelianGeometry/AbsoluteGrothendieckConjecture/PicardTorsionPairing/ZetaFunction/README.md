# Zeta Function

[Project guide](../../../../README.md) · [Up to PicardTorsionPairing](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PicardTorsionPairing.ZetaFunction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 234 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [ClassNumbersFromZeta](ClassNumbersFromZeta.lean), imported by [PadicSection/Excision/KummerCoversPositiveCharacteristic](../../../PadicSection/Excision/KummerCoversPositiveCharacteristic.lean). Follow that import in reverse to see the surrounding argument.

[ZetaFunction/ClassNumbersFromZeta](ClassNumbersFromZeta.lean) → [Excision/KummerCoversPositiveCharacteristic](../../../PadicSection/Excision/KummerCoversPositiveCharacteristic.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `classNumbersFromZeta_holds`

In this directory, [ZetaFunction.ClassNumbersFromZeta](ClassNumbersFromZeta.lean#L25) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ClassNumbersFromZetaFunction`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem classNumbersFromZeta_holds :
    ClassNumbersFromZetaFunction
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CanonicalDegreeDivisors"]
    m1["ClassNumbersFromZeta"]
    m2["NumeratorFactorisation"]
    m3["Divisibility<br/>TorsionPairing"]
    m4["KummerCoversPositive<br/>Characteristic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ZetaFunction.CanonicalDegreeDivisors](CanonicalDegreeDivisors.lean) · [ZetaFunction.ClassNumbersFromZeta](ClassNumbersFromZeta.lean) · [ZetaFunction.NumeratorFactorisation](NumeratorFactorisation.lean) · [PicardTorsionPairing.DivisibilityTorsionPairing](../DivisibilityTorsionPairing.lean) · [Excision.KummerCoversPositiveCharacteristic](../../../PadicSection/Excision/KummerCoversPositiveCharacteristic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NumeratorFactorisation.lean](NumeratorFactorisation.lean) | — | [<code>isIntegral_of_map_eq_prod_one_sub_C_mul_X</code>](NumeratorFactorisation.lean#L67) | [ZetaFunction/ZetaNumerator](../../ClassGroupTorsion/ZetaFunction/ZetaNumerator.lean) |
| [CanonicalDegreeDivisors.lean](CanonicalDegreeDivisors.lean) | — | [<code>ncard_effective_mul_eq_card_classes_mul_add</code>](CanonicalDegreeDivisors.lean#L31) | [DivisorCounting/ClassNumber](../../ClassGroupTorsion/DivisorCounting/ClassNumber.lean) |
| [ClassNumbersFromZeta.lean](ClassNumbersFromZeta.lean) | — | [<code>classNumbersFromZeta_holds</code>](ClassNumbersFromZeta.lean#L25) | [CanonicalDegreeDivisors](CanonicalDegreeDivisors.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassGroupTorsion | 4 | [DivisorCounting/EulerProduct](../../ClassGroupTorsion/DivisorCounting/EulerProduct.lean) → [ZetaFunction/ClassNumbersFromZeta](ClassNumbersFromZeta.lean) |
| DivisibilityTorsionPairing.lean | 1 | [PicardTorsionPairing/DivisibilityTorsionPairing](../DivisibilityTorsionPairing.lean) → [ZetaFunction/ClassNumbersFromZeta](ClassNumbersFromZeta.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [ZetaFunction/CanonicalDegreeDivisors](CanonicalDegreeDivisors.lean) → [FiniteFieldCounts/CanonicalDegreeCount](../../../Foundations/Curves/Curves/FiniteFieldCounts/CanonicalDegreeCount.lean) |
| PadicSection | 1 | [ZetaFunction/ClassNumbersFromZeta](ClassNumbersFromZeta.lean) → [Excision/KummerCoversPositiveCharacteristic](../../../PadicSection/Excision/KummerCoversPositiveCharacteristic.lean) |
