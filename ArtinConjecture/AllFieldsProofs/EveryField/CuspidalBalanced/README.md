# Cuspidal Balanced

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.CuspidalBalanced</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 344 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [PadicComplexIsomorphism](PadicComplexIsomorphism.lean), imported by [PatchedComplexes/CuspForms/Weights](../../../AllFields/EveryField/PatchedComplexes/CuspForms/Weights.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalBalanced/PadicComplexIsomorphism](PadicComplexIsomorphism.lean) → [CuspForms/Weights](../../../AllFields/EveryField/PatchedComplexes/CuspForms/Weights.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ofQ_not_pPlaces`

In this directory, [CuspidalBalanced.FrobeniusOrbit](FrobeniusOrbit.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{ArtinSoluble} . \mathsf{QPlace} \rbrace$

$$
( \mathsf{hp} : ( ( p : \mathbb{Z} ) : \mathsf{ArtinSoluble} . \mathbf{N1}_{3} ) \notin P . \mathsf{ideal} )
$$

Here $\mathbf{N1}$ denotes `AlgebraicIntegers`.

The conclusion is

$$
\mathsf{ArtinSoluble} . \mathsf{Place} . \mathsf{ofQ} \thinspace p \thinspace P \notin \mathsf{ArtinSoluble} . \mathsf{pPlaces} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ofQ_not_pPlaces
    {P : ArtinSoluble.QPlace}
    (hp : ((p : ℤ) : ArtinSoluble.AlgebraicIntegers₃) ∉ P.ideal) :
    ArtinSoluble.Place.ofQ p P ∉ ArtinSoluble.pPlaces p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspLineDefs"]
    m1["FrobeniusOrbit"]
    m2["GaloisTraces"]
    m3["ValueDefs"]
    m4["Characteristic<br/>Polynomials"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[PatchedComplexes.CuspLineDefs](../../../AllFields/EveryField/PatchedComplexes/CuspLineDefs.lean) · [CuspidalBalanced.FrobeniusOrbit](FrobeniusOrbit.lean) · [CuspidalWeights.GaloisTraces](../CuspidalWeights/GaloisTraces.lean) · [MainConjecture.ValueDefs](../../../AllFields/EveryField/MainConjecture/ValueDefs.lean) · [CuspidalWeights.CharacteristicPolynomials](../CuspidalWeights/CharacteristicPolynomials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicComplexIsomorphism.lean](PadicComplexIsomorphism.lean) | — | [<code>exists_iota</code>](PadicComplexIsomorphism.lean#L46) | <code>Mathlib</code> |
| [Places.lean](Places.lean) | — | [<code>sqrt_zpow</code>](Places.lean#L73) | <code>Mathlib</code> |
| [SmallElements.lean](SmallElements.lean) | — | [<code>j_small</code>](SmallElements.lean#L8) | <code>Mathlib</code> |
| [FrobeniusOrbit.lean](FrobeniusOrbit.lean) | — | [<code>ofQ_not_pPlaces</code>](FrobeniusOrbit.lean#L54) | [PatchedComplexes/CuspLineDefs](../../../AllFields/EveryField/PatchedComplexes/CuspLineDefs.lean) |
| [UnramifiedFactorisation.lean](UnramifiedFactorisation.lean) | [<code>congr</code>](UnramifiedFactorisation.lean#L19) | [<code>rep_eq_one_of_toAbsGaloisRat_eq_one</code>](UnramifiedFactorisation.lean#L40) | [PatchedComplexes/CuspLineDefs](../../../AllFields/EveryField/PatchedComplexes/CuspLineDefs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [PatchedComplexes/CuspLineDefs](../../../AllFields/EveryField/PatchedComplexes/CuspLineDefs.lean) → [CuspidalBalanced/FrobeniusOrbit](FrobeniusOrbit.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalWeights | 5 | [CuspidalBalanced/Places](Places.lean) → [CuspidalWeights/BalancedWeights](../CuspidalWeights/BalancedWeights.lean) |
| AllFields | 1 | [CuspidalBalanced/PadicComplexIsomorphism](PadicComplexIsomorphism.lean) → [CuspForms/Weights](../../../AllFields/EveryField/PatchedComplexes/CuspForms/Weights.lean) |
