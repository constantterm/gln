# Leading Terms

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.LeadingTerms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 739 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 14 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LeadingTerms/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `evM_mul`

In this directory, [LeadingTerms.SingleMonomial](SingleMonomial.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace B : \mathsf{Pol} \thinspace n )$

- $( x : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{R} )$

The conclusion is

$$
\mathsf{evM} \thinspace ( A \cdot B ) \thinspace x = \mathsf{evM} \thinspace A \thinspace x \cdot \mathsf{evM} \thinspace B \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem evM_mul
    (A B : Pol n)
    (x : Matrix (Fin n) (Fin n) ℝ) :
    evM (A * B) x = evM A x * evM B x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BorelZetaMoment"]
    m1["SingleMonomial"]
    m2["RealPlace"]
    m3["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LeadingTerms.BorelZetaMoment](BorelZetaMoment.lean) · [LeadingTerms.SingleMonomial](SingleMonomial.lean) · [LeadingTerms.RealPlace](RealPlace.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussianMoments.lean](GaussianMoments.lean) | [<code>sub</code>](GaussianMoments.lean#L41) | [<code>gauss</code>](GaussianMoments.lean#L80) | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) |
| [Pochhammer.lean](Pochhammer.lean) | [<code>scaledPochhammer</code>](Pochhammer.lean#L52) | [<code>scaledPochhammer_diff</code>](Pochhammer.lean#L79) | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) |
| [TriangularExponents.lean](TriangularExponents.lean) | [<code>pos</code>](TriangularExponents.lean#L11) | [<code>mono_eq</code>](TriangularExponents.lean#L108) | [GaussianMoments](GaussianMoments.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | [<code>off</code>](Nonvanishing.lean#L13) | [<code>leadingGammaTerm_ne_zero</code>](Nonvanishing.lean#L95) | [Pochhammer](Pochhammer.lean) |
| [BorelZetaMoment.lean](BorelZetaMoment.lean) | — | [<code>card_J</code>](BorelZetaMoment.lean#L53) | [TriangularExponents](TriangularExponents.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [Nonvanishing](Nonvanishing.lean) |
| [SingleMonomial.lean](SingleMonomial.lean) | [<code>Psi</code>](SingleMonomial.lean#L26) | [<code>single</code>](SingleMonomial.lean#L38) | [BorelZetaMoment](BorelZetaMoment.lean) |
| [RealPlace.lean](RealPlace.lean) | — | [<code>main</code>](RealPlace.lean#L24) | [SingleMonomial](SingleMonomial.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 2 | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) → [LeadingTerms/Pochhammer](Pochhammer.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [LeadingTerms/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
