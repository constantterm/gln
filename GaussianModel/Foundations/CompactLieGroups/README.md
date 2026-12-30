# Compact Lie Groups

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.CompactLieGroups</code>

**Scope.** 9 local files, 15 Lean files including subdirectories, 1,611 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 24 def, 3 structure, 1 class, 6 abbrev, 35 instance, 201 theorem.

## Reading path

One exit from this directory is [SimpleFactors](SimpleFactors.lean), imported by [LieTheory/CompactLieGroups/OuterAutomorphisms](../../../AutomorphicForms/GeneralLinear/NumberFields/LieTheory/CompactLieGroups/OuterAutomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[CompactLieGroups/SimpleFactors](SimpleFactors.lean) → [CompactLieGroups/OuterAutomorphisms](../../../AutomorphicForms/GeneralLinear/NumberFields/LieTheory/CompactLieGroups/OuterAutomorphisms.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_center_iff_Ad`

In this directory, [CompactLieGroups.SimpleFactors](SimpleFactors.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : G \rbrace$

The conclusion is

$$
g \in \mathsf{center} \thinspace G \leftrightarrow \forall X , \mathsf{Ad} \thinspace g \thinspace X = X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_center_iff_Ad
    {g : G} :
    g ∈ center G ↔ ∀ X, Ad g X = X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubgroupChains"]
    m1["SimpleFactors"]
    m2["OuterAutomorphisms"]
    m3["ProjectiveLifting"]
    m4["Statement"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CompactLieGroups.SubgroupChains](SubgroupChains.lean) · [CompactLieGroups.SimpleFactors](SimpleFactors.lean) · [CompactLieGroups.OuterAutomorphisms](../../../AutomorphicForms/GeneralLinear/NumberFields/LieTheory/CompactLieGroups/OuterAutomorphisms.lean) · [LanglandsGroupIsogeny.ProjectiveLifting](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/ProjectiveLifting.lean) · [LanglandsGroupUniqueness.Statement](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupUniqueness/Statement.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [RankOne](RankOne/README.md) | 6 | [<code>SpecialOrthogonalThree.center_eq_bot</code>](RankOne/Rotation.lean#L120) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsLie</code>](Defs.lean#L6) | — | [CompactGroups/Main](../Galois/CompactGroups/Main.lean) |
| [TangentSpace.lean](TangentSpace.lean) | [<code>ratAlgebra</code>](TangentSpace.lean#L8) | [<code>eventually_matrixLog_mem_tangent</code>](TangentSpace.lean#L89) | [Defs](Defs.lean) |
| [Exponential.lean](Exponential.lean) | [<code>Embedded</code>](Exponential.lean#L14) | [<code>Ad_eq_iff</code>](Exponential.lean#L166) | [TangentSpace](TangentSpace.lean) |
| [LieAlgebra.lean](LieAlgebra.lean) | [<code>diff</code>](LieAlgebra.lean#L17) | [<code>Ad_mem_subAlg</code>](LieAlgebra.lean#L159) | [Exponential](Exponential.lean) |
| [Basic.lean](Basic.lean) | [<code>IsLie.subgroup</code>](Basic.lean#L26) | [<code>invariantMetric_dist</code>](Basic.lean#L72) | [LieAlgebra](LieAlgebra.lean) |
| [SubgroupChains.lean](SubgroupChains.lean) | [<code>finite_components</code>](SubgroupChains.lean#L14) | [<code>exists_finset_dense</code>](SubgroupChains.lean#L76) | [Basic](Basic.lean) |
| [NearestOrbitPoint.lean](NearestOrbitPoint.lean) | — | [<code>orbit_unique</code>](NearestOrbitPoint.lean#L65) | [SubgroupChains](SubgroupChains.lean) |
| [SimpleFactors.lean](SimpleFactors.lean) | [<code>SimpleGrp</code>](SimpleFactors.lean#L97) | [<code>quotient_center_prod_simple</code>](SimpleFactors.lean#L140) | [SubgroupChains](SubgroupChains.lean) |
| [MontgomeryZippin.lean](MontgomeryZippin.lean) | — | [<code>montgomery_zippin_metric</code>](MontgomeryZippin.lean#L94) | [NearestOrbitPoint](NearestOrbitPoint.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 1 | [CompactGroups/Main](../Galois/CompactGroups/Main.lean) → [CompactLieGroups/Defs](Defs.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Laurent | 9 | [CompactLieGroups/Defs](Defs.lean) → [GaloisGroup/PairOfCovers](../Laurent/GaloisGroup/PairOfCovers.lean) |
| QuaternionForms | 8 | [RankOne/Rotation](RankOne/Rotation.lean) → [UnitQuaternions/Defs](../../QuaternionForms/Position/UnitQuaternions/Defs.lean) |
| AutomorphicForms | 6 | [CompactLieGroups/SimpleFactors](SimpleFactors.lean) → [LanglandsGroupIsogeny/ProjectiveLifting](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/ProjectiveLifting.lean) |
| FormsAsCovers | 4 | [CompactLieGroups/Basic](Basic.lean) → [Recurrences/IdentityNeighbourhood](../../FormsAsCovers/Correspondence/Recurrences/IdentityNeighbourhood.lean) |
| Motives | 3 | [CompactLieGroups/LieAlgebra](LieAlgebra.lean) → [ArtinInduction/WeylDensity](../Motives/ArtinInduction/WeylDensity.lean) |
