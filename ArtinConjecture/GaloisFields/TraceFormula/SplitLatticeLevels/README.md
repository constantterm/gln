# Split Lattice Levels

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SplitLatticeLevels</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 251 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [QuadraticGrowth](QuadraticGrowth.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[SplitLatticeLevels/QuadraticGrowth](QuadraticGrowth.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lev_succ`

In this directory, [SplitLatticeLevels.RapidGrowth](RapidGrowth.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N \thinspace L \thinspace i : \mathbb{N} )$

The conclusion is

$$
\mathsf{lev} \thinspace N \thinspace L \thinspace ( i + 1 ) = \mathsf{lev} \thinspace N \thinspace L \thinspace i + ( 2 \cdot L + N )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lev_succ
    (N L i : ℕ) :
    lev N L (i + 1) = lev N L i + (2 * L + N)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeLevels"]
    m1["RapidGrowth"]
    m2["QuadraticGrowth"]
    m3["Main"]
    m4["LocalIdentity"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[LocalIdentity.LatticeLevels](../../PadicGroups/LocalIdentity/LatticeLevels.lean) · [SplitLatticeLevels.RapidGrowth](RapidGrowth.lean) · [SplitLatticeLevels.QuadraticGrowth](QuadraticGrowth.lean) · [LatticeAverages.Main](../../LFunctions/LatticeAverages/Main.lean) · [AutomorphicFamilies.LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RapidGrowth.lean](RapidGrowth.lean) | [<code>lev</code>](RapidGrowth.lean#L95) | [<code>ArtinGalois.EllipticWhittakerLocal.localIdentityOfLatticeMeans_holds</code>](RapidGrowth.lean#L179) | [LocalIdentity/LatticeLevels](../../PadicGroups/LocalIdentity/LatticeLevels.lean) |
| [QuadraticGrowth.lean](QuadraticGrowth.lean) | [<code>lev</code>](QuadraticGrowth.lean#L11) | [<code>ArtinGalois.EllipticWhittakerLocal.localIdentitiesUnitaryOfParts_holds</code>](QuadraticGrowth.lean#L67) | [RapidGrowth](RapidGrowth.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 2 | [LocalIdentity/UnitaryCentralCharacter](../../PadicGroups/LocalIdentity/UnitaryCentralCharacter.lean) → [SplitLatticeLevels/QuadraticGrowth](QuadraticGrowth.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SplitLatticeLevels/QuadraticGrowth](QuadraticGrowth.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
