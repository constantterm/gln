# LPolynomial Degree

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.LPolynomialDegree</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 335 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 11 theorem.

## Reading path

One exit from this directory is [DegreeOfPlaces](DegreeOfPlaces.lean), imported by [Curves/ProjectiveLine/LinearPrimes](../../Curves/ProjectiveLine/LinearPrimes.lean). Follow that import in reverse to see the surrounding argument.

[LPolynomialDegree/DegreeOfPlaces](DegreeOfPlaces.lean) → [ProjectiveLine/LinearPrimes](../../Curves/ProjectiveLine/LinearPrimes.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_eq_zero_or_inv_notMem₂₆`

In this directory, [LPolynomialDegree.NormFixedByFrobenius](NormFixedByFrobenius.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $( V : \mathbf{N1} \thinspace F )$

- $( x : F )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
V . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x = 0 \lor x^{-1} \notin V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_eq_zero_or_inv_notMem₂₆
    {F : Type}
    [Field F]
    (V : ValuationSubring F)
    (x : F) :
    V.valuation x < 1 ↔ x = 0 ∨ x⁻¹ ∉ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceOrbits"]
    m1["NormFixedByFrobenius"]
    m2["Integrality"]
    m3["FiniteLevelConjugation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LPolynomialDegree.PlaceOrbits](PlaceOrbits.lean) · [LPolynomialDegree.NormFixedByFrobenius](NormFixedByFrobenius.lean) · [LPolynomialDegree.Integrality](Integrality.lean) · [RestrictionToInertia.FiniteLevelConjugation](../../GaloisCohomology/RestrictionToInertia/FiniteLevelConjugation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeOfPlaces.lean](DegreeOfPlaces.lean) | [<code>placeSetDegree</code>](DegreeOfPlaces.lean#L12) | [<code>lineLPolynomialDegreeLeTwo_of</code>](DegreeOfPlaces.lean#L46) | [LPolynomialDivisibility/ExceptionalSet](../LPolynomialDivisibility/ExceptionalSet.lean) |
| [PlaceOrbits.lean](PlaceOrbits.lean) | [<code>Off</code>](PlaceOrbits.lean#L17) | — | [DegreeOfPlaces](DegreeOfPlaces.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>glue_holds</code>](Assembly.lean#L12) | [PlaceOrbits](PlaceOrbits.lean) |
| [NormFixedByFrobenius.lean](NormFixedByFrobenius.lean) | — | [<code>pow_fix</code>](NormFixedByFrobenius.lean#L50) | [PlaceOrbits](PlaceOrbits.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>effectiveDivisorSumIntegral_holds</code>](Integrality.lean#L52) | [NormFixedByFrobenius](NormFixedByFrobenius.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [ConstantExtension/Defs02](../../Curves/ConstantExtension/Defs02.lean) → [LPolynomialDegree/PlaceOrbits](PlaceOrbits.lean) |
| EffectiveDivisorSums | 1 | [EffectiveDivisorSums/NewtonStatement](../EffectiveDivisorSums/NewtonStatement.lean) → [LPolynomialDegree/PlaceOrbits](PlaceOrbits.lean) |
| LPolynomialDivisibility | 1 | [LPolynomialDivisibility/ExceptionalSet](../LPolynomialDivisibility/ExceptionalSet.lean) → [LPolynomialDegree/DegreeOfPlaces](DegreeOfPlaces.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModEllCongruence | 4 | [LPolynomialDegree/Assembly](Assembly.lean) → [ModEllCongruence/FromModEll](../ModEllCongruence/FromModEll.lean) |
| CharacterSumVanishing | 3 | [LPolynomialDegree/PlaceOrbits](PlaceOrbits.lean) → [CharacterSumVanishing/ConstantFunctions](../CharacterSumVanishing/ConstantFunctions.lean) |
| Curves | 2 | [LPolynomialDegree/DegreeOfPlaces](DegreeOfPlaces.lean) → [ProjectiveLine/LinearPrimes](../../Curves/ProjectiveLine/LinearPrimes.lean) |
| CharacterSums | 1 | [LPolynomialDegree/PlaceOrbits](PlaceOrbits.lean) → [CharacterSums/ExactRoots](../CharacterSums/ExactRoots.lean) |
| DivisibilityModPrime | 1 | [LPolynomialDegree/DegreeOfPlaces](DegreeOfPlaces.lean) → [DivisibilityModPrime/Defs](../DivisibilityModPrime/Defs.lean) |
