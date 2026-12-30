# New Vector

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.Statements.PadicGroups.NewVector</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 2,411 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 39 def, 2 structure, 191 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [LocalFields/WeilDeligneConductor/Defs](../../LocalFields/WeilDeligneConductor/Defs.lean). Follow that import in reverse to see the surrounding argument.

[NewVector/Defs](Defs.lean) → [WeilDeligneConductor/Defs](../../LocalFields/WeilDeligneConductor/Defs.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_Xs_eq_of_ne_zero`

In this directory, [NewVector.SymmetricLaurentPolynomials](SymmetricLaurentPolynomials.lean#L128) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Pl} \thinspace F )$

- $\lbrace u : \mathbb{C} \rbrace$

- $( h : u \ne 0 )$

The conclusion is

$$
\exists s , \mathsf{Xs} \thinspace v \thinspace s = u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_Xs_eq_of_ne_zero
    (v : Pl F)
    {u : ℂ}
    (h : u ≠ 0) :
    ∃ s, Xs v s = u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["SymmetricLaurent<br/>Polynomials"]
    m2["LocalConverseTheorem"]
    m3["GammaComparison"]
    m4["SphericalWhittaker"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NewVector.Defs](Defs.lean) · [NewVector.SymmetricLaurentPolynomials](SymmetricLaurentPolynomials.lean) · [LocalRankinSelberg.LocalConverseTheorem](../../../SmallRank/LFunctions/LocalRankinSelberg/LocalConverseTheorem.lean) · [LocalRankinSelberg.GammaComparison](../../../SmallRank/LFunctions/LocalRankinSelberg/GammaComparison.lean) · [NewVector.SphericalWhittaker](SphericalWhittaker.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>SphericalVectorData</code>](Defs.lean#L27) | — | [GammaStability/UnramifiedPrincipalSeries](../../../SmallRank/LFunctions/GammaStability/UnramifiedPrincipalSeries.lean) |
| [EssentialVector.lean](EssentialVector.lean) | [<code>LaurentVanishingAtOne</code>](EssentialVector.lean#L18) | [<code>essential</code>](EssentialVector.lean#L170) | [Defs](Defs.lean) |
| [FixedVectors.lean](FixedVectors.lean) | — | [<code>grp</code>](FixedVectors.lean#L144) | [Defs](Defs.lean) |
| [HeckePieri.lean](HeckePieri.lean) | [<code>part</code>](HeckePieri.lean#L14) | [<code>hecke</code>](HeckePieri.lean#L131) | [Defs](Defs.lean) |
| [JacquetPiatetskiShapiroShalika.lean](JacquetPiatetskiShapiroShalika.lean) | — | [<code>newV</code>](JacquetPiatetskiShapiroShalika.lean#L80) | [Defs](Defs.lean) |
| [LaurentNullstellensatz.lean](LaurentNullstellensatz.lean) | [<code>MulPreservesOnTorus</code>](LaurentNullstellensatz.lean#L77) | [<code>null</code>](LaurentNullstellensatz.lean#L188) | [Defs](Defs.lean) |
| [SchurSupport.lean](SchurSupport.lean) | [<code>WW</code>](SchurSupport.lean#L26) | [<code>supp</code>](SchurSupport.lean#L228) | [Defs](Defs.lean) |
| [SymmetricLaurentPolynomials.lean](SymmetricLaurentPolynomials.lean) | [<code>GenericProductPolynomial₂</code>](SymmetricLaurentPolynomials.lean#L45) | [<code>finX</code>](SymmetricLaurentPolynomials.lean#L221) | [Defs](Defs.lean) |
| [SphericalWhittaker.lean](SphericalWhittaker.lean) | [<code>hP</code>](SphericalWhittaker.lean#L501) | [<code>newVector_of_supercuspidal_correspondence</code>](SphericalWhittaker.lean#L663) | [SymmetricLaurentPolynomials](SymmetricLaurentPolynomials.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>newOne</code>](RankOne.lean#L101) | [WeilDeligneConductor/Defs](../../LocalFields/WeilDeligneConductor/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>newVector</code>](Main.lean#L129) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 24 | [GammaStability/UnramifiedPrincipalSeries](../../../SmallRank/LFunctions/GammaStability/UnramifiedPrincipalSeries.lean) → [NewVector/Defs](Defs.lean) |
| Reciprocity | 3 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [NewVector/Main](Main.lean) |
| LocalFields | 2 | [WeilDeligneConductor/Defs](../../LocalFields/WeilDeligneConductor/Defs.lean) → [NewVector/Main](Main.lean) |
| AutomorphicForms | 1 | [LocalGlobal/Satake](../../AutomorphicForms/LocalGlobal/Satake.lean) → [NewVector/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [NewVector/Main](Main.lean) → [LocalGlobal/Conductors](../../Assembly/LocalGlobal/Conductors.lean) |
| ArtinConjecture | 1 | [NewVector/Main](Main.lean) → [EpsilonStability/UnramifiedTwist](../../../../ArtinConjecture/GaloisFields/LFunctions/EpsilonStability/UnramifiedTwist.lean) |
| LocalFields | 1 | [NewVector/Defs](Defs.lean) → [WeilDeligneConductor/Defs](../../LocalFields/WeilDeligneConductor/Defs.lean) |
