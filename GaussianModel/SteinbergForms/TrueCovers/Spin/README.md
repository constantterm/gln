# Spin

[Project guide](../../../../README.md) · [Up to TrueCovers](../README.md)

<code>GaussianModel.SteinbergForms.TrueCovers.Spin</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 990 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 71 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergForms/TrueCovers/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Spin/Main](Main.lean) → [TrueCovers/Theorems](../Theorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coefficient_of_charSpan`

In this directory, [Spin.ClassFunctionRank](ClassFunctionRank.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \varphi \in \mathsf{charSpan} \thinspace G )$

The conclusion is

$$
\mathsf{IsCoefficient} \thinspace \varphi \land \forall g \thinspace k , \varphi \thinspace ( g \cdot k ) = \varphi \thinspace ( k \cdot g )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coefficient_of_charSpan
    (h : φ ∈ charSpan G) :
    IsCoefficient φ ∧ ∀ g k, φ (g * k) = φ (k * g)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalPoles"]
    m1["ClassFunctionRank"]
    m2["Clifford"]
    m3["Representations"]
    m4["FrobeniusDensity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Spin.LocalPoles](LocalPoles.lean) · [Spin.ClassFunctionRank](ClassFunctionRank.lean) · [Packets.Clifford](../../../Foundations/SlidingFunctions/Packets/Clifford.lean) · [SatoTate.Representations](../../../Foundations/SlidingFunctions/SatoTate/Representations.lean) · [Spin.FrobeniusDensity](FrobeniusDensity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VerticalLineFiniteness.lean](VerticalLineFiniteness.lean) | [<code>FiniteZerosPolesOnLine</code>](VerticalLineFiniteness.lean#L9) | [<code>differentiableAt_loc</code>](VerticalLineFiniteness.lean#L85) | [LocalFactors/NewtonPotentialPoles](../../../QuaternionForms/LocalFactors/NewtonPotentialPoles.lean) |
| [Twist.lean](Twist.lean) | [<code>localExtendByZero</code>](Twist.lean#L14) | [<code>exists_invariant</code>](Twist.lean#L84) | [StandardLFunction/Main](../../Automorphic/StandardLFunction/Main.lean) |
| [TrivialZeros.lean](TrivialZeros.lean) | — | [<code>exists_zeros</code>](TrivialZeros.lean#L174) | [Twist](Twist.lean) |
| [LocalPoles.lean](LocalPoles.lean) | [<code>Probe</code>](LocalPoles.lean#L15) | [<code>exists_good</code>](LocalPoles.lean#L111) | [VerticalLineFiniteness](VerticalLineFiniteness.lean) |
| [ClassFunctionRank.lean](ClassFunctionRank.lean) | [<code>coefficients</code>](ClassFunctionRank.lean#L21) | [<code>exists_char</code>](ClassFunctionRank.lean#L147) | [LocalPoles](LocalPoles.lean) |
| [FrobeniusDensity.lean](FrobeniusDensity.lean) | — | [<code>eq_of_frobenius</code>](FrobeniusDensity.lean#L42) | [ClassFunctionRank](ClassFunctionRank.lean) |
| [Main.lean](Main.lean) | [<code>HasSums</code>](Main.lean#L61) | [<code>hasCovers</code>](Main.lean#L181) | [FrobeniusDensity](FrobeniusDensity.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphic | 4 | [Automorphic/Consequences](../../Automorphic/Consequences.lean) → [Spin/Main](Main.lean) |
| FiniteCovers | 3 | [Assembly/StageGroups](../../../FiniteCovers/Assembly/StageGroups.lean) → [Spin/Main](Main.lean) |
| Foundations | 3 | [Poisson/Main](../../../Foundations/Laurent/Poisson/Main.lean) → [Spin/ClassFunctionRank](ClassFunctionRank.lean) |
| ArithmeticGroups | 2 | [GrunwaldWang/SignCondition](../../ArithmeticGroups/GrunwaldWang/SignCondition.lean) → [Spin/Twist](Twist.lean) |
| QuaternionForms | 2 | [LocalFactors/MotiveExtensions](../../../QuaternionForms/LocalFactors/MotiveExtensions.lean) → [Spin/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definite | 1 | [Spin/FrobeniusDensity](FrobeniusDensity.lean) → [FarClasses/Frobenius](../../Definite/FarClasses/Frobenius.lean) |
| RamifiedCharacter | 1 | [Spin/TrivialZeros](TrivialZeros.lean) → [RamifiedCharacter/TestFunction](../RamifiedCharacter/TestFunction.lean) |
| Theorems.lean | 1 | [Spin/Main](Main.lean) → [TrueCovers/Theorems](../Theorems.lean) |
