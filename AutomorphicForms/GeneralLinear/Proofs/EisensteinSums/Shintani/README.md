# Shintani

[Project guide](../../../../../README.md) · [Up to EisensteinSums](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EisensteinSums.Shintani</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 512 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 32 theorem.

## Reading path

One exit from this directory is [CoefficientFactorisation](CoefficientFactorisation.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Shintani/CoefficientFactorisation](CoefficientFactorisation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `prod_az_ne_zero`

In this directory, [Shintani.EntireBoundedOnStrips](EntireBoundedOnStrips.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{Multiset} \thinspace \mathbb{C} \rbrace$

- $\lbrace q : \mathbb{R} \rbrace$

- $( \mathsf{hq} : 1 \le q )$

- $( \mathsf{ha} : ( 0 : \mathbb{C} ) \notin a )$

- $( \mathsf{hb} : ( 0 : \mathbb{C} ) \notin b )$

- $( z : \mathbb{C} )$

The conclusion is

$$
( \mathsf{az} \thinspace a \thinspace b \thinspace q \thinspace z ) . \mathsf{prod} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem prod_az_ne_zero
    {a b : Multiset ℂ}
    {q : ℝ}
    (hq : 1 ≤ q)
    (ha : (0 : ℂ) ∉ a)
    (hb : (0 : ℂ) ∉ b)
    (z : ℂ) :
    (az a b q z).prod ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EntireBoundedOnStrips"]
    m1["LocalFactor"]
    m2["AllPlaces"]
    m0 --> m1
    m1 --> m2
```

[Shintani.EntireBoundedOnStrips](EntireBoundedOnStrips.lean) · [Shintani.LocalFactor](LocalFactor.lean) · [Shintani.AllPlaces](AllPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EntireBoundedOnStrips.lean](EntireBoundedOnStrips.lean) | [<code>Nice</code>](EntireBoundedOnStrips.lean#L8) | [<code>entireBoundedOnStrips_inv_prod_az</code>](EntireBoundedOnStrips.lean#L104) | <code>Mathlib</code> |
| [CoefficientFactorisation.lean](CoefficientFactorisation.lean) | — | [<code>main</code>](CoefficientFactorisation.lean#L12) | [EisensteinSums/FourierWhittakerExpansion](../../../EisensteinSums/FourierWhittakerExpansion.lean) |
| [PieriUniversalPolynomial.lean](PieriUniversalPolynomial.lean) | — | [<code>main</code>](PieriUniversalPolynomial.lean#L67) | [EisensteinSums/FourierWhittakerExpansion](../../../EisensteinSums/FourierWhittakerExpansion.lean) |
| [LocalFactor.lean](LocalFactor.lean) | [<code>LocalChoiceData₂</code>](LocalFactor.lean#L18) | [<code>step</code>](LocalFactor.lean#L83) | [EntireBoundedOnStrips](EntireBoundedOnStrips.lean) |
| [AllPlaces.lean](AllPlaces.lean) | — | [<code>glob</code>](AllPlaces.lean#L39) | [LocalFactor](LocalFactor.lean) |
| [Support.lean](Support.lean) | — | [<code>dom</code>](Support.lean#L20) | [AllPlaces](AllPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [Support](Support.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 3 | [EisensteinSums/FourierWhittakerExpansion](../../../EisensteinSums/FourierWhittakerExpansion.lean) → [Shintani/CoefficientFactorisation](CoefficientFactorisation.lean) |
| EigenvectorFromZeros | 1 | [LocalEigenvector/MirabolicLemmas](../../EigenvectorFromZeros/LocalEigenvector/MirabolicLemmas.lean) → [Shintani/LocalFactor](LocalFactor.lean) |
| MirabolicExpansion | 1 | [Factorization/Main](../../MirabolicExpansion/Factorization/Main.lean) → [Shintani/CoefficientFactorisation](CoefficientFactorisation.lean) |
| SymmetricFunctions | 1 | [SymmetricFunctions/CauchyPowerSeries](../../SymmetricFunctions/CauchyPowerSeries.lean) → [Shintani/PieriUniversalPolynomial](PieriUniversalPolynomial.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [Shintani/CoefficientFactorisation](CoefficientFactorisation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| GammaMultiplicativity | 2 | [Shintani/LocalFactor](LocalFactor.lean) → [EulerFactorization/UnipotentCharacter](../../GammaMultiplicativity/EulerFactorization/UnipotentCharacter.lean) |
| ArchimedeanConverse | 1 | [Shintani/AllPlaces](AllPlaces.lean) → [SphericalFunction/OnePlace](../../ArchimedeanConverse/SphericalFunction/OnePlace.lean) |
