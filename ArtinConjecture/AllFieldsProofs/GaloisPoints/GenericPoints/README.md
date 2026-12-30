# Generic Points

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.GenericPoints</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,713 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 68 theorem.

## Reading path

One exit from this directory is [Minimal](Minimal.lean), imported by [AllFields/GaloisPoints/InitialPoints](../../../AllFields/GaloisPoints/InitialPoints.lean). Follow that import in reverse to see the surrounding argument.

[GenericPoints/Minimal](Minimal.lean) → [GaloisPoints/InitialPoints](../../../AllFields/GaloisPoints/InitialPoints.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `not_collides`

In this directory, [GenericPoints.Construction](Construction.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : z . \mathsf{IsSeed} )$

- $\lbrace i \thinspace l : \mathsf{Fin} \thinspace ( n + 1 ) \rbrace$

- $( \mathsf{ne} : i \ne l )$

Here $\mathbf{N1}$ denotes `characterRatioPrimes`.

The conclusion is

$$
\forall w \in S , \neg S . \mathsf{Collides} \thinspace ( z . \mathbf{N1} \thinspace i \thinspace l ) \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem not_collides
    (h : z.IsSeed)
    {i l : Fin (n + 1)}
    (ne : i ≠ l) :
    ∀ w ∈ S, ¬ S.Collides (z.characterRatioPrimes i l) w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Span"]
    m1["Construction"]
    m2["NonSpanningLocus"]
    m3["PointsAndPrimes"]
    m4["Fibre"]
    m5["LinkMinimal"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GenericPoints.Span](Span.lean) · [GenericPoints.Construction](Construction.lean) · [GaloisPoints.NonSpanningLocus](../../../AllFields/GaloisPoints/NonSpanningLocus.lean) · [GaloisPoints.PointsAndPrimes](../../../AllFields/GaloisPoints/PointsAndPrimes.lean) · [GenericPoints.Fibre](Fibre.lean) · [GenericPoints.LinkMinimal](LinkMinimal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Span.lean](Span.lean) | [<code>dst</code>](Span.lean#L9) | [<code>eq_top_of_layers</code>](Span.lean#L26) | [GaloisPoints/TriangularAlgebra](../../../AllFields/GaloisPoints/TriangularAlgebra.lean) |
| [Base.lean](Base.lean) | — | [<code>exists_approx_omega</code>](Base.lean#L73) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Level.lean](Level.lean) | [<code>ht</code>](Level.lean#L9) | [<code>deriv_gmul_central</code>](Level.lean#L120) | [NonSpanningLocus/TangentVectors](../../../AllFields/GaloisPoints/NonSpanningLocus/TangentVectors.lean) |
| [Construction.lean](Construction.lean) | — | [<code>spans_of_seed</code>](Construction.lean#L87) | [Span](Span.lean) |
| [Homomorphisms.lean](Homomorphisms.lean) | [<code>torsHoms</code>](Homomorphisms.lean#L28) | [<code>finrank_kHoms</code>](Homomorphisms.lean#L68) | [GaloisPoints/PointsAndPrimes](../../../AllFields/GaloisPoints/PointsAndPrimes.lean) |
| [Torus.lean](Torus.lean) | [<code>toField</code>](Torus.lean#L42) | [<code>torus_ker'</code>](Torus.lean#L108) | [GaloisPoints/TorusMap](../../../AllFields/GaloisPoints/TorusMap.lean) |
| [Fibre.lean](Fibre.lean) | — | [<code>tangentDim_fibre_le</code>](Fibre.lean#L202) | [Homomorphisms](Homomorphisms.lean) |
| [Minimal.lean](Minimal.lean) | — | [<code>minimal_of_submersion</code>](Minimal.lean#L45) | [Torus](Torus.lean) |
| [CoefficientExtensionMinimality.lean](CoefficientExtensionMinimality.lean) | — | [<code>minimal_seed_of_torus</code>](CoefficientExtensionMinimality.lean#L75) | [Minimal](Minimal.lean) |
| [LinkMinimal.lean](LinkMinimal.lean) | — | [<code>link_of_submersion</code>](LinkMinimal.lean#L185) | [Minimal](Minimal.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 15 | [Main/InitialPoints](../../../AllFields/BaseChange/Main/InitialPoints.lean) → [GenericPoints/Minimal](Minimal.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GenericPoints/CoefficientExtensionMinimality](CoefficientExtensionMinimality.lean) |
| SolubleLayers | 2 | [CohenMacaulay/FlatColonIdeals](../../../SolubleLayers/Algebra/CohenMacaulay/FlatColonIdeals.lean) → [GenericPoints/Base](Base.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 9 | [GenericPoints/CoefficientExtensionMinimality](CoefficientExtensionMinimality.lean) → [GaloisPoints/InitialPoints](../../../AllFields/GaloisPoints/InitialPoints.lean) |
