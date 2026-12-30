# Field Chains

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>ArtinConjecture.GaloisFields.NumberFields.FieldChains</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 441 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 theorem.

## Reading path

One exit from this directory is [DatumTotallyComplex](DatumTotallyComplex.lean), imported by [GaloisRepresentations/LocalGlobalCompatibility/AwayFromP](../../GaloisRepresentations/LocalGlobalCompatibility/AwayFromP.lean). Follow that import in reverse to see the surrounding argument.

[FieldChains/DatumTotallyComplex](DatumTotallyComplex.lean) → [LocalGlobalCompatibility/AwayFromP](../../GaloisRepresentations/LocalGlobalCompatibility/AwayFromP.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gal`

In this directory, [FieldChains.LimitFields](LimitFields.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace k \leftrightarrow \forall x \in k , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gal
    {k : Fld}
    {g : AbsGaloisRat} :
    g ∈ Gal k ↔ ∀ x ∈ k, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenSubgroups"]
    m1["LimitFields"]
    m2["Transfer"]
    m3["Global"]
    m4["CyclicChain"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Chebotarev.OpenSubgroups](../../../SolubleLayers/SelmerGroups/Chebotarev/OpenSubgroups.lean) · [FieldChains.LimitFields](LimitFields.lean) · [ZetaCocycles.Transfer](../../../SolubleLayers/ZetaCocycles/Transfer.lean) · [Chebotarev.Global](../../../SolubleLayers/SelmerGroups/Chebotarev/Global.lean) · [FieldChains.CyclicChain](CyclicChain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DatumTotallyComplex.lean](DatumTotallyComplex.lean) | — | [<code>ArtinGalois.ZCoh.datumTotallyComplex_holds</code>](DatumTotallyComplex.lean#L18) | [GLnCohomology/Defs](../../Statements/GLnCohomology/Defs.lean) |
| [ComplexConjugation.lean](ComplexConjugation.lean) | — | [<code>ArtinGalois.GLnCohomologyOccurrence.totallyComplexOfForm_holds₂</code>](ComplexConjugation.lean#L32) | [GLnCohomology/TotallyComplex](../../Statements/GLnCohomology/TotallyComplex.lean) |
| [PlacePrimeToP.lean](PlacePrimeToP.lean) | — | [<code>not_p_mem</code>](PlacePrimeToP.lean#L9) | [GLnCohomology/TotallyComplex](../../Statements/GLnCohomology/TotallyComplex.lean) |
| [LimitFields.lean](LimitFields.lean) | — | [<code>limField</code>](LimitFields.lean#L128) | [ZetaTower/ChainsOfFields](../../Statements/ZetaTower/ChainsOfFields.lean) |
| [ModelHypotheses.lean](ModelHypotheses.lean) | — | [<code>ArtinGalois.ReachedChainsBrauerSetting.brSetC_holds</code>](ModelHypotheses.lean#L92) | [ZetaTower/ChainsOfFields](../../Statements/ZetaTower/ChainsOfFields.lean) |
| [CyclicChain.lean](CyclicChain.lean) | — | [<code>ArtinGalois.ReachedChainsBrauerSetting.reachedChainsCompare_holds</code>](CyclicChain.lean#L38) | [LimitFields](LimitFields.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [Chebotarev/Global](../../../SolubleLayers/SelmerGroups/Chebotarev/Global.lean) → [FieldChains/LimitFields](LimitFields.lean) |
| Statements | 5 | [GLnCohomology/Defs](../../Statements/GLnCohomology/Defs.lean) → [FieldChains/DatumTotallyComplex](DatumTotallyComplex.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [FieldChains/DatumTotallyComplex](DatumTotallyComplex.lean) → [LocalGlobalCompatibility/AwayFromP](../../GaloisRepresentations/LocalGlobalCompatibility/AwayFromP.lean) |
| SolubleLayers | 2 | [FieldChains/CyclicChain](CyclicChain.lean) → [PatchedFamilies/SliceTower](../../../SolubleLayers/LinearMethod/PatchedFamilies/SliceTower.lean) |
| AutomorphicForms | 1 | [FieldChains/ComplexConjugation](ComplexConjugation.lean) → [CohomologyOccurrence/Reduction](../../AutomorphicForms/CohomologyOccurrence/Reduction.lean) |
| HeckeAlgebras | 1 | [FieldChains/PlacePrimeToP](PlacePrimeToP.lean) → [CochainOperators/NullHomotopy](../../HeckeAlgebras/CochainOperators/NullHomotopy.lean) |
