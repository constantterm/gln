# Rational Places

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.RationalPlaces</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 17 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/RationalPlaces/Main](../Proofs/RationalPlaces/Main.lean). Follow that import in reverse to see the surrounding argument.

[RationalPlaces/Statement](Statement.lean) → [RationalPlaces/Main](../Proofs/RationalPlaces/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `card_bind`

In a related module on the import path, [Class.EulerProductOverPrimes](../Proofs/SelbergMembership/Class/EulerProductOverPrimes.lean#L12) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( f \thinspace n : \mathbb{N} )$

- $( c : \mathsf{Multiset} \thinspace \mathbb{C} )$

- $( h : c . \mathsf{card} \le n )$

The conclusion is

$$
( c . \mathsf{bind} \thinspace ( \mathsf{Polynomial} . \mathsf{nthRoots} \thinspace f ) ) . \mathsf{card} \le n \cdot f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma card_bind
    (f n : ℕ)
    (c : Multiset ℂ)
    (h : c.card ≤ n) :
    (c.bind (Polynomial.nthRoots f)).card ≤ n * f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["EulerProductOverPrimes"]
    m2["RealQuadraticExtension"]
    m3["Continuation"]
    m4["SphericalAtRealPlace"]
    m5["Main"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[RationalPlaces.Statement](Statement.lean) · [Class.EulerProductOverPrimes](../Proofs/SelbergMembership/Class/EulerProductOverPrimes.lean) · [ArchimedeanConverse.RealQuadraticExtension](../ArchimedeanConverse/RealQuadraticExtension.lean) · [ArchimedeanRankinSelberg.Continuation](../ArchimedeanRankinSelberg/Continuation.lean) · [Background.SphericalAtRealPlace](../Background/SphericalAtRealPlace.lean) · [RationalPlaces.Main](../Proofs/RationalPlaces/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>RationalPlacesAndJacobiSymbol</code>](Statement.lean#L15) | — | [InducedParameters/Statement](../InducedParameters/Statement.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 1 | [ArchimedeanConverse/RealQuadraticExtension](../ArchimedeanConverse/RealQuadraticExtension.lean) → [RationalPlaces/Statement](Statement.lean) |
| ArchimedeanRankinSelberg | 1 | [ArchimedeanRankinSelberg/Continuation](../ArchimedeanRankinSelberg/Continuation.lean) → [RationalPlaces/Statement](Statement.lean) |
| Background | 1 | [Background/SphericalAtRealPlace](../Background/SphericalAtRealPlace.lean) → [RationalPlaces/Statement](Statement.lean) |
| ComplexPlaces | 1 | [ComplexPlaces/InfinitesimalCharacters](../ComplexPlaces/InfinitesimalCharacters.lean) → [RationalPlaces/Statement](Statement.lean) |
| InducedParameters | 1 | [InducedParameters/Statement](../InducedParameters/Statement.lean) → [RationalPlaces/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 2 | [RationalPlaces/Statement](Statement.lean) → [RationalPlaces/Main](../Proofs/RationalPlaces/Main.lean) |
