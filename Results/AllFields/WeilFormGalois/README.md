# Weil Form Galois

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.WeilFormGalois</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,033 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 9 def, 1 structure, 1 abbrev, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeilFormGalois/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `complexCharacter_exponent_injective`

In this directory, [WeilFormGalois.HeckeCharacterTypes](HeckeCharacterTypes.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p \thinspace q : \mathbb{Z} \times \mathbb{Z} \rbrace$

- $( h : \forall u , \mathsf{ch} \thinspace p \thinspace u = \mathsf{ch} \thinspace q \thinspace u )$

The conclusion is

$$
p = q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem complexCharacter_exponent_injective
    {p q : ℤ × ℤ}
    (h : ∀ u, ch p u = ch q u) :
    p = q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LargeFieldWeilGroup"]
    m1["HeckeCharacterTypes"]
    m2["Charts"]
    m3["FinitePlaces"]
    m4["WeilFactorTwist"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WeilFormGalois.LargeFieldWeilGroup](LargeFieldWeilGroup.lean) · [WeilFormGalois.HeckeCharacterTypes](HeckeCharacterTypes.lean) · [Lifts.Charts](../Lifts/Charts.lean) · [Lifts.FinitePlaces](../Lifts/FinitePlaces.lean) · [WeilFormGalois.WeilFactorTwist](WeilFactorTwist.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | [<code>coef</code>](MatrixCoefficients.lean#L65) | [<code>semisimple_of_diag</code>](MatrixCoefficients.lean#L82) | [LGroup/GeometricMatrixCoefficients](../../Clauses/GaloisRepresentations/LGroup/GeometricMatrixCoefficients.lean) |
| [TorusCocycleTwist.lean](TorusCocycleTwist.lean) | [<code>torus</code>](TorusCocycleTwist.lean#L69) | [<code>twist</code>](TorusCocycleTwist.lean#L72) | [LGroup/GeometricMatrixCoefficients](../../Clauses/GaloisRepresentations/LGroup/GeometricMatrixCoefficients.lean) |
| [Statement.lean](Statement.lean) | [<code>IsRealisation</code>](Statement.lean#L18) | — | [WeilFormLifts/Defs](../WeilFormLifts/Defs.lean) |
| [Steps.lean](Steps.lean) | [<code>St_adic</code>](Steps.lean#L18) | — | [Statement](Statement.lean) |
| [ChebotarevDensity.lean](ChebotarevDensity.lean) | — | [<code>s_dense</code>](ChebotarevDensity.lean#L18) | [Steps](Steps.lean) |
| [AdeleRingHomomorphisms.lean](AdeleRingHomomorphisms.lean) | — | [<code>eq_one</code>](AdeleRingHomomorphisms.lean#L71) | [WeilFormLifts/ArtinMapTransport](../WeilFormLifts/ArtinMapTransport.lean) |
| [LargeFieldWeilGroup.lean](LargeFieldWeilGroup.lean) | [<code>fix</code>](LargeFieldWeilGroup.lean#L23) | [<code>level</code>](LargeFieldWeilGroup.lean#L76) | [WeilFormLifts/TateMapsInfinite](../WeilFormLifts/TateMapsInfinite.lean) |
| [WeilGroupKernel.lean](WeilGroupKernel.lean) | — | [<code>s_kernel</code>](WeilGroupKernel.lean#L13) | [ChebotarevDensity](ChebotarevDensity.lean) |
| [AdicCharacters.lean](AdicCharacters.lean) | — | [<code>s_adic</code>](AdicCharacters.lean#L36) | [AdeleRingHomomorphisms](AdeleRingHomomorphisms.lean) |
| [HeckeCharacterTypes.lean](HeckeCharacterTypes.lean) | — | [<code>types</code>](HeckeCharacterTypes.lean#L93) | [LargeFieldWeilGroup](LargeFieldWeilGroup.lean) |
| [WeilFactorTwist.lean](WeilFactorTwist.lean) | — | [<code>twisted</code>](WeilFactorTwist.lean#L51) | [HeckeCharacterTypes](HeckeCharacterTypes.lean) |
| [ReciprocityFunctoriality.lean](ReciprocityFunctoriality.lean) | — | [<code>adic_of</code>](ReciprocityFunctoriality.lean#L129) | [Steps](Steps.lean) |
| [AdicRealisation.lean](AdicRealisation.lean) | — | [<code>s_realise</code>](AdicRealisation.lean#L14) | [WeilFactorTwist](WeilFactorTwist.lean) |
| [Main.lean](Main.lean) | — | [<code>resultAdic</code>](Main.lean#L11) | [AdicRealisation](AdicRealisation.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 9 | [Functoriality/RegularFunctions](../../Clauses/AutomorphicForms/Functoriality/RegularFunctions.lean) → [WeilFormGalois/AdicRealisation](AdicRealisation.lean) |
| WeilFormLifts | 6 | [WeilFormLifts/Main](../WeilFormLifts/Main.lean) → [WeilFormGalois/Main](Main.lean) |
| Lifts | 5 | [Lifts/Main](../Lifts/Main.lean) → [WeilFormGalois/ReciprocityFunctoriality](ReciprocityFunctoriality.lean) |
| WeilForm | 3 | [WeilForm/Main](../WeilForm/Main.lean) → [WeilFormGalois/WeilGroupKernel](WeilGroupKernel.lean) |
| WeilDeligne | 2 | [WeilDeligne/ReadingsGaloisTransport](../WeilDeligne/ReadingsGaloisTransport.lean) → [WeilFormGalois/ChebotarevDensity](ChebotarevDensity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [WeilFormGalois/Main](Main.lean) → [Results/Main](../../Main.lean) |
