# Real Twists

[Project guide](../../../../README.md) · [Up to TwistPolynomials](../README.md)

<code>ArtinConjecture.SolubleLayers.TwistPolynomials.RealTwists</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 632 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 33 theorem.

## Reading path

One exit from this directory is [SuitableCharacters](SuitableCharacters.lean), imported by [SolubleLayers/TwistPolynomials/RealTwists](../RealTwists.lean). Follow that import in reverse to see the surrounding argument.

[RealTwists/SuitableCharacters](SuitableCharacters.lean) → [TwistPolynomials/RealTwists](../RealTwists.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pminor_empty`

In this directory, [RealTwists.Algebra](Algebra.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( G : \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace K )$

The conclusion is

$$
\mathsf{pminor} \thinspace G \thinspace \varnothing = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pminor_empty
    (G : Matrix ι ι K) :
    pminor G ∅ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Minors"]
    m1["Algebra"]
    m2["Blocks"]
    m3["Integrality"]
    m4["SuitableCharacters"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[TwistPolynomials.Minors](../Minors.lean) · [RealTwists.Algebra](Algebra.lean) · [RealTwists.Blocks](Blocks.lean) · [Specialisation.Integrality](../CanonicalMatrices/Specialisation/Integrality.lean) · [RealTwists.SuitableCharacters](SuitableCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>aug</code>](Algebra.lean#L15) | [<code>IsMat.all_slopes</code>](Algebra.lean#L65) | [TwistPolynomials/Minors](../Minors.lean) |
| [Families.lean](Families.lean) | [<code>Fam</code>](Families.lean#L89) | [<code>exists_mover</code>](Families.lean#L128) | [Descent/Lemmas](../Descent/Lemmas.lean) |
| [ZariskiDensity.lean](ZariskiDensity.lean) | [<code>Exact</code>](ZariskiDensity.lean#L9) | [<code>eq_zero_of_exact</code>](ZariskiDensity.lean#L67) | [Descent/Lemmas](../Descent/Lemmas.lean) |
| [Blocks.lean](Blocks.lean) | — | [<code>exists_blocks</code>](Blocks.lean#L57) | [Algebra](Algebra.lean) |
| [SuitableCharacters.lean](SuitableCharacters.lean) | — | [<code>of_suitable</code>](SuitableCharacters.lean#L136) | [Blocks](Blocks.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 3 | [Descent/Lemmas](../Descent/Lemmas.lean) → [RealTwists/Blocks](Blocks.lean) |
| Dominance | 2 | [Dominance/GaussGenericCharacters](../Dominance/GaussGenericCharacters.lean) → [RealTwists/ZariskiDensity](ZariskiDensity.lean) |
| ArtinFormalism.lean | 1 | [TwistPolynomials/ArtinFormalism](../ArtinFormalism.lean) → [RealTwists/Blocks](Blocks.lean) |
| CyclotomicDerivative.lean | 1 | [TwistPolynomials/CyclotomicDerivative](../CyclotomicDerivative.lean) → [RealTwists/Blocks](Blocks.lean) |
| Descent.lean | 1 | [TwistPolynomials/Descent](../Descent.lean) → [RealTwists/Blocks](Blocks.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealTwists.lean | 1 | [RealTwists/SuitableCharacters](SuitableCharacters.lean) → [TwistPolynomials/RealTwists](../RealTwists.lean) |
