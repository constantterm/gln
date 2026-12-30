# Distinguished Polynomials

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.DistinguishedPolynomials</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 927 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 29 theorem.

## Reading path

One exit from this directory is [ConjugatePoint](ConjugatePoint.lean), imported by [EisensteinDivisor/Ladder/NuConjugation](../../../AllFields/EisensteinDivisor/Ladder/NuConjugation.lean). Follow that import in reverse to see the surrounding argument.

[DistinguishedPolynomials/ConjugatePoint](ConjugatePoint.lean) → [Ladder/NuConjugation](../../../AllFields/EisensteinDivisor/Ladder/NuConjugation.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `psum_mul`

In this directory, [DistinguishedPolynomials.PowerSums](PowerSums.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace W \thinspace W^{\prime} : R [ X ] \rbrace$

- $( h : W . \mathsf{Monic} )$

- $( h^{\prime} : W^{\prime} . \mathsf{Monic} )$

- $( j : \mathbb{N} )$

The conclusion is

$$
\mathsf{psum} \thinspace j \thinspace ( W \cdot W^{\prime} ) = \mathsf{psum} \thinspace j \thinspace W + \mathsf{psum} \thinspace j \thinspace W^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem psum_mul
    {W W' : R[X]}
    (h : W.Monic)
    (h' : W'.Monic)
    (j : ℕ) :
    psum j (W * W') = psum j W + psum j W'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["PowerSums"]
    m2["MassDefs"]
    m3["Level"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [DistinguishedPolynomials.PowerSums](PowerSums.lean) · [Ladder.MassDefs](../../../AllFields/EisensteinDivisor/Ladder/MassDefs.lean) · [DistinguishedPolynomials.Level](Level.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Flag.lean](Flag.lean) | — | [<code>conj_flag</code>](Flag.lean#L29) | [GaloisPoints/GroupIdentities](../../../AllFields/GaloisPoints/GroupIdentities.lean) |
| [Root.lean](Root.lean) | — | [<code>exists_root</code>](Root.lean#L35) | [Monodromy/PointsAndMoments](../../../AllFields/Monodromy/PointsAndMoments.lean) |
| [Comparison.lean](Comparison.lean) | [<code>Near</code>](Comparison.lean#L48) | [<code>Near.eq</code>](Comparison.lean#L85) | [Root](Root.lean) |
| [ConjugatePoint.lean](ConjugatePoint.lean) | — | [<code>exists_conjPt</code>](ConjugatePoint.lean#L15) | [Flag](Flag.lean) |
| [PowerSums.lean](PowerSums.lean) | [<code>newtonSer</code>](PowerSums.lean#L11) | [<code>psum_map</code>](PowerSums.lean#L67) | [Ladder/MassDefs](../../../AllFields/EisensteinDivisor/Ladder/MassDefs.lean) |
| [Level.lean](Level.lean) | — | [<code>mass_level'</code>](Level.lean#L193) | [PowerSums](PowerSums.lean) |
| [Equality.lean](Equality.lean) | — | [<code>nu_eq'</code>](Equality.lean#L127) | [Level](Level.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 13 | [EisensteinDivisor/Statement](../../../AllFields/EisensteinDivisor/Statement.lean) → [DistinguishedPolynomials/ConjugatePoint](ConjugatePoint.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DistinguishedPolynomials/PowerSums](PowerSums.lean) |
| SolubleLayers | 1 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [DistinguishedPolynomials/Root](Root.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [DistinguishedPolynomials/ConjugatePoint](ConjugatePoint.lean) → [Ladder/NuConjugation](../../../AllFields/EisensteinDivisor/Ladder/NuConjugation.lean) |
