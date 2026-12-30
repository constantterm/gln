# Arithmetic

[Project guide](../../../../README.md) · [Up to GenericPrime](../README.md)

<code>GaussianModel.FiniteCovers.GenericPrime.Arithmetic</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,047 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 5 structure, 1 inductive, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/GenericPrime/IntegralTraces](../IntegralTraces.lean). Follow that import in reverse to see the surrounding argument.

[Arithmetic/Main](Main.lean) → [GenericPrime/IntegralTraces](../IntegralTraces.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_below`

In this directory, [Arithmetic.CommonPrimePowers](CommonPrimePowers.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X \thinspace q \rbrace$

The conclusion is

$$
q \in \mathsf{below} \thinspace X \leftrightarrow \mathsf{log} \thinspace q \le X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_below
    {X q} :
    q ∈ below X ↔ log q ≤ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Mertens"]
    m1["CommonPrimePowers"]
    m2["Sweeps"]
    m3["Heights"]
    m4["LargePoles"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RiemannZeta.Mertens](../../../Foundations/Zeros/RiemannZeta/Mertens.lean) · [Arithmetic.CommonPrimePowers](CommonPrimePowers.lean) · [Integrality.Sweeps](../../IsolatedValues/Poles/Integrality/Sweeps.lean) · [Jumps.Heights](../../IsolatedValues/Poles/Jumps/Heights.lean) · [Arithmetic.LargePoles](LargePoles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonPrimePowers.lean](CommonPrimePowers.lean) | [<code>weight</code>](CommonPrimePowers.lean#L10) | [<code>exists_small_set_partDvd_common</code>](CommonPrimePowers.lean#L112) | [Integrality/Sweeps](../../IsolatedValues/Poles/Integrality/Sweeps.lean) |
| [ExceptionalPrimes.lean](ExceptionalPrimes.lean) | — | [<code>lemma61</code>](ExceptionalPrimes.lean#L131) | [Integrality/Sweeps](../../IsolatedValues/Poles/Integrality/Sweeps.lean) |
| [StrengthBounds.lean](StrengthBounds.lean) | [<code>Reach</code>](StrengthBounds.lean#L16) | [<code>lemma63</code>](StrengthBounds.lean#L89) | [Integrality/Sweeps](../../IsolatedValues/Poles/Integrality/Sweeps.lean) |
| [LargePoles.lean](LargePoles.lean) | [<code>IsCommon</code>](LargePoles.lean#L26) | [<code>exists_short_den</code>](LargePoles.lean#L174) | [StrengthBounds](StrengthBounds.lean) |
| [FrobeniusDenominators.lean](FrobeniusDenominators.lean) | [<code>Cleared</code>](FrobeniusDenominators.lean#L9) | [<code>den_powers</code>](FrobeniusDenominators.lean#L168) | [LargePoles](LargePoles.lean) |
| [Comparisons.lean](Comparisons.lean) | [<code>Near</code>](Comparisons.lean#L10) | [<code>notIsolated</code>](Comparisons.lean#L142) | [FrobeniusDenominators](FrobeniusDenominators.lean) |
| [Main.lean](Main.lean) | [<code>IsTamed</code>](Main.lean#L9) | [<code>isTamed</code>](Main.lean#L79) | [Comparisons](Comparisons.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IsolatedValues | 9 | [Poles/RealFunctions](../../IsolatedValues/Poles/RealFunctions.lean) → [Arithmetic/Main](Main.lean) |
| Assembly | 1 | [Assembly/RealRepresentations](../../Assembly/RealRepresentations.lean) → [Arithmetic/Main](Main.lean) |
| Defs.lean | 1 | [GenericPrime/Defs](../Defs.lean) → [Arithmetic/StrengthBounds](StrengthBounds.lean) |
| Foundations | 1 | [RiemannZeta/Mertens](../../../Foundations/Zeros/RiemannZeta/Mertens.lean) → [Arithmetic/CommonPrimePowers](CommonPrimePowers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralTraces.lean | 1 | [Arithmetic/Main](Main.lean) → [GenericPrime/IntegralTraces](../IntegralTraces.lean) |
