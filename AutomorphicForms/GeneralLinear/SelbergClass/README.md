# Selberg Class

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.SelbergClass</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 47 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 13 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/SelbergMembership/Multiplication](../Proofs/SelbergMembership/Multiplication.lean). Follow that import in reverse to see the surrounding argument.

[SelbergClass/Statement](Statement.lean) → [SelbergMembership/Multiplication](../Proofs/SelbergMembership/Multiplication.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `G_conj`

In a related module on the import path, [GammaFactors.Cancellation](../Proofs/SelbergMembership/GammaFactors/Cancellation.lean#L30) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathbb{C} )$

The conclusion is

$$
\mathsf{Gamma} \mathbb{R} \thinspace ( \mathsf{conj} \thinspace u ) = \mathsf{conj} \thinspace ( \mathsf{Gamma} \mathbb{R} \thinspace u )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma G_conj
    (u : ℂ) :
    Gammaℝ (conj u) = conj (Gammaℝ u)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SelbergClass.Statement"]
    m1["Cancellation"]
    m2["LiftsWithout<br/>Products.Statement"]
    m3["StandardFunctional<br/>Equation.Statement"]
    m4["SelbergClass"]
    m5["Multiplication"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[SelbergClass.Statement](Statement.lean) · [GammaFactors.Cancellation](../Proofs/SelbergMembership/GammaFactors/Cancellation.lean) · [LiftsWithoutProducts.Statement](../LiftsWithoutProducts/Statement.lean) · [StandardFunctionalEquation.Statement](../StandardFunctionalEquation/Statement.lean) · [Background.SelbergClass](../Background/SelbergClass.lean) · [SelbergMembership.Multiplication](../Proofs/SelbergMembership/Multiplication.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TracePolynomials.lean](TracePolynomials.lean) | [<code>St_pol</code>](TracePolynomials.lean#L11) | — | [TemperedEverywhere/Statement](../TemperedEverywhere/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>ig</code>](Statement.lean#L12) | — | [LiftsWithoutProducts/Statement](../LiftsWithoutProducts/Statement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 2 | [Background/SelbergClass](../Background/SelbergClass.lean) → [SelbergClass/Statement](Statement.lean) |
| LiftsWithoutProducts | 1 | [LiftsWithoutProducts/Statement](../LiftsWithoutProducts/Statement.lean) → [SelbergClass/Statement](Statement.lean) |
| StandardFunctionalEquation | 1 | [StandardFunctionalEquation/Statement](../StandardFunctionalEquation/Statement.lean) → [SelbergClass/Statement](Statement.lean) |
| TemperedEverywhere | 1 | [TemperedEverywhere/Statement](../TemperedEverywhere/Statement.lean) → [SelbergClass/TracePolynomials](TracePolynomials.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 11 | [SelbergClass/Statement](Statement.lean) → [SelbergMembership/FiniteOrder](../Proofs/SelbergMembership/FiniteOrder.lean) |
| EveryPlace | 1 | [SelbergClass/TracePolynomials](TracePolynomials.lean) → [EveryPlace/UnramifiedToEveryPlaceReduction](../EveryPlace/UnramifiedToEveryPlaceReduction.lean) |
| GammaPoleCount | 1 | [SelbergClass/Statement](Statement.lean) → [GammaPoleCount/Statement](../GammaPoleCount/Statement.lean) |
