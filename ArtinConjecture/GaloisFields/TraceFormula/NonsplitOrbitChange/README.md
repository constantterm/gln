# Nonsplit Orbit Change

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.NonsplitOrbitChange</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 155 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[NonsplitOrbitChange/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bl_blocks_eq_self`

In this directory, [NonsplitOrbitChange.Blocks](Blocks.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace K )$

The conclusion is

$$
\mathsf{bl} \thinspace h \thinspace ( \mathsf{b11} \thinspace h \thinspace M ) \thinspace ( \mathsf{b12} \thinspace h \thinspace M ) \thinspace ( \mathsf{b21} \thinspace h \thinspace M ) \thinspace ( \mathsf{b22} \thinspace h \thinspace M ) = M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bl_blocks_eq_self
    (M : Matrix (Fin n) (Fin n) K) :
    bl h (b11 h M) (b12 h M) (b21 h M) (b22 h M) = M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockMatrix"]
    m1["Blocks"]
    m2["BlockConjugation"]
    m3["Stabiliser"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[NonsplitOrbitChange.BlockMatrix](BlockMatrix.lean) · [NonsplitOrbitChange.Blocks](Blocks.lean) · [OrbitSectionCoordinates.BlockConjugation](../../PadicGroups/OrbitSectionCoordinates/BlockConjugation.lean) · [OrbitSectionCoordinates.Stabiliser](../../PadicGroups/OrbitSectionCoordinates/Stabiliser.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockMatrix.lean](BlockMatrix.lean) | [<code>eB</code>](BlockMatrix.lean#L14) | [<code>bl_apply_lower_right</code>](BlockMatrix.lean#L81) | [NonsplitSectionChange/Stabiliser](../NonsplitSectionChange/Stabiliser.lean) |
| [Blocks.lean](Blocks.lean) | [<code>b11</code>](Blocks.lean#L13) | [<code>upperRightBlock_columnUnipotent_apply</code>](Blocks.lean#L56) | [BlockMatrix](BlockMatrix.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.orbitSectionsMatchingAllFields_holds</code>](Main.lean#L5) | [OrbitSectionCoordinates/Main](../../PadicGroups/OrbitSectionCoordinates/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertOrbitalIntegrals | 1 | [InertOrbitalIntegrals/ChangeOfCoordinates](../InertOrbitalIntegrals/ChangeOfCoordinates.lean) → [NonsplitOrbitChange/BlockMatrix](BlockMatrix.lean) |
| NonsplitSectionChange | 1 | [NonsplitSectionChange/Stabiliser](../NonsplitSectionChange/Stabiliser.lean) → [NonsplitOrbitChange/BlockMatrix](BlockMatrix.lean) |
| PadicGroups | 1 | [OrbitSectionCoordinates/Main](../../PadicGroups/OrbitSectionCoordinates/Main.lean) → [NonsplitOrbitChange/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 1 | [NonsplitOrbitChange/Blocks](Blocks.lean) → [OrbitSectionCoordinates/BlockConjugation](../../PadicGroups/OrbitSectionCoordinates/BlockConjugation.lean) |
| SolubleLayers | 1 | [NonsplitOrbitChange/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
