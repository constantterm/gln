# Determinants

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.SolubleLayers.Algebra.Determinants</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 742 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 72 theorem.

## Reading path

One exit from this directory is [Amitsur](Amitsur.lean), imported by [PatchedComplexes/CuspForms/GaloisRepresentation](../../../AllFields/EveryField/PatchedComplexes/CuspForms/GaloisRepresentation.lean). Follow that import in reverse to see the surrounding argument.

[Determinants/Amitsur](Amitsur.lean) → [CuspForms/GaloisRepresentation](../../../AllFields/EveryField/PatchedComplexes/CuspForms/GaloisRepresentation.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_polys`

In this directory, [Determinants.Amitsur](Amitsur.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Subring} \thinspace B \rbrace$

- $\lbrace f : B [ X ] \rbrace$

The conclusion is

$$
f \in \mathsf{polys} \thinspace R \leftrightarrow \forall k , f . \mathsf{coeff} \thinspace k \in R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_polys
    {R : Subring B}
    {f : B[X]} :
    f ∈ polys R ↔ ∀ k, f.coeff k ∈ R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Amitsur"]
    m1["NewtonIdentities"]
    m2["GaloisRepresentation"]
    m3["Charpoly"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[Determinants.Amitsur](Amitsur.lean) · [Determinants.NewtonIdentities](NewtonIdentities.lean) · [CuspForms.GaloisRepresentation](../../../AllFields/EveryField/PatchedComplexes/CuspForms/GaloisRepresentation.lean) · [Selmer.Charpoly](../../SelmerGroups/Selmer/Charpoly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Amitsur.lean](Amitsur.lean) | [<code>polys</code>](Amitsur.lean#L38) | [<code>compare</code>](Amitsur.lean#L149) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Det</code>](Defs.lean#L7) | — | <code>Mathlib</code> |
| [GramDeterminant.lean](GramDeterminant.lean) | [<code>gram</code>](GramDeterminant.lean#L9) | [<code>exists_det_ne_zero</code>](GramDeterminant.lean#L78) | <code>Mathlib</code> |
| [NewtonIdentities.lean](NewtonIdentities.lean) | — | [<code>isIntegral_coeff</code>](NewtonIdentities.lean#L70) | [Amitsur](Amitsur.lean) |
| [Identities.lean](Identities.lean) | — | [<code>ext_trace</code>](Identities.lean#L84) | [NewtonIdentities](NewtonIdentities.lean) |
| [AbsolutelyIrreducible.lean](AbsolutelyIrreducible.lean) | — | [<code>exists_of_map</code>](AbsolutelyIrreducible.lean#L198) | [Identities](Identities.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 1 | [HeckeFamily/MatrixAlgebra](../../FittingIdeals/HeckeFamily/MatrixAlgebra.lean) → [Determinants/AbsolutelyIrreducible](AbsolutelyIrreducible.lean) |
| SelmerGroups | 1 | [Cochains/Continuity](../../SelmerGroups/Cochains/Continuity.lean) → [Determinants/AbsolutelyIrreducible](AbsolutelyIrreducible.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 14 | [Determinants/Identities](Identities.lean) → [FixedPrimes/InertPivot](../../LinearMethod/FixedPrimes/InertPivot.lean) |
| GaloisFields | 8 | [Determinants/AbsolutelyIrreducible](AbsolutelyIrreducible.lean) → [PolarisedExtension/SpanningIrreducible](../../../GaloisFields/RepresentationTheory/PolarisedExtension/SpanningIrreducible.lean) |
| AllFields | 7 | [Determinants/Amitsur](Amitsur.lean) → [CuspForms/GaloisRepresentation](../../../AllFields/EveryField/PatchedComplexes/CuspForms/GaloisRepresentation.lean) |
| FittingIdeals | 7 | [Determinants/Defs](Defs.lean) → [HeckeFamily/Statement](../../FittingIdeals/HeckeFamily/Statement.lean) |
| BoundaryPoints | 3 | [Determinants/AbsolutelyIrreducible](AbsolutelyIrreducible.lean) → [BoundaryPoints/FamilyExistence](../../BoundaryPoints/FamilyExistence.lean) |
