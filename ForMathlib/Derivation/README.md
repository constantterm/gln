# Derivation

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Derivation</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 4 local files, 4 Lean files including subdirectories, 676 lines.

Source headings in this subtree · 10 def, 1 inductive, 1 abbrev, 64 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [ForMathlib/WittVector/SecondCoeff](../WittVector/SecondCoeff.lean). Follow that import in reverse to see the surrounding argument.

[Derivation/Basic](Basic.lean) → [WittVector/SecondCoeff](../WittVector/SecondCoeff.lean) → … 7 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `logDeriv_inv`

In this directory, [Derivation.Basic](Basic.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : K )$

The conclusion is

$$
D \thinspace a^{-1} / a^{-1} = - ( D \thinspace a / a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem logDeriv_inv
    (a : K) :
    D a⁻¹ / a⁻¹ = -(D a / a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Basic"]
    m2["Taylor"]
    m3["Unramified"]
    m4["SecondCoeff"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Compatibility02.Lemmas](../Compatibility02/Lemmas.lean) · [Derivation.Basic](Basic.lean) · [Derivation.Taylor](Taylor.lean) · [Derivation.Unramified](Unramified.lean) · [WittVector.SecondCoeff](../WittVector/SecondCoeff.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>toTrivSqZeroExt</code>](Basic.lean#L92) | [<code>MvPowerSeries.exists_derivation_coeff_eq</code>](Basic.lean#L202) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [Taylor.lean](Taylor.lean) | [<code>IsJet</code>](Taylor.lean#L32) | [<code>derivative_taylorSeries</code>](Taylor.lean#L187) | [Basic](Basic.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>FormallyUnramified.finite_algHom</code>](Unramified.lean#L136) | [Basic](Basic.lean) |
| [Generators.lean](Generators.lean) | — | [<code>formallyEtale_and_isIntegrallyClosed</code>](Generators.lean#L115) | [Transcendence/Derivation](../Field/Transcendence/Derivation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommutativeAlgebra | 2 | [Etale/TranscendenceDegree](../CommutativeAlgebra/Etale/TranscendenceDegree.lean) → [Derivation/Generators](Generators.lean) |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) → [Derivation/Basic](Basic.lean) |
| Field | 1 | [Transcendence/Derivation](../Field/Transcendence/Derivation.lean) → [Derivation/Generators](Generators.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommutativeAlgebra | 5 | [Derivation/Basic](Basic.lean) → [CommutativeAlgebra/Generators](../CommutativeAlgebra/Generators.lean) |
| Valuation | 2 | [Derivation/Basic](Basic.lean) → [Gauss/Family](../Valuation/Gauss/Family.lean) |
| Elimination | 1 | [Derivation/Taylor](Taylor.lean) → [Root/Derivative](../Elimination/Root/Derivative.lean) |
| Field | 1 | [Derivation/Unramified](Unramified.lean) → [Transcendence/Derivation](../Field/Transcendence/Derivation.lean) |
| Polynomial | 1 | [Derivation/Basic](Basic.lean) → [Derivative/Directional](../Polynomial/Derivative/Directional.lean) |
