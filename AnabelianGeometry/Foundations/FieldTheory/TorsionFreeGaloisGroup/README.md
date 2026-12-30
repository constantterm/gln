# Torsion Free Galois Group

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.TorsionFreeGaloisGroup</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 375 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Valuations/FrobeniusExistence/AutomorphismGroupTorsionFree](../../Valuations/FrobeniusExistence/AutomorphismGroupTorsionFree.lean). Follow that import in reverse to see the surrounding argument.

[TorsionFreeGaloisGroup/Main](Main.lean) → [FrobeniusExistence/AutomorphismGroupTorsionFree](../../Valuations/FrobeniusExistence/AutomorphismGroupTorsionFree.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cyclicPowerTrace_mul`

In this directory, [TorsionFreeGaloisGroup.CyclicTraceNorm](CyclicTraceNorm.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : A \rbrace$

- $( \mathsf{hf} : \sigma \thinspace f = f )$

- $( x : A )$

Here $\mathbf{N1}$ denotes `CyclicPowerTrace`.

The conclusion is

$$
\mathbf{N1} \thinspace \sigma \thinspace q \thinspace ( f \cdot x ) = f \cdot \mathbf{N1} \thinspace \sigma \thinspace q \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cyclicPowerTrace_mul
    {f : A}
    (hf : σ f = f)
    (x : A) :
    CyclicPowerTrace σ q (f * x) = f * CyclicPowerTrace σ q x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclicTraceNorm"]
    m1["DedekindIndependence"]
    m2["FixedPlacesLemmas"]
    m3["ArtinSchreierCase"]
    m4["FixedPlacesAgree"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
    m2 --> m4
```

[TorsionFreeGaloisGroup.CyclicTraceNorm](CyclicTraceNorm.lean) · [TorsionFreeGaloisGroup.DedekindIndependence](DedekindIndependence.lean) · [ConjugacyOfPlaces.FixedPlacesLemmas](../../Valuations/ConjugacyOfPlaces/FixedPlacesLemmas.lean) · [TorsionFreeGaloisGroup.ArtinSchreierCase](ArtinSchreierCase.lean) · [ConjugacyOfPlaces.FixedPlacesAgree](../../Valuations/ConjugacyOfPlaces/FixedPlacesAgree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicTraceNorm.lean](CyclicTraceNorm.lean) | [<code>CyclicPowerTrace</code>](CyclicTraceNorm.lean#L30) | [<code>cyclicPowerNorm_pow</code>](CyclicTraceNorm.lean#L67) | <code>Mathlib</code> |
| [DedekindIndependence.lean](DedekindIndependence.lean) | — | [<code>dedekind_independence_pow_algEquiv</code>](DedekindIndependence.lean#L10) | [CyclicTraceNorm](CyclicTraceNorm.lean) |
| [ArtinSchreierCase.lean](ArtinSchreierCase.lean) | — | [<code>not_AS</code>](ArtinSchreierCase.lean#L16) | [DedekindIndependence](DedekindIndependence.lean) |
| [FixedRootsOfUnity.lean](FixedRootsOfUnity.lean) | — | [<code>i_fix</code>](FixedRootsOfUnity.lean#L37) | [ArtinSchreierCase](ArtinSchreierCase.lean) |
| [KummerCase.lean](KummerCase.lean) | — | [<code>not_Kummer</code>](KummerCase.lean#L10) | [FixedRootsOfUnity](FixedRootsOfUnity.lean) |
| [Main.lean](Main.lean) | — | [<code>closure_aut_torsion_free</code>](Main.lean#L7) | [KummerCase](KummerCase.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFieldGaloisGroup | 1 | [FunctionFieldGaloisGroup/Statements](../FunctionFieldGaloisGroup/Statements.lean) → [TorsionFreeGaloisGroup/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 2 | [TorsionFreeGaloisGroup/Main](Main.lean) → [FrobeniusExistence/AutomorphismGroupTorsionFree](../../Valuations/FrobeniusExistence/AutomorphismGroupTorsionFree.lean) |
| FunctionFieldGaloisGroup | 1 | [TorsionFreeGaloisGroup/Main](Main.lean) → [FunctionFieldGaloisGroup/FromCharacters](../FunctionFieldGaloisGroup/FromCharacters.lean) |
