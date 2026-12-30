# Weak Lifts

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.WeakLifts</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 418 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 1 def, 48 theorem.

## Reading path

One exit from this directory is [EulerPolynomials](EulerPolynomials.lean), imported by [AutomorphicForms/Transfer/FinitePlaces](../../../../Results/Clauses/AutomorphicForms/Transfer/FinitePlaces.lean). Follow that import in reverse to see the surrounding argument.

[WeakLifts/EulerPolynomials](EulerPolynomials.lean) → [Transfer/FinitePlaces](../../../../Results/Clauses/AutomorphicForms/Transfer/FinitePlaces.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nthRoots_ne`

In this directory, [WeakLifts.EulerPolynomials](EulerPolynomials.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathbb{N} \rbrace$

- $( \mathsf{f0} : 0 \lt f )$

- $\lbrace a : \mathbb{C} \rbrace$

- $( \mathsf{ha} : a \ne 0 )$

The conclusion is

$$
\forall b \in \mathsf{nthRoots} \thinspace f \thinspace a , b \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nthRoots_ne
    {f : ℕ}
    (f0 : 0 < f)
    {a : ℂ}
    (ha : a ≠ 0) :
    ∀ b ∈ nthRoots f a, b ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormalProperties"]
    m1["EulerPolynomials"]
    m2["LocalFactorsOfPairs"]
    m3["SatakeParameters"]
    m4["FinitePlaces"]
    m5["Biquadratic<br/>EulerPolynomials"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[WeakLifts.FormalProperties](FormalProperties.lean) · [WeakLifts.EulerPolynomials](EulerPolynomials.lean) · [EulerProductComparison.LocalFactorsOfPairs](../../LFunctions/EulerProductComparison/LocalFactorsOfPairs.lean) · [WeakLifts.SatakeParameters](SatakeParameters.lean) · [Transfer.FinitePlaces](../../../../Results/Clauses/AutomorphicForms/Transfer/FinitePlaces.lean) · [QuadraticInduction.BiquadraticEulerPolynomials](../QuadraticInduction/BiquadraticEulerPolynomials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormalProperties.lean](FormalProperties.lean) | — | [<code>weakBaseChange_trans₃</code>](FormalProperties.lean#L23) | [PlacesInExtensions/ResidueDegrees](../../NumberFields/PlacesInExtensions/ResidueDegrees.lean) |
| [EulerPolynomials.lean](EulerPolynomials.lean) | — | [<code>eulerPolynomial_eq_finprod_iff_satake_eq_nthRoots</code>](EulerPolynomials.lean#L46) | [FormalProperties](FormalProperties.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | [<code>FdSum</code>](SatakeParameters.lean#L270) | [<code>wOps'</code>](SatakeParameters.lean#L272) | [EulerPolynomials](EulerPolynomials.lean) |
| [ResidueDegreeSum.lean](ResidueDegreeSum.lean) | — | [<code>wOps</code>](ResidueDegreeSum.lean#L50) | [SatakeParameters](SatakeParameters.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 5 | [PlacesInExtensions/CyclicPrimeDegree](../../NumberFields/PlacesInExtensions/CyclicPrimeDegree.lean) → [WeakLifts/ResidueDegreeSum](ResidueDegreeSum.lean) |
| PadicGroups | 2 | [TransportOfStructure/WhittakerModels](../../PadicGroups/TransportOfStructure/WhittakerModels.lean) → [WeakLifts/ResidueDegreeSum](ResidueDegreeSum.lean) |
| LFunctions | 1 | [EulerProductComparison/LocalFactorsOfPairs](../../LFunctions/EulerProductComparison/LocalFactorsOfPairs.lean) → [WeakLifts/EulerPolynomials](EulerPolynomials.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 7 | [WeakLifts/FormalProperties](FormalProperties.lean) → [AttachedRepresentations/ClozelConjugation](../../GaloisRepresentations/AttachedRepresentations/ClozelConjugation.lean) |
| CMBaseChange | 5 | [WeakLifts/ResidueDegreeSum](ResidueDegreeSum.lean) → [CMBaseChange/WeilCharactersSupports](../CMBaseChange/WeilCharactersSupports.lean) |
| Reciprocity | 5 | [WeakLifts/SatakeParameters](SatakeParameters.lean) → [Satake/Integrality](../../../../Reciprocity/RegularWeight/HeckeAlgebras/Satake/Integrality.lean) |
| ArtinConjecture | 4 | [WeakLifts/SatakeParameters](SatakeParameters.lean) → [IsobaricEigensystems/RegularAlgebraicForm](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/IsobaricEigensystems/RegularAlgebraicForm.lean) |
| AutomorphicInduction | 3 | [WeakLifts/ResidueDegreeSum](ResidueDegreeSum.lean) → [AutomorphicInduction/GammaFactorsOfLifts](../AutomorphicInduction/GammaFactorsOfLifts.lean) |
