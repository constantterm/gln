# Etale Cohomology

[Project guide](../../../README.md) · [Up to Clauses](../README.md)

<code>Results.Clauses.EtaleCohomology</code>

**Scope.** 0 local files, 68 Lean files including subdirectories, 6,350 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 137 def, 23 structure, 10 abbrev, 3 instance, 433 theorem.

## Reading path

One exit from this directory is [SmoothProper/LFunctionMain](SmoothProper/LFunctionMain.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[SmoothProper/LFunctionMain](SmoothProper/LFunctionMain.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `small_iff`

In this subtree, [Mixed.BaseChange](Mixed/BaseChange.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Set} \thinspace X )$

- $( d : \mathbb{N} )$

The conclusion is

$$
\mathsf{IsSmall} \thinspace f \thinspace T \thinspace d \leftrightarrow \forall x \in T , \mathsf{td} \thinspace f \thinspace x \lt d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem small_iff
    (T : Set X)
    (d : ℕ) :
    IsSmall f T d ↔ ∀ x ∈ T, td f x < d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeometricSteps"]
    m1["BaseChange"]
    m2["LFunctionFromSummand"]
    m3["Modification<br/>BaseExtension"]
    m4["PoincareDuality"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Mixed.GeometricSteps](Mixed/GeometricSteps.lean) · [Mixed.BaseChange](Mixed/BaseChange.lean) · [SmoothProper.LFunctionFromSummand](SmoothProper/LFunctionFromSummand.lean) · [SmoothProper.ModificationBaseExtension](SmoothProper/ModificationBaseExtension.lean) · [ProperCorrespondences.PoincareDuality](../../AllFields/ProperCorrespondences/PoincareDuality.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Automorphy](Automorphy/README.md) | 7 | [<code>weilConjectures</code>](Automorphy/WeilConjectures.lean#L227) |
| [Mixed](Mixed/README.md) | 21 | [<code>subs</code>](Mixed/OpenClosedFunctors.lean#L170) |
| [ProjectiveSpace](ProjectiveSpace/README.md) | 3 | [<code>st_space</code>](ProjectiveSpace/Cohomology.lean#L102) |
| [SmoothProper](SmoothProper/README.md) | 37 | [<code>lFunctions</code>](SmoothProper/LFunctionMain.lean#L9) |

## Inputs from outside

77 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 28 | [GaloisConjugates/Main](../../../Reciprocity/AllWeights/AutomorphicForms/GaloisConjugates/Main.lean) → [Automorphy/CommonIsobaricSum](Automorphy/CommonIsobaricSum.lean) |
| Functoriality | 13 | [Duality/AffineSpaceOverLine](../../../Functoriality/SmallRank/EtaleCohomology/Duality/AffineSpaceOverLine.lean) → [Mixed/Semipurity](Mixed/Semipurity.lean) |
| LFunctions | 10 | [DualFunctionalEquation/Main](../LFunctions/DualFunctionalEquation/Main.lean) → [SmoothProper/RationalCompatibleSystems](SmoothProper/RationalCompatibleSystems.lean) |
| Motives | 6 | [ChowGeometry/SchemeDimension](../Motives/ChowGeometry/SchemeDimension.lean) → [SmoothProper/Dimension](SmoothProper/Dimension.lean) |
| Schemes | 6 | [Modifications/OpenInSmoothProjective](../Schemes/Modifications/OpenInSmoothProjective.lean) → [SmoothProper/Main](SmoothProper/Main.lean) |

## Used outside by

144 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 115 | [SmoothProper/LFunctionMain](SmoothProper/LFunctionMain.lean) → [Existence/Objects](../../AllFields/Existence/Objects.lean) |
| LFunctions | 6 | [Automorphy/WeilDeligneIndependenceMain](Automorphy/WeilDeligneIndependenceMain.lean) → [Varieties/Main](../LFunctions/Varieties/Main.lean) |
| AbelianVarieties | 5 | [Automorphy/CommonIsobaricSum](Automorphy/CommonIsobaricSum.lean) → [Modularity/FromWeilPolynomials](../AbelianVarieties/Modularity/FromWeilPolynomials.lean) |
| Motives | 5 | [Automorphy/WeilConjectures](Automorphy/WeilConjectures.lean) → [Projectors/SpreadingCorrespondence](../Motives/Projectors/SpreadingCorrespondence.lean) |
| GaloisRepresentations | 4 | [Automorphy/CommonIsobaricSum](Automorphy/CommonIsobaricSum.lean) → [ArtinFormalism/RestrictionInduction](../GaloisRepresentations/ArtinFormalism/RestrictionInduction.lean) |
