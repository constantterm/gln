# Specialisation

[Project guide](../../../../../README.md) · [Up to CanonicalMatrices](../README.md)

<code>ArtinConjecture.SolubleLayers.TwistPolynomials.CanonicalMatrices.Specialisation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 113 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 structure, 6 theorem.

## Reading path

One exit from this directory is [Integrality](Integrality.lean), imported by [LinearMethod/Bundles/SpecialisationCompactness](../../../LinearMethod/Bundles/SpecialisationCompactness.lean). Follow that import in reverse to see the surrounding argument.

[Specialisation/Integrality](Integrality.lean) → [Bundles/SpecialisationCompactness](../../../LinearMethod/Bundles/SpecialisationCompactness.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pminor_pair`

In this directory, [Specialisation.Integrality](Integrality.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{CharZero} \thinspace K ]$

- $\lbrace g : \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace K \rbrace$

- $( h : \forall a \thinspace b , g \thinspace b \thinspace a = - g \thinspace a \thinspace b )$

- $( a \thinspace b )$

The conclusion is

$$
\mathsf{pminor} \thinspace g \thinspace \lbrace a , b \rbrace = g \thinspace a \thinspace b^{2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pminor_pair
    [CharZero K]
    {g : Matrix ι ι K}
    (h : ∀ a b, g b a = -g a b)
    (a b) :
    pminor g {a, b} = g a b ^ 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Integrality"]
    m2["Minors"]
    m3["Specialisation<br/>Compactness"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [Specialisation.Integrality](Integrality.lean) · [TwistPolynomials.Minors](../../Minors.lean) · [Bundles.SpecialisationCompactness](../../../LinearMethod/Bundles/SpecialisationCompactness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Integrality.lean](Integrality.lean) | [<code>Sol</code>](Integrality.lean#L9) | [<code>exists_closure</code>](Integrality.lean#L74) | [TwistPolynomials/Minors](../../Minors.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Specialisation/Integrality](Integrality.lean) |
| Minors.lean | 1 | [TwistPolynomials/Minors](../../Minors.lean) → [Specialisation/Integrality](Integrality.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 1 | [Specialisation/Integrality](Integrality.lean) → [Bundles/SpecialisationCompactness](../../../LinearMethod/Bundles/SpecialisationCompactness.lean) |
