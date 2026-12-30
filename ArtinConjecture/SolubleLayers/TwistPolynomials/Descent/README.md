# Descent

[Project guide](../../../../README.md) · [Up to TwistPolynomials](../README.md)

<code>ArtinConjecture.SolubleLayers.TwistPolynomials.Descent</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,148 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 5 structure, 2 instance, 128 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [TwistPolynomials/CanonicalMatrices/Layers](../CanonicalMatrices/Layers.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Lemmas](Lemmas.lean) → [CanonicalMatrices/Layers](../CanonicalMatrices/Layers.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `self_conj`

In this directory, [Descent.Lemmas](Lemmas.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hg} : g \in L )$

The conclusion is

$$
\forall x \in L , g \cdot x \cdot g^{-1} \in L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem self_conj
    (hg : g ∈ L) :
    ∀ x ∈ L, g * x * g⁻¹ ∈ L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArtinFormalism"]
    m1["Lemmas"]
    m2["Domination"]
    m3["CyclotomicDerivativeDefs"]
    m4["AbelianExtensions"]
    m5["MinorIdentity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TwistPolynomials.ArtinFormalism](../ArtinFormalism.lean) · [Descent.Lemmas](Lemmas.lean) · [TwistPolynomials.Domination](../Domination.lean) · [TwistPolynomials.CyclotomicDerivativeDefs](../CyclotomicDerivativeDefs.lean) · [Descent.AbelianExtensions](AbelianExtensions.lean) · [Descent.MinorIdentity](MinorIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Traces.lean](Traces.lean) | [<code>logDerivSeries</code>](Traces.lean#L9) | [<code>aug_eq</code>](Traces.lean#L187) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [GroupRing.lean](GroupRing.lean) | [<code>Tower</code>](GroupRing.lean#L158) | [<code>Tower.pminor_push</code>](GroupRing.lean#L195) | [Traces](Traces.lean) |
| [Limit.lean](Limit.lean) | [<code>Sol</code>](Limit.lean#L8) | [<code>amalgam</code>](Limit.lean#L80) | [GroupRing](GroupRing.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>passes_of_dominates</code>](Lemmas.lean#L136) | [TwistPolynomials/Domination](../Domination.lean) |
| [AbelianExtensions.lean](AbelianExtensions.lean) | [<code>Quo</code>](AbelianExtensions.lean#L12) | [<code>exists_cyclo</code>](AbelianExtensions.lean#L155) | [Lemmas](Lemmas.lean) |
| [MinorIdentity.lean](MinorIdentity.lean) | [<code>FreeInert</code>](MinorIdentity.lean#L13) | [<code>Univ.ident</code>](MinorIdentity.lean#L125) | [Lemmas](Lemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>descent</code>](Main.lean#L91) | [MinorIdentity](MinorIdentity.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Descent/MinorIdentity](MinorIdentity.lean) |
| ArtinFormalism.lean | 1 | [TwistPolynomials/ArtinFormalism](../ArtinFormalism.lean) → [Descent/Lemmas](Lemmas.lean) |
| Basic.lean | 1 | [TwistPolynomials/Basic](../Basic.lean) → [Descent/Traces](Traces.lean) |
| CyclotomicDerivativeDefs.lean | 1 | [TwistPolynomials/CyclotomicDerivativeDefs](../CyclotomicDerivativeDefs.lean) → [Descent/Lemmas](Lemmas.lean) |
| Domination.lean | 1 | [TwistPolynomials/Domination](../Domination.lean) → [Descent/Lemmas](Lemmas.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealTwists | 3 | [Descent/Lemmas](Lemmas.lean) → [RealTwists/Blocks](../RealTwists/Blocks.lean) |
| AlternatingCycles | 2 | [Descent/Lemmas](Lemmas.lean) → [AlternatingCycles/LinkedLines](../AlternatingCycles/LinkedLines.lean) |
| CanonicalMatrices | 2 | [Descent/Lemmas](Lemmas.lean) → [CanonicalMatrices/Layers](../CanonicalMatrices/Layers.lean) |
| LinearMethod | 2 | [Descent/Lemmas](Lemmas.lean) → [Slice/EulerFactors](../../LinearMethod/Slice/EulerFactors.lean) |
| CyclotomicDerivative | 1 | [Descent/Lemmas](Lemmas.lean) → [CyclotomicDerivative/Main](../CyclotomicDerivative/Main.lean) |
